.class public final Lphl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lphl;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lphl;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lphl;->v:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lphl;->t:B

    iput-object p1, p0, Lphl;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lphl;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lxjs;

    .line 10
    .line 11
    iget-object v0, p1, Lxjs;->a:Lvt9;

    .line 12
    .line 13
    instance-of v1, v0, Lu50;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v0, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 19
    .line 20
    invoke-static {p1}, Laks;->i(Lxjs;)Lkotlinx/io/files/Path;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, p1, v1}, Lkotlinx/io/files/FileSystem;->sink(Lkotlinx/io/files/Path;Z)Lkotlinx/io/RawSink;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    instance-of p1, v0, Lv50;

    .line 32
    .line 33
    if-eqz p1, :cond_13

    .line 34
    .line 35
    check-cast v0, Lv50;

    .line 36
    .line 37
    iget-object p1, v0, Lv50;->k:Landroid/net/Uri;

    .line 38
    .line 39
    invoke-static {p1}, Laks;->d(Landroid/net/Uri;)Ls40;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "FileKit Core not initialized properly. You may have disabled App Startup in your app. Please check the documentation: https://filekit.mintlify.app/core/setup#android-setup"

    .line 44
    .line 45
    const-string v3, "Uri exists but is a directory: "

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-boolean v4, v0, Ls40;->e:Z

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    iget-object p1, v0, Ls40;->a:Landroid/net/Uri;

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    new-instance p0, Lbw1;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v4, "tree"

    .line 80
    .line 81
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    const-string v4, "document"

    .line 88
    .line 89
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-static {p1}, Laks;->g(Landroid/net/Uri;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    sget-object v0, Lr3d;->a:Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/content/Context;

    .line 109
    .line 110
    if-eqz v0, :cond_12

    .line 111
    .line 112
    invoke-static {v0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    invoke-static {v0, p1}, Landroidx/documentfile/provider/DocumentFile;->fromSingleUri(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-static {p1}, Landroid/provider/DocumentsContract;->isTreeUri(Landroid/net/Uri;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    invoke-static {v0, p1}, Landroidx/documentfile/provider/DocumentFile;->fromTreeUri(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    invoke-static {v0, p1}, Landroidx/documentfile/provider/DocumentFile;->fromSingleUri(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-nez v4, :cond_6

    .line 139
    .line 140
    invoke-static {v0, p1}, Landroidx/documentfile/provider/DocumentFile;->fromTreeUri(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_0

    .line 145
    :cond_6
    move-object v0, v4

    .line 146
    :goto_0
    if-eqz v0, :cond_9

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    move-object v0, v2

    .line 156
    :goto_1
    if-eqz v0, :cond_9

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_8

    .line 163
    .line 164
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :cond_8
    new-instance p0, Lbw1;

    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_9
    :goto_2
    invoke-static {p1}, Laks;->g(Landroid/net/Uri;)Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_11

    .line 196
    .line 197
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p1, v3}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Landroid/net/Uri;

    .line 222
    .line 223
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/lang/String;

    .line 228
    .line 229
    const/16 v3, 0x2e

    .line 230
    .line 231
    const-string v4, ""

    .line 232
    .line 233
    invoke-static {p1, v3, v4}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 246
    .line 247
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_b

    .line 259
    .line 260
    :cond_a
    move-object v3, v2

    .line 261
    goto :goto_3

    .line 262
    :cond_b
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v5, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-eqz v3, :cond_a

    .line 271
    .line 272
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-eqz v3, :cond_a

    .line 281
    .line 282
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    :goto_3
    if-nez v3, :cond_c

    .line 290
    .line 291
    const-string v3, "application/octet-stream"

    .line 292
    .line 293
    :cond_c
    sget-object v4, Lr3d;->a:Ljava/lang/ref/WeakReference;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Landroid/content/Context;

    .line 300
    .line 301
    if-eqz v4, :cond_10

    .line 302
    .line 303
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v4, v0, v3, p1}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_f

    .line 312
    .line 313
    move-object p1, v0

    .line 314
    :goto_4
    sget-object v0, Lr3d;->a:Ljava/lang/ref/WeakReference;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Landroid/content/Context;

    .line 321
    .line 322
    if-eqz v0, :cond_e

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string v1, "wt"

    .line 329
    .line 330
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    if-eqz p1, :cond_d

    .line 335
    .line 336
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 337
    .line 338
    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 339
    .line 340
    .line 341
    :try_start_0
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    const-wide/16 v3, 0x0

    .line 346
    .line 347
    invoke-virtual {p1, v3, v4}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 348
    .line 349
    .line 350
    invoke-static {v1}, Lkotlinx/io/JvmCoreKt;->asSink(Ljava/io/OutputStream;)Lkotlinx/io/RawSink;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    :goto_5
    invoke-static {p1}, Lkotlinx/io/CoreKt;->buffered(Lkotlinx/io/RawSink;)Lkotlinx/io/Sink;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-object p0, p0, Lphl;->v:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v4, p0

    .line 361
    check-cast v4, [B

    .line 362
    .line 363
    const/4 v7, 0x6

    .line 364
    const/4 v8, 0x0

    .line 365
    const/4 v5, 0x0

    .line 366
    const/4 v6, 0x0

    .line 367
    :try_start_1
    invoke-static/range {v3 .. v8}, Lkotlinx/io/Sink;->write$default(Lkotlinx/io/Sink;[BIIILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    return-object p0

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    move-object p0, v0

    .line 378
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    move-object p1, v0

    .line 381
    invoke-static {v3, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    throw p1

    .line 385
    :catch_0
    move-exception v0

    .line 386
    move-object p0, v0

    .line 387
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V

    .line 388
    .line 389
    .line 390
    throw p0

    .line 391
    :cond_d
    new-instance p0, Lbw1;

    .line 392
    .line 393
    const-string p1, "Could not open output stream for Uri"

    .line 394
    .line 395
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw p0

    .line 399
    :cond_e
    new-instance p0, Ls3d;

    .line 400
    .line 401
    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw p0

    .line 405
    :cond_f
    new-instance p0, Lbw1;

    .line 406
    .line 407
    const-string v0, "Could not create file: "

    .line 408
    .line 409
    invoke-static {v0, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw p0

    .line 417
    :cond_10
    new-instance p0, Ls3d;

    .line 418
    .line 419
    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw p0

    .line 423
    :cond_11
    new-instance p0, Lbw1;

    .line 424
    .line 425
    new-instance v0, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v1, "Uri does not describe a child document: "

    .line 428
    .line 429
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw p0

    .line 443
    :cond_12
    new-instance p0, Ls3d;

    .line 444
    .line 445
    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw p0

    .line 449
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 450
    .line 451
    .line 452
    return-object v2
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lrqs;

    .line 13
    .line 14
    iget-object v0, v3, Lrqs;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    iget v1, v3, Lrqs;->K:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    sget-object v1, Lmg;->d:Lmg;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lmg;->e:Lmg;

    .line 25
    .line 26
    :goto_0
    iget-object v2, v3, Lrqs;->r:Lbf;

    .line 27
    .line 28
    sget-object v4, Ldg;->i:Ldg;

    .line 29
    .line 30
    check-cast v2, Lnf;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v2, v4, v1, v5}, Lnf;->i(Ldg;Lmg;Ljava/lang/String;)Lxwx;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v4, v2, Lvwx;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    check-cast v2, Lvwx;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v2, v5

    .line 48
    :goto_1
    sget-object v4, Lhxx;->a:Lhxx;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    iput-boolean v6, v3, Lrqs;->f0:Z

    .line 54
    .line 55
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v5, v1

    .line 60
    check-cast v5, Lfqs;

    .line 61
    .line 62
    const/16 v30, 0x0

    .line 63
    .line 64
    const v31, 0x1ff87fff

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x1

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const-string v20, ""

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    const/16 v27, 0x0

    .line 100
    .line 101
    const/16 v28, 0x0

    .line 102
    .line 103
    const/16 v29, 0x0

    .line 104
    .line 105
    invoke-static/range {v5 .. v31}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    sget-object v0, Lexx;->a:Lkotlin/Lazy;

    .line 116
    .line 117
    invoke-static {v4}, Lexx;->c(Lkxx;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_3
    iget-object v7, v2, Lvwx;->a:Loe;

    .line 124
    .line 125
    invoke-virtual {v7}, Loe;->a()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-lez v9, :cond_4

    .line 138
    .line 139
    move-object v5, v8

    .line 140
    :cond_4
    if-nez v5, :cond_5

    .line 141
    .line 142
    iput-boolean v6, v3, Lrqs;->f0:Z

    .line 143
    .line 144
    sget-object v0, Lexx;->a:Lkotlin/Lazy;

    .line 145
    .line 146
    invoke-static {v4}, Lexx;->c(Lkxx;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    move-object v8, v4

    .line 157
    check-cast v8, Lfqs;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v22

    .line 163
    iget-object v6, v7, Loe;->f:Ljava/lang/String;

    .line 164
    .line 165
    const/16 v33, 0x0

    .line 166
    .line 167
    const v34, 0x1ff97fff

    .line 168
    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    const/16 v29, 0x0

    .line 200
    .line 201
    const/16 v30, 0x0

    .line 202
    .line 203
    const/16 v31, 0x0

    .line 204
    .line 205
    const/16 v32, 0x0

    .line 206
    .line 207
    move-object/from16 v23, v6

    .line 208
    .line 209
    invoke-static/range {v8 .. v34}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-interface {v0, v4, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_5

    .line 218
    .line 219
    sget-object v0, Lf7l;->i:Lf7l;

    .line 220
    .line 221
    new-instance v4, Lbop;

    .line 222
    .line 223
    const/16 v6, 0x13

    .line 224
    .line 225
    invoke-direct {v4, v5, v1, v2, v6}, Lbop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lexx;->a:Lkotlin/Lazy;

    .line 232
    .line 233
    sget-object v0, Lcxx;->a:Lcxx;

    .line 234
    .line 235
    iget-object v0, v7, Loe;->f:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v1, Lkdr;

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const/16 v8, 0x9

    .line 244
    .line 245
    const/4 v2, 0x1

    .line 246
    const-class v4, Lrqs;

    .line 247
    .line 248
    const-string v5, "handleCheckInRewardedAdResult"

    .line 249
    .line 250
    const-string v6, "handleCheckInRewardedAdResult(Lcom/xiaoji/egggame/core/ads/RewardedAdResult;)V"

    .line 251
    .line 252
    invoke-direct/range {v1 .. v8}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lexx;->a()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_6

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_6
    sget-object v0, Ljxx;->a:Ljxx;

    .line 263
    .line 264
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_7

    .line 269
    .line 270
    invoke-static {}, Lexx;->b()V

    .line 271
    .line 272
    .line 273
    :cond_7
    invoke-virtual {v1, v0}, Lkdr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lphl;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lphl;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lphl;

    .line 9
    .line 10
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lczs;

    .line 13
    .line 14
    check-cast v1, [B

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lphl;

    .line 23
    .line 24
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lrqs;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lphl;

    .line 37
    .line 38
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lgms;

    .line 41
    .line 42
    check-cast v1, Landroidx/compose/ui/focus/FocusManager;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, Lphl;

    .line 51
    .line 52
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lxjs;

    .line 55
    .line 56
    check-cast v1, [B

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance p1, Lphl;

    .line 65
    .line 66
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljis;

    .line 69
    .line 70
    check-cast v1, Lkh4;

    .line 71
    .line 72
    const/16 v0, 0x19

    .line 73
    .line 74
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4
    new-instance p0, Lphl;

    .line 79
    .line 80
    check-cast v1, Lv4s;

    .line 81
    .line 82
    const/16 v0, 0x18

    .line 83
    .line 84
    invoke-direct {p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lphl;->u:Ljava/lang/Object;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_5
    new-instance p0, Lphl;

    .line 91
    .line 92
    check-cast v1, Loxr;

    .line 93
    .line 94
    const/16 v0, 0x17

    .line 95
    .line 96
    invoke-direct {p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lphl;->u:Ljava/lang/Object;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_6
    new-instance p1, Lphl;

    .line 103
    .line 104
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Llwr;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    const/16 v0, 0x16

    .line 111
    .line 112
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_7
    new-instance p1, Lphl;

    .line 117
    .line 118
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Llwr;

    .line 121
    .line 122
    check-cast v1, Ly2d;

    .line 123
    .line 124
    const/16 v0, 0x15

    .line 125
    .line 126
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_8
    new-instance p0, Lphl;

    .line 131
    .line 132
    check-cast v1, Landroid/app/Application;

    .line 133
    .line 134
    const/16 v0, 0x14

    .line 135
    .line 136
    invoke-direct {p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lphl;->u:Ljava/lang/Object;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_9
    new-instance p1, Lphl;

    .line 143
    .line 144
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lm0r;

    .line 147
    .line 148
    check-cast v1, Le0g;

    .line 149
    .line 150
    const/16 v0, 0x13

    .line 151
    .line 152
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_a
    new-instance p1, Lphl;

    .line 157
    .line 158
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lbwq;

    .line 161
    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    const/16 v0, 0x12

    .line 165
    .line 166
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_b
    new-instance p1, Lphl;

    .line 171
    .line 172
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Ltgq;

    .line 175
    .line 176
    check-cast v1, Landroidx/compose/runtime/State;

    .line 177
    .line 178
    const/16 v0, 0x11

    .line 179
    .line 180
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_c
    new-instance p1, Lphl;

    .line 185
    .line 186
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Ljava/util/ArrayList;

    .line 189
    .line 190
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 191
    .line 192
    const/16 v0, 0x10

    .line 193
    .line 194
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_d
    new-instance p0, Lphl;

    .line 199
    .line 200
    check-cast v1, Lsap;

    .line 201
    .line 202
    const/16 v0, 0xf

    .line 203
    .line 204
    invoke-direct {p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lphl;->u:Ljava/lang/Object;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_e
    new-instance p1, Lphl;

    .line 211
    .line 212
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lyno;

    .line 215
    .line 216
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 217
    .line 218
    const/16 v0, 0xe

    .line 219
    .line 220
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_f
    new-instance p0, Lphl;

    .line 225
    .line 226
    check-cast v1, Landroid/content/ContentResolver;

    .line 227
    .line 228
    const/16 v0, 0xd

    .line 229
    .line 230
    invoke-direct {p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Lphl;->u:Ljava/lang/Object;

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_10
    new-instance p0, Lphl;

    .line 237
    .line 238
    check-cast v1, Le8o;

    .line 239
    .line 240
    const/16 v0, 0xc

    .line 241
    .line 242
    invoke-direct {p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Lphl;->u:Ljava/lang/Object;

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_11
    new-instance p1, Lphl;

    .line 249
    .line 250
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Ljava/util/ArrayList;

    .line 253
    .line 254
    check-cast v1, Ljava/util/Map;

    .line 255
    .line 256
    const/16 v0, 0xb

    .line 257
    .line 258
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 259
    .line 260
    .line 261
    return-object p1

    .line 262
    :pswitch_12
    new-instance p1, Lphl;

    .line 263
    .line 264
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lrkn;

    .line 267
    .line 268
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 269
    .line 270
    const/16 v0, 0xa

    .line 271
    .line 272
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :pswitch_13
    new-instance p1, Lphl;

    .line 277
    .line 278
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lohn;

    .line 281
    .line 282
    check-cast v1, Ljava/util/List;

    .line 283
    .line 284
    const/16 v0, 0x9

    .line 285
    .line 286
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :pswitch_14
    new-instance p0, Lphl;

    .line 291
    .line 292
    check-cast v1, Lt6n;

    .line 293
    .line 294
    const/16 v0, 0x8

    .line 295
    .line 296
    invoke-direct {p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 297
    .line 298
    .line 299
    iput-object p1, p0, Lphl;->u:Ljava/lang/Object;

    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_15
    new-instance p1, Lphl;

    .line 303
    .line 304
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lu2n;

    .line 307
    .line 308
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 309
    .line 310
    const/4 v0, 0x7

    .line 311
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 312
    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_16
    new-instance p1, Lphl;

    .line 316
    .line 317
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lkiy;

    .line 320
    .line 321
    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    .line 322
    .line 323
    const/4 v0, 0x6

    .line 324
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_17
    new-instance p1, Lphl;

    .line 329
    .line 330
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Leim;

    .line 333
    .line 334
    check-cast v1, Landroidx/compose/runtime/State;

    .line 335
    .line 336
    const/4 v0, 0x5

    .line 337
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 338
    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_18
    new-instance p1, Lphl;

    .line 342
    .line 343
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Leem;

    .line 346
    .line 347
    check-cast v1, Lmcl;

    .line 348
    .line 349
    const/4 v0, 0x4

    .line 350
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 351
    .line 352
    .line 353
    return-object p1

    .line 354
    :pswitch_19
    new-instance p1, Lphl;

    .line 355
    .line 356
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Lgcm;

    .line 359
    .line 360
    check-cast v1, Lsmm;

    .line 361
    .line 362
    const/4 v0, 0x3

    .line 363
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 364
    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_1a
    new-instance p1, Lphl;

    .line 368
    .line 369
    iget-object p0, p0, Lphl;->u:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lsim;

    .line 372
    .line 373
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 374
    .line 375
    const/4 v0, 0x2

    .line 376
    invoke-direct {p1, p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 377
    .line 378
    .line 379
    return-object p1

    .line 380
    :pswitch_1b
    new-instance p0, Lphl;

    .line 381
    .line 382
    check-cast v1, [Lkotlin/Pair;

    .line 383
    .line 384
    const/4 v0, 0x1

    .line 385
    invoke-direct {p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 386
    .line 387
    .line 388
    iput-object p1, p0, Lphl;->u:Ljava/lang/Object;

    .line 389
    .line 390
    return-object p0

    .line 391
    :pswitch_1c
    new-instance p0, Lphl;

    .line 392
    .line 393
    check-cast v1, Lshl;

    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    invoke-direct {p0, v1, p2, v0}, Lphl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 397
    .line 398
    .line 399
    iput-object p1, p0, Lphl;->u:Ljava/lang/Object;

    .line 400
    .line 401
    return-object p0

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lphl;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lphl;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lphl;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lphl;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lphl;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lphl;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lphl;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lphl;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lphl;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lphl;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lr2m;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lphl;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lphl;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lphl;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lphl;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lphl;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lush;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lphl;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lphl;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lphl;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lphl;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    const/4 p0, 0x0

    .line 311
    throw p0

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lphl;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lphl;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lphl;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lphl;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lphl;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lphl;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lphl;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lphl;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lphl;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lphl;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lyid;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lphl;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Ligl;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lphl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lphl;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lphl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lphl;->t:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lphl;->v:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lczs;

    .line 22
    .line 23
    iget-object v0, v0, Lczs;->l:Lo54;

    .line 24
    .line 25
    check-cast v5, [B

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Lo54;->c([B)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lphl;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lgms;

    .line 49
    .line 50
    invoke-virtual {v0}, Lgms;->b()Lims;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lims;->a:Lims;

    .line 55
    .line 56
    if-ne v0, v1, :cond_0

    .line 57
    .line 58
    check-cast v5, Landroidx/compose/ui/focus/FocusManager;

    .line 59
    .line 60
    invoke-interface {v5, v3}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lphl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_3
    check-cast v5, Lkh4;

    .line 72
    .line 73
    const-string v1, "PipePresenceSrc"

    .line 74
    .line 75
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Ljis;

    .line 79
    .line 80
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :try_start_0
    iget-object v0, v3, Ljis;->j:Landroid/hardware/camera2/CameraManager;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v7, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    array-length v8, v6

    .line 101
    :goto_0
    if-ge v2, v8, :cond_2

    .line 102
    .line 103
    aget-object v9, v6, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    :try_start_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v9, v4, v4}, Loy70;->i(Ljava/lang/String;Ljava/lang/String;Ls72;)Lxm4;

    .line 109
    .line 110
    .line 111
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v0

    .line 114
    goto :goto_2

    .line 115
    :catch_1
    move-exception v0

    .line 116
    :try_start_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v11, "Could not create CameraIdentifier for system ID: "

    .line 122
    .line 123
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v1, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    .line 135
    .line 136
    move-object v0, v4

    .line 137
    :goto_1
    if-eqz v0, :cond_1

    .line 138
    .line 139
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v2, "[FetchData] Refreshed camera list from hardware: "

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v7, v4}, Lr3;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v7}, Lkh4;->a(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :goto_2
    const-string v2, "[FetchData] Failed to refresh camera list from hardware."

    .line 173
    .line 174
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4, v0}, Lr3;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v0}, Lkh4;->c(Ljava/lang/Throwable;)Z

    .line 181
    .line 182
    .line 183
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_4
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    check-cast v5, Lv4s;

    .line 197
    .line 198
    invoke-virtual {v5, v0}, Lv4s;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_5
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    check-cast v5, Loxr;

    .line 215
    .line 216
    iget-object v1, v5, Loxr;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Llwr;

    .line 236
    .line 237
    new-instance v1, Ly2d;

    .line 238
    .line 239
    check-cast v5, Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct {v1, v5}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object v2, Llwr;->c:Ljava/util/List;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Llwr;->d(Ly2d;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    check-cast v5, Ly2d;

    .line 265
    .line 266
    invoke-static {v5}, Llwr;->j(Ly2d;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Iterable;

    .line 271
    .line 272
    new-instance v1, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :cond_3
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_8

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    move-object v3, v0

    .line 292
    check-cast v3, Ly2d;

    .line 293
    .line 294
    invoke-static {v3}, Llwr;->h(Ly2d;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_5

    .line 299
    .line 300
    invoke-static {v3}, Llwr;->d(Ly2d;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_4

    .line 305
    .line 306
    new-instance v0, Lyvr;

    .line 307
    .line 308
    invoke-direct {v0, v3}, Lyvr;-><init>(Ly2d;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_4
    new-instance v0, Lwvr;

    .line 313
    .line 314
    invoke-direct {v0, v3}, Lwvr;-><init>(Ly2d;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_5
    iget-object v0, v3, Ly2d;->c:Ljava/lang/String;

    .line 319
    .line 320
    const-string v5, ".exe"

    .line 321
    .line 322
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_7

    .line 327
    .line 328
    invoke-static {v3}, Llwr;->i(Ly2d;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_7

    .line 333
    .line 334
    new-instance v5, Lxvr;

    .line 335
    .line 336
    :try_start_3
    invoke-virtual {v3}, Ly2d;->g()J

    .line 337
    .line 338
    .line 339
    move-result-wide v6

    .line 340
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 348
    goto :goto_5

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :goto_5
    const-wide/16 v6, -0x1

    .line 359
    .line 360
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-eqz v7, :cond_6

    .line 369
    .line 370
    move-object v0, v6

    .line 371
    :cond_6
    check-cast v0, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    invoke-direct {v5, v3, v6, v7}, Lxvr;-><init>(Ly2d;J)V

    .line 378
    .line 379
    .line 380
    move-object v0, v5

    .line 381
    goto :goto_6

    .line 382
    :cond_7
    move-object v0, v4

    .line 383
    :goto_6
    if-eqz v0, :cond_3

    .line 384
    .line 385
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_8
    new-instance v0, Ldlo;

    .line 390
    .line 391
    const/16 v2, 0x11

    .line 392
    .line 393
    invoke-direct {v0, v2}, Ldlo;-><init>(B)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Lxuo;

    .line 397
    .line 398
    const/4 v3, 0x5

    .line 399
    invoke-direct {v2, v0, v3}, Lxuo;-><init>(Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :pswitch_8
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lr2m;

    .line 410
    .line 411
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v0, Lr2m;->a:Ljava/util/Map;

    .line 418
    .line 419
    sget-object v1, Lusr;->a:Lusr;

    .line 420
    .line 421
    invoke-static {}, Lusr;->f()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    new-instance v2, Lx5t;

    .line 426
    .line 427
    invoke-direct {v2, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_a

    .line 435
    .line 436
    check-cast v5, Landroid/app/Application;

    .line 437
    .line 438
    invoke-static {}, Lusr;->f()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    new-instance v1, Ljava/io/File;

    .line 446
    .line 447
    new-instance v2, Ljava/io/File;

    .line 448
    .line 449
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    const-string v5, "plugins"

    .line 454
    .line 455
    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_9

    .line 466
    .line 467
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_9
    const-string v0, "Uninstalled PC plugin artifact remains present"

    .line 471
    .line 472
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_a
    const-string v0, "Uninstalled PC plugin remains registered"

    .line 477
    .line 478
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :goto_7
    return-object v4

    .line 482
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lm0r;

    .line 491
    .line 492
    check-cast v5, Le0g;

    .line 493
    .line 494
    iget-object v1, v5, Le0g;->a:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iput-object v1, v0, Lm0r;->s:Ljava/lang/String;

    .line 500
    .line 501
    sget-object v1, Lnzq;->a:Lnzq;

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Lm0r;->m(Lrzq;)V

    .line 504
    .line 505
    .line 506
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lbwq;

    .line 518
    .line 519
    check-cast v5, Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    iput-object v5, v0, Lbwq;->p:Ljava/lang/String;

    .line 525
    .line 526
    sget-object v1, Lovq;->a:Lovq;

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Lbwq;->m(Lpvq;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    check-cast v5, Landroidx/compose/runtime/State;

    .line 541
    .line 542
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Lehq;

    .line 547
    .line 548
    iget-boolean v1, v1, Lehq;->e:Z

    .line 549
    .line 550
    if-nez v1, :cond_b

    .line 551
    .line 552
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Lehq;

    .line 557
    .line 558
    iget-boolean v1, v1, Lehq;->g:Z

    .line 559
    .line 560
    if-eqz v1, :cond_b

    .line 561
    .line 562
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Ltgq;

    .line 565
    .line 566
    sget-object v1, Lchq;->a:Lchq;

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Ltgq;->n(Ldhq;)V

    .line 569
    .line 570
    .line 571
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Ljava/util/ArrayList;

    .line 583
    .line 584
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 585
    .line 586
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    move v3, v2

    .line 591
    :goto_8
    if-ge v3, v1, :cond_e

    .line 592
    .line 593
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Landroidx/navigation3/scene/OverlayScene;

    .line 598
    .line 599
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->toList()Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    new-instance v7, Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 610
    .line 611
    .line 612
    move-object v8, v6

    .line 613
    check-cast v8, Ljava/util/Collection;

    .line 614
    .line 615
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    move v9, v2

    .line 620
    :goto_9
    if-ge v9, v8, :cond_c

    .line 621
    .line 622
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    check-cast v10, Landroidx/navigation3/scene/OverlayScene;

    .line 627
    .line 628
    invoke-interface {v10}, Landroidx/navigation3/scene/OverlayScene;->getKey()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    add-int/lit8 v9, v9, 0x1

    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_c
    invoke-interface {v4}, Landroidx/navigation3/scene/OverlayScene;->getKey()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    if-nez v6, :cond_d

    .line 647
    .line 648
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_d
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lush;

    .line 660
    .line 661
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    sget-object v1, Lsap;->f:Lc6n;

    .line 668
    .line 669
    new-instance v2, Lqap;

    .line 670
    .line 671
    invoke-direct {v2, v0, v3}, Lqap;-><init>(Lush;B)V

    .line 672
    .line 673
    .line 674
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 675
    .line 676
    .line 677
    check-cast v5, Lsap;

    .line 678
    .line 679
    iget-object v1, v5, Lsap;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 680
    .line 681
    if-eqz v0, :cond_f

    .line 682
    .line 683
    iput-object v0, v5, Lsap;->e:Lush;

    .line 684
    .line 685
    invoke-static {v0}, Loy70;->a0(Lush;)Lrsh;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    sput-object v0, Lbwf;->w:Lrsh;

    .line 693
    .line 694
    goto :goto_a

    .line 695
    :cond_f
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Lyno;

    .line 710
    .line 711
    iget-boolean v0, v0, Lyno;->q:Z

    .line 712
    .line 713
    if-nez v0, :cond_10

    .line 714
    .line 715
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 716
    .line 717
    sget v0, Ljno;->a:F

    .line 718
    .line 719
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720
    .line 721
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_f
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 730
    .line 731
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    check-cast v5, Landroid/content/ContentResolver;

    .line 738
    .line 739
    :try_start_4
    new-instance v0, Landroid/os/Bundle;

    .line 740
    .line 741
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 742
    .line 743
    .line 744
    const-string v1, "android:query-arg-limit"

    .line 745
    .line 746
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 747
    .line 748
    .line 749
    const-string v1, "external"

    .line 750
    .line 751
    invoke-static {v1}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    const-string v6, "_id"

    .line 756
    .line 757
    filled-new-array {v6}, [Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-virtual {v5, v1, v6, v0, v4}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-eqz v0, :cond_11

    .line 766
    .line 767
    move-object v1, v0

    .line 768
    check-cast v1, Ljava/io/Closeable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 769
    .line 770
    :try_start_5
    move-object v0, v1

    .line 771
    check-cast v0, Landroid/database/Cursor;

    .line 772
    .line 773
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 774
    .line 775
    .line 776
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 777
    :try_start_6
    invoke-static {v1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 778
    .line 779
    .line 780
    if-ne v0, v3, :cond_11

    .line 781
    .line 782
    goto :goto_b

    .line 783
    :cond_11
    move v3, v2

    .line 784
    goto :goto_b

    .line 785
    :catchall_1
    move-exception v0

    .line 786
    goto :goto_c

    .line 787
    :catchall_2
    move-exception v0

    .line 788
    move-object v3, v0

    .line 789
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 790
    :catchall_3
    move-exception v0

    .line 791
    :try_start_8
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    throw v0

    .line 795
    :goto_b
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 803
    goto :goto_d

    .line 804
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    :goto_d
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-eqz v2, :cond_12

    .line 821
    .line 822
    move-object v0, v1

    .line 823
    :cond_12
    return-object v0

    .line 824
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 833
    .line 834
    throw v4

    .line 835
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    new-instance v1, Ljava/util/HashMap;

    .line 842
    .line 843
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 844
    .line 845
    .line 846
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    if-eqz v7, :cond_14

    .line 859
    .line 860
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    check-cast v7, Ljava/lang/String;

    .line 865
    .line 866
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    check-cast v8, Ljava/lang/Integer;

    .line 871
    .line 872
    if-eqz v8, :cond_13

    .line 873
    .line 874
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v8

    .line 878
    goto :goto_f

    .line 879
    :cond_13
    move v8, v2

    .line 880
    :goto_f
    add-int/2addr v8, v3

    .line 881
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    goto :goto_e

    .line 889
    :cond_14
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 890
    .line 891
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    :cond_15
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    if-eqz v6, :cond_16

    .line 907
    .line 908
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    check-cast v6, Ljava/util/Map$Entry;

    .line 913
    .line 914
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    check-cast v7, Ljava/lang/Number;

    .line 919
    .line 920
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 921
    .line 922
    .line 923
    move-result v7

    .line 924
    if-le v7, v3, :cond_15

    .line 925
    .line 926
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    invoke-virtual {v2, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    goto :goto_10

    .line 938
    :cond_16
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-nez v1, :cond_17

    .line 943
    .line 944
    sget-object v1, Lh380;->b:Lc6n;

    .line 945
    .line 946
    check-cast v5, Ljava/util/Map;

    .line 947
    .line 948
    new-instance v3, Lxkm;

    .line 949
    .line 950
    const/16 v6, 0xf

    .line 951
    .line 952
    invoke-direct {v3, v2, v0, v5, v6}, Lxkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 953
    .line 954
    .line 955
    invoke-static {v1, v4, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 956
    .line 957
    .line 958
    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 959
    .line 960
    return-object v0

    .line 961
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 968
    .line 969
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    check-cast v1, Ljava/lang/String;

    .line 974
    .line 975
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Lrkn;

    .line 982
    .line 983
    iget-wide v2, v0, Lrkn;->c:J

    .line 984
    .line 985
    if-nez v1, :cond_18

    .line 986
    .line 987
    goto :goto_11

    .line 988
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 989
    .line 990
    .line 991
    move-result-wide v0

    .line 992
    cmp-long v0, v0, v2

    .line 993
    .line 994
    if-eqz v0, :cond_19

    .line 995
    .line 996
    :goto_11
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1004
    .line 1005
    return-object v0

    .line 1006
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    check-cast v5, Ljava/util/List;

    .line 1013
    .line 1014
    check-cast v5, Ljava/util/Collection;

    .line 1015
    .line 1016
    new-instance v0, Luiz;

    .line 1017
    .line 1018
    invoke-direct {v0}, Luiz;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    check-cast v5, Ljava/lang/Iterable;

    .line 1022
    .line 1023
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    if-eqz v4, :cond_1a

    .line 1032
    .line 1033
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    check-cast v4, Ljj30;

    .line 1038
    .line 1039
    iget-object v4, v4, Ljj30;->o:Lviz;

    .line 1040
    .line 1041
    invoke-virtual {v0, v4}, Luiz;->a(Lviz;)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_12

    .line 1045
    :cond_1a
    invoke-virtual {v0}, Luiz;->b()Lviz;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    iget-object v0, v0, Lviz;->g:Lqv4;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Lqv4;->a()Landroid/util/Range;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    check-cast v0, Ljava/lang/Number;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    const/16 v1, 0x1e

    .line 1066
    .line 1067
    if-le v0, v1, :cond_1b

    .line 1068
    .line 1069
    move v2, v3

    .line 1070
    :cond_1b
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    return-object v0

    .line 1075
    :pswitch_14
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1078
    .line 1079
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    check-cast v5, Lt6n;

    .line 1086
    .line 1087
    iget-object v0, v5, Lt6n;->b:Lkotlinx/io/files/Path;

    .line 1088
    .line 1089
    :try_start_9
    sget-object v1, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 1090
    .line 1091
    invoke-interface {v1, v0}, Lkotlinx/io/files/FileSystem;->exists(Lkotlinx/io/files/Path;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    if-eqz v2, :cond_20

    .line 1096
    .line 1097
    invoke-interface {v1, v0}, Lkotlinx/io/files/FileSystem;->list(Lkotlinx/io/files/Path;)Ljava/util/Collection;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    check-cast v0, Ljava/lang/Iterable;

    .line 1102
    .line 1103
    new-instance v1, Ljava/util/ArrayList;

    .line 1104
    .line 1105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    :cond_1c
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-eqz v2, :cond_1f

    .line 1117
    .line 1118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    move-object v3, v2

    .line 1123
    check-cast v3, Lkotlinx/io/files/Path;

    .line 1124
    .line 1125
    invoke-virtual {v3}, Lkotlinx/io/files/Path;->getName()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    const-string v4, "logs_"

    .line 1130
    .line 1131
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v4

    .line 1135
    if-eqz v4, :cond_1d

    .line 1136
    .line 1137
    const-string v4, ".zip"

    .line 1138
    .line 1139
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    if-nez v4, :cond_1e

    .line 1144
    .line 1145
    :cond_1d
    const-string v4, "log_package_"

    .line 1146
    .line 1147
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    if-eqz v3, :cond_1c

    .line 1152
    .line 1153
    :cond_1e
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    goto :goto_13

    .line 1157
    :cond_1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    if-eqz v1, :cond_20

    .line 1166
    .line 1167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    check-cast v1, Lkotlinx/io/files/Path;

    .line 1172
    .line 1173
    invoke-static {v1}, Lt6n;->d(Lkotlinx/io/files/Path;)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_14

    .line 1177
    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1178
    .line 1179
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1183
    goto :goto_15

    .line 1184
    :catchall_4
    move-exception v0

    .line 1185
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    :goto_15
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    return-object v0

    .line 1198
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v0, Lu2n;

    .line 1207
    .line 1208
    iget-object v0, v0, Lu2n;->b:Lz2n;

    .line 1209
    .line 1210
    if-eqz v0, :cond_21

    .line 1211
    .line 1212
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 1213
    .line 1214
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1218
    .line 1219
    return-object v0

    .line 1220
    :pswitch_16
    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    .line 1221
    .line 1222
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Lkiy;

    .line 1231
    .line 1232
    sget-object v1, Lkiy;->a:Lkiy;

    .line 1233
    .line 1234
    if-eq v0, v1, :cond_22

    .line 1235
    .line 1236
    invoke-static {v5, v3}, Lon6;->x(Landroidx/compose/runtime/MutableIntState;I)V

    .line 1237
    .line 1238
    .line 1239
    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1240
    .line 1241
    return-object v0

    .line 1242
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    check-cast v5, Landroidx/compose/runtime/State;

    .line 1249
    .line 1250
    sget-object v1, Ldgm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1251
    .line 1252
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    check-cast v1, Ljava/util/List;

    .line 1257
    .line 1258
    check-cast v1, Ljava/lang/Iterable;

    .line 1259
    .line 1260
    new-instance v2, Ljava/util/ArrayList;

    .line 1261
    .line 1262
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    :cond_23
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    if-eqz v3, :cond_24

    .line 1274
    .line 1275
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    check-cast v3, Lbmm;

    .line 1280
    .line 1281
    sget-object v4, Ly9m;->a:Lhdv;

    .line 1282
    .line 1283
    iget-object v3, v3, Lbmm;->a:Ljava/lang/String;

    .line 1284
    .line 1285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v3}, Lhdv;->i(Ljava/lang/String;)Ly9m;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    if-eqz v3, :cond_23

    .line 1293
    .line 1294
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    goto :goto_16

    .line 1298
    :cond_24
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    sget-object v3, Ly9m;->c:Ly9m;

    .line 1307
    .line 1308
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    if-eqz v3, :cond_25

    .line 1313
    .line 1314
    sget-object v3, Lelm;->c:Lelm;

    .line 1315
    .line 1316
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    :cond_25
    sget-object v3, Ly9m;->d:Ly9m;

    .line 1320
    .line 1321
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v3

    .line 1325
    if-eqz v3, :cond_26

    .line 1326
    .line 1327
    sget-object v3, Lelm;->d:Lelm;

    .line 1328
    .line 1329
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    :cond_26
    invoke-static {}, Lka70;->x()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v3

    .line 1336
    if-eqz v3, :cond_27

    .line 1337
    .line 1338
    sget-object v3, Lelm;->e:Lelm;

    .line 1339
    .line 1340
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    :cond_27
    sget-object v3, Ly9m;->b:Ly9m;

    .line 1344
    .line 1345
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v4

    .line 1349
    if-eqz v4, :cond_28

    .line 1350
    .line 1351
    sget-object v4, Ldjs;->a:Lhdv;

    .line 1352
    .line 1353
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    invoke-static {}, Lhdv;->l()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v4

    .line 1360
    if-nez v4, :cond_28

    .line 1361
    .line 1362
    sget-object v4, Lelm;->f:Lelm;

    .line 1363
    .line 1364
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    :cond_28
    sget-object v4, Ly9m;->f:Ly9m;

    .line 1368
    .line 1369
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    if-eqz v5, :cond_29

    .line 1374
    .line 1375
    sget-object v5, Lelm;->g:Lelm;

    .line 1376
    .line 1377
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    :cond_29
    invoke-static {v2}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    if-eqz v3, :cond_2b

    .line 1393
    .line 1394
    sget-object v3, Ldjs;->a:Lhdv;

    .line 1395
    .line 1396
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    invoke-static {}, Lhdv;->l()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    if-nez v3, :cond_2a

    .line 1404
    .line 1405
    sget-object v3, Lsem;->a:Lsem;

    .line 1406
    .line 1407
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    :cond_2a
    sget-object v3, Lsem;->b:Lsem;

    .line 1411
    .line 1412
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    :cond_2b
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    if-eqz v3, :cond_2c

    .line 1420
    .line 1421
    sget-object v3, Lsem;->d:Lsem;

    .line 1422
    .line 1423
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    :cond_2c
    sget-object v3, Ldjs;->a:Lhdv;

    .line 1427
    .line 1428
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    invoke-static {}, Lhdv;->k()Ldjs;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    invoke-virtual {v3}, Ldjs;->a()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v3

    .line 1439
    if-nez v3, :cond_2d

    .line 1440
    .line 1441
    sget-object v3, Ly9m;->e:Ly9m;

    .line 1442
    .line 1443
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v1

    .line 1447
    if-eqz v1, :cond_2e

    .line 1448
    .line 1449
    :cond_2d
    sget-object v1, Lsem;->c:Lsem;

    .line 1450
    .line 1451
    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    :cond_2e
    invoke-static {v5}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v0, Leim;

    .line 1461
    .line 1462
    new-instance v3, Legm;

    .line 1463
    .line 1464
    invoke-direct {v3, v2, v1}, Legm;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v0, v3}, Leim;->n(Lpgm;)V

    .line 1468
    .line 1469
    .line 1470
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1471
    .line 1472
    return-object v0

    .line 1473
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v0, Leem;

    .line 1482
    .line 1483
    iget-object v0, v0, Leem;->q:Llpx;

    .line 1484
    .line 1485
    check-cast v5, Lmcl;

    .line 1486
    .line 1487
    iget-object v1, v5, Lmcl;->d:Ljava/lang/String;

    .line 1488
    .line 1489
    invoke-virtual {v0, v1}, Llpx;->b(Ljava/lang/String;)Lkpx;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    return-object v0

    .line 1494
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v0, Lgcm;

    .line 1503
    .line 1504
    iget-object v1, v0, Lgcm;->j:Lgbm;

    .line 1505
    .line 1506
    move-object v6, v5

    .line 1507
    check-cast v6, Lsmm;

    .line 1508
    .line 1509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    const/4 v7, 0x4

    .line 1517
    const/4 v8, 0x3

    .line 1518
    const/4 v9, 0x2

    .line 1519
    if-eqz v5, :cond_33

    .line 1520
    .line 1521
    if-eq v5, v3, :cond_32

    .line 1522
    .line 1523
    if-eq v5, v9, :cond_31

    .line 1524
    .line 1525
    if-eq v5, v8, :cond_30

    .line 1526
    .line 1527
    if-ne v5, v7, :cond_2f

    .line 1528
    .line 1529
    iget-object v5, v1, Lgbm;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 1530
    .line 1531
    goto :goto_17

    .line 1532
    :cond_2f
    invoke-static {}, Lz760;->a()V

    .line 1533
    .line 1534
    .line 1535
    goto/16 :goto_2d

    .line 1536
    .line 1537
    :cond_30
    iget-object v5, v1, Lgbm;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 1538
    .line 1539
    goto :goto_17

    .line 1540
    :cond_31
    iget-object v5, v1, Lgbm;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 1541
    .line 1542
    goto :goto_17

    .line 1543
    :cond_32
    iget-object v5, v1, Lgbm;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 1544
    .line 1545
    goto :goto_17

    .line 1546
    :cond_33
    iget-object v5, v1, Lgbm;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 1547
    .line 1548
    :goto_17
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v5

    .line 1552
    check-cast v5, Lk020;

    .line 1553
    .line 1554
    iget-object v10, v1, Lgbm;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 1555
    .line 1556
    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v10

    .line 1560
    check-cast v10, Ljava/util/List;

    .line 1561
    .line 1562
    iget-object v1, v1, Lgbm;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 1563
    .line 1564
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    check-cast v1, Ljava/util/List;

    .line 1569
    .line 1570
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1571
    .line 1572
    .line 1573
    move-result v11

    .line 1574
    if-eqz v11, :cond_46

    .line 1575
    .line 1576
    if-eq v11, v3, :cond_41

    .line 1577
    .line 1578
    if-eq v11, v9, :cond_3c

    .line 1579
    .line 1580
    if-eq v11, v8, :cond_37

    .line 1581
    .line 1582
    if-ne v11, v7, :cond_36

    .line 1583
    .line 1584
    iget-object v4, v5, Lk020;->b:Lyof;

    .line 1585
    .line 1586
    new-instance v11, Lo9d;

    .line 1587
    .line 1588
    sget-object v5, Luj10;->b0:Lkotlin/Lazy;

    .line 1589
    .line 1590
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v5

    .line 1594
    move-object v13, v5

    .line 1595
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 1596
    .line 1597
    sget-object v14, Lq9d;->a:Lq9d;

    .line 1598
    .line 1599
    sget-object v5, Lyof;->a:Lyof;

    .line 1600
    .line 1601
    if-ne v4, v5, :cond_34

    .line 1602
    .line 1603
    move v15, v3

    .line 1604
    goto :goto_18

    .line 1605
    :cond_34
    move v15, v2

    .line 1606
    :goto_18
    const/16 v19, 0x0

    .line 1607
    .line 1608
    const/16 v20, 0xe0

    .line 1609
    .line 1610
    const-string v12, "sort_recent"

    .line 1611
    .line 1612
    const/16 v17, 0x0

    .line 1613
    .line 1614
    const/16 v18, 0x0

    .line 1615
    .line 1616
    move-object/from16 v16, v5

    .line 1617
    .line 1618
    invoke-direct/range {v11 .. v20}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1619
    .line 1620
    .line 1621
    new-instance v7, Lo9d;

    .line 1622
    .line 1623
    sget-object v8, Luj10;->Z:Lkotlin/Lazy;

    .line 1624
    .line 1625
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v8

    .line 1629
    move-object/from16 v16, v8

    .line 1630
    .line 1631
    check-cast v16, Lorg/jetbrains/compose/resources/StringResource;

    .line 1632
    .line 1633
    if-eq v4, v5, :cond_35

    .line 1634
    .line 1635
    move/from16 v18, v3

    .line 1636
    .line 1637
    goto :goto_19

    .line 1638
    :cond_35
    move/from16 v18, v2

    .line 1639
    .line 1640
    :goto_19
    sget-object v19, Lyof;->b:Lyof;

    .line 1641
    .line 1642
    const/16 v22, 0x0

    .line 1643
    .line 1644
    const/16 v23, 0xe0

    .line 1645
    .line 1646
    const-string v15, "sort_alphabetical"

    .line 1647
    .line 1648
    const/16 v20, 0x0

    .line 1649
    .line 1650
    const/16 v21, 0x0

    .line 1651
    .line 1652
    move-object/from16 v17, v14

    .line 1653
    .line 1654
    move-object v14, v7

    .line 1655
    invoke-direct/range {v14 .. v23}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1656
    .line 1657
    .line 1658
    filled-new-array {v11, v14}, [Lo9d;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v2

    .line 1662
    invoke-static {v2}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf([Ljava/lang/Object;)Lkotlinx/collections/immutable/PersistentList;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    goto/16 :goto_2c

    .line 1667
    .line 1668
    :cond_36
    invoke-static {}, Lz760;->a()V

    .line 1669
    .line 1670
    .line 1671
    goto/16 :goto_2d

    .line 1672
    .line 1673
    :cond_37
    iget-object v4, v5, Lk020;->b:Lyof;

    .line 1674
    .line 1675
    iget-object v5, v5, Lk020;->e:Ljava/util/List;

    .line 1676
    .line 1677
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    new-instance v11, Lo9d;

    .line 1684
    .line 1685
    sget-object v7, Luj10;->b0:Lkotlin/Lazy;

    .line 1686
    .line 1687
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v7

    .line 1691
    move-object v13, v7

    .line 1692
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 1693
    .line 1694
    sget-object v14, Lq9d;->a:Lq9d;

    .line 1695
    .line 1696
    sget-object v7, Lyof;->a:Lyof;

    .line 1697
    .line 1698
    if-ne v4, v7, :cond_38

    .line 1699
    .line 1700
    move v15, v3

    .line 1701
    goto :goto_1a

    .line 1702
    :cond_38
    move v15, v2

    .line 1703
    :goto_1a
    const/16 v19, 0x0

    .line 1704
    .line 1705
    const/16 v20, 0xe0

    .line 1706
    .line 1707
    const-string v12, "sort_recent"

    .line 1708
    .line 1709
    const/16 v17, 0x0

    .line 1710
    .line 1711
    const/16 v18, 0x0

    .line 1712
    .line 1713
    move-object/from16 v16, v7

    .line 1714
    .line 1715
    invoke-direct/range {v11 .. v20}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1716
    .line 1717
    .line 1718
    new-instance v7, Lo9d;

    .line 1719
    .line 1720
    sget-object v8, Luj10;->Z:Lkotlin/Lazy;

    .line 1721
    .line 1722
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v8

    .line 1726
    move-object/from16 v16, v8

    .line 1727
    .line 1728
    check-cast v16, Lorg/jetbrains/compose/resources/StringResource;

    .line 1729
    .line 1730
    sget-object v8, Lyof;->b:Lyof;

    .line 1731
    .line 1732
    if-eq v4, v8, :cond_3a

    .line 1733
    .line 1734
    if-nez v4, :cond_39

    .line 1735
    .line 1736
    goto :goto_1b

    .line 1737
    :cond_39
    move/from16 v18, v2

    .line 1738
    .line 1739
    goto :goto_1c

    .line 1740
    :cond_3a
    :goto_1b
    move/from16 v18, v3

    .line 1741
    .line 1742
    :goto_1c
    const/16 v22, 0x0

    .line 1743
    .line 1744
    const/16 v23, 0xe0

    .line 1745
    .line 1746
    const-string v15, "sort_alphabetical"

    .line 1747
    .line 1748
    const/16 v20, 0x0

    .line 1749
    .line 1750
    const/16 v21, 0x0

    .line 1751
    .line 1752
    move-object/from16 v19, v8

    .line 1753
    .line 1754
    move-object/from16 v17, v14

    .line 1755
    .line 1756
    move-object v14, v7

    .line 1757
    invoke-direct/range {v14 .. v23}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1758
    .line 1759
    .line 1760
    new-instance v15, Lo9d;

    .line 1761
    .line 1762
    sget-object v3, Luj10;->f0:Lkotlin/Lazy;

    .line 1763
    .line 1764
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    move-object/from16 v17, v3

    .line 1769
    .line 1770
    check-cast v17, Lorg/jetbrains/compose/resources/StringResource;

    .line 1771
    .line 1772
    sget-object v18, Lq9d;->d:Lq9d;

    .line 1773
    .line 1774
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1775
    .line 1776
    .line 1777
    move-result v19

    .line 1778
    const/16 v23, 0x0

    .line 1779
    .line 1780
    const/16 v24, 0x70

    .line 1781
    .line 1782
    const-string v16, "platform_all"

    .line 1783
    .line 1784
    invoke-direct/range {v15 .. v24}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1785
    .line 1786
    .line 1787
    filled-new-array {v11, v14, v15}, [Lo9d;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v3

    .line 1795
    move-object v4, v1

    .line 1796
    check-cast v4, Ljava/lang/Iterable;

    .line 1797
    .line 1798
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v4

    .line 1802
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1803
    .line 1804
    .line 1805
    move-result v7

    .line 1806
    if-eqz v7, :cond_3b

    .line 1807
    .line 1808
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v7

    .line 1812
    check-cast v7, Ljava/lang/String;

    .line 1813
    .line 1814
    new-instance v11, Lo9d;

    .line 1815
    .line 1816
    const-string v8, "platform_"

    .line 1817
    .line 1818
    invoke-static {v8, v7}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v12

    .line 1822
    sget-object v8, Luj10;->f0:Lkotlin/Lazy;

    .line 1823
    .line 1824
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v8

    .line 1828
    move-object v13, v8

    .line 1829
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 1830
    .line 1831
    sget-object v14, Lq9d;->d:Lq9d;

    .line 1832
    .line 1833
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v15

    .line 1837
    const/16 v18, 0x0

    .line 1838
    .line 1839
    const/16 v20, 0x70

    .line 1840
    .line 1841
    const/16 v16, 0x0

    .line 1842
    .line 1843
    const/16 v17, 0x0

    .line 1844
    .line 1845
    move-object/from16 v19, v7

    .line 1846
    .line 1847
    invoke-direct/range {v11 .. v20}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1848
    .line 1849
    .line 1850
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    goto :goto_1d

    .line 1854
    :cond_3b
    check-cast v3, Ljava/util/Collection;

    .line 1855
    .line 1856
    new-array v2, v2, [Lo9d;

    .line 1857
    .line 1858
    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    check-cast v2, [Lo9d;

    .line 1863
    .line 1864
    array-length v3, v2

    .line 1865
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v2

    .line 1869
    invoke-static {v2}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf([Ljava/lang/Object;)Lkotlinx/collections/immutable/PersistentList;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    goto/16 :goto_2c

    .line 1874
    .line 1875
    :cond_3c
    iget-object v4, v5, Lk020;->b:Lyof;

    .line 1876
    .line 1877
    new-instance v11, Lo9d;

    .line 1878
    .line 1879
    sget-object v5, Luj10;->b0:Lkotlin/Lazy;

    .line 1880
    .line 1881
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v5

    .line 1885
    move-object v13, v5

    .line 1886
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 1887
    .line 1888
    sget-object v17, Lq9d;->a:Lq9d;

    .line 1889
    .line 1890
    sget-object v5, Lyof;->a:Lyof;

    .line 1891
    .line 1892
    if-ne v4, v5, :cond_3d

    .line 1893
    .line 1894
    move v15, v3

    .line 1895
    goto :goto_1e

    .line 1896
    :cond_3d
    move v15, v2

    .line 1897
    :goto_1e
    const/16 v19, 0x0

    .line 1898
    .line 1899
    const/16 v20, 0xe0

    .line 1900
    .line 1901
    const-string v12, "sort_recent"

    .line 1902
    .line 1903
    move-object/from16 v14, v17

    .line 1904
    .line 1905
    const/16 v17, 0x0

    .line 1906
    .line 1907
    const/16 v18, 0x0

    .line 1908
    .line 1909
    move-object/from16 v16, v5

    .line 1910
    .line 1911
    invoke-direct/range {v11 .. v20}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1912
    .line 1913
    .line 1914
    new-instance v5, Lo9d;

    .line 1915
    .line 1916
    sget-object v7, Luj10;->Z:Lkotlin/Lazy;

    .line 1917
    .line 1918
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v7

    .line 1922
    move-object/from16 v16, v7

    .line 1923
    .line 1924
    check-cast v16, Lorg/jetbrains/compose/resources/StringResource;

    .line 1925
    .line 1926
    sget-object v7, Lyof;->b:Lyof;

    .line 1927
    .line 1928
    if-eq v4, v7, :cond_3f

    .line 1929
    .line 1930
    if-nez v4, :cond_3e

    .line 1931
    .line 1932
    goto :goto_1f

    .line 1933
    :cond_3e
    move/from16 v18, v2

    .line 1934
    .line 1935
    goto :goto_20

    .line 1936
    :cond_3f
    :goto_1f
    move/from16 v18, v3

    .line 1937
    .line 1938
    :goto_20
    const/16 v22, 0x0

    .line 1939
    .line 1940
    const/16 v23, 0xe0

    .line 1941
    .line 1942
    const-string v15, "sort_alphabetical"

    .line 1943
    .line 1944
    const/16 v20, 0x0

    .line 1945
    .line 1946
    const/16 v21, 0x0

    .line 1947
    .line 1948
    move-object/from16 v19, v7

    .line 1949
    .line 1950
    move-object/from16 v17, v14

    .line 1951
    .line 1952
    move-object v14, v5

    .line 1953
    invoke-direct/range {v14 .. v23}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1954
    .line 1955
    .line 1956
    move-object/from16 v14, v17

    .line 1957
    .line 1958
    new-instance v7, Lo9d;

    .line 1959
    .line 1960
    sget-object v8, Luj10;->a0:Lkotlin/Lazy;

    .line 1961
    .line 1962
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v8

    .line 1966
    move-object/from16 v16, v8

    .line 1967
    .line 1968
    check-cast v16, Lorg/jetbrains/compose/resources/StringResource;

    .line 1969
    .line 1970
    sget-object v8, Lyof;->c:Lyof;

    .line 1971
    .line 1972
    if-ne v4, v8, :cond_40

    .line 1973
    .line 1974
    move/from16 v18, v3

    .line 1975
    .line 1976
    goto :goto_21

    .line 1977
    :cond_40
    move/from16 v18, v2

    .line 1978
    .line 1979
    :goto_21
    const/16 v22, 0x0

    .line 1980
    .line 1981
    const/16 v23, 0xe0

    .line 1982
    .line 1983
    const-string v15, "sort_duration"

    .line 1984
    .line 1985
    const/16 v20, 0x0

    .line 1986
    .line 1987
    const/16 v21, 0x0

    .line 1988
    .line 1989
    move-object/from16 v19, v8

    .line 1990
    .line 1991
    move-object/from16 v17, v14

    .line 1992
    .line 1993
    move-object v14, v7

    .line 1994
    invoke-direct/range {v14 .. v23}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1995
    .line 1996
    .line 1997
    filled-new-array {v11, v5, v14}, [Lo9d;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v2

    .line 2001
    invoke-static {v2}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf([Ljava/lang/Object;)Lkotlinx/collections/immutable/PersistentList;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v2

    .line 2005
    goto/16 :goto_2c

    .line 2006
    .line 2007
    :cond_41
    iget-object v4, v5, Lk020;->b:Lyof;

    .line 2008
    .line 2009
    iget-object v5, v5, Lk020;->c:Ljava/util/List;

    .line 2010
    .line 2011
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2012
    .line 2013
    .line 2014
    new-instance v11, Lo9d;

    .line 2015
    .line 2016
    sget-object v7, Luj10;->b0:Lkotlin/Lazy;

    .line 2017
    .line 2018
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v7

    .line 2022
    move-object v13, v7

    .line 2023
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 2024
    .line 2025
    sget-object v17, Lq9d;->a:Lq9d;

    .line 2026
    .line 2027
    sget-object v7, Lyof;->a:Lyof;

    .line 2028
    .line 2029
    if-ne v4, v7, :cond_42

    .line 2030
    .line 2031
    move v15, v3

    .line 2032
    goto :goto_22

    .line 2033
    :cond_42
    move v15, v2

    .line 2034
    :goto_22
    const/16 v19, 0x0

    .line 2035
    .line 2036
    const/16 v20, 0xe0

    .line 2037
    .line 2038
    const-string v12, "sort_recent"

    .line 2039
    .line 2040
    move-object/from16 v14, v17

    .line 2041
    .line 2042
    const/16 v17, 0x0

    .line 2043
    .line 2044
    const/16 v18, 0x0

    .line 2045
    .line 2046
    move-object/from16 v16, v7

    .line 2047
    .line 2048
    invoke-direct/range {v11 .. v20}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2049
    .line 2050
    .line 2051
    new-instance v12, Lo9d;

    .line 2052
    .line 2053
    sget-object v7, Luj10;->Z:Lkotlin/Lazy;

    .line 2054
    .line 2055
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v7

    .line 2059
    move-object/from16 v16, v7

    .line 2060
    .line 2061
    check-cast v16, Lorg/jetbrains/compose/resources/StringResource;

    .line 2062
    .line 2063
    sget-object v7, Lyof;->b:Lyof;

    .line 2064
    .line 2065
    if-eq v4, v7, :cond_44

    .line 2066
    .line 2067
    if-nez v4, :cond_43

    .line 2068
    .line 2069
    goto :goto_23

    .line 2070
    :cond_43
    move/from16 v18, v2

    .line 2071
    .line 2072
    goto :goto_24

    .line 2073
    :cond_44
    :goto_23
    move/from16 v18, v3

    .line 2074
    .line 2075
    :goto_24
    const/16 v22, 0x0

    .line 2076
    .line 2077
    const/16 v23, 0xe0

    .line 2078
    .line 2079
    const-string v15, "sort_alphabetical"

    .line 2080
    .line 2081
    const/16 v20, 0x0

    .line 2082
    .line 2083
    const/16 v21, 0x0

    .line 2084
    .line 2085
    move-object/from16 v19, v7

    .line 2086
    .line 2087
    move-object/from16 v17, v14

    .line 2088
    .line 2089
    move-object v14, v12

    .line 2090
    invoke-direct/range {v14 .. v23}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2091
    .line 2092
    .line 2093
    move-object/from16 v14, v17

    .line 2094
    .line 2095
    new-instance v13, Lo9d;

    .line 2096
    .line 2097
    sget-object v7, Luj10;->a0:Lkotlin/Lazy;

    .line 2098
    .line 2099
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v7

    .line 2103
    move-object/from16 v16, v7

    .line 2104
    .line 2105
    check-cast v16, Lorg/jetbrains/compose/resources/StringResource;

    .line 2106
    .line 2107
    sget-object v7, Lyof;->c:Lyof;

    .line 2108
    .line 2109
    if-ne v4, v7, :cond_45

    .line 2110
    .line 2111
    move/from16 v18, v3

    .line 2112
    .line 2113
    goto :goto_25

    .line 2114
    :cond_45
    move/from16 v18, v2

    .line 2115
    .line 2116
    :goto_25
    const/16 v22, 0x0

    .line 2117
    .line 2118
    const/16 v23, 0xe0

    .line 2119
    .line 2120
    const-string v15, "sort_duration"

    .line 2121
    .line 2122
    const/16 v20, 0x0

    .line 2123
    .line 2124
    const/16 v21, 0x0

    .line 2125
    .line 2126
    move-object/from16 v19, v7

    .line 2127
    .line 2128
    move-object/from16 v17, v14

    .line 2129
    .line 2130
    move-object v14, v13

    .line 2131
    invoke-direct/range {v14 .. v23}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2132
    .line 2133
    .line 2134
    new-instance v15, Lo9d;

    .line 2135
    .line 2136
    sget-object v2, Luj10;->f0:Lkotlin/Lazy;

    .line 2137
    .line 2138
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v2

    .line 2142
    move-object/from16 v17, v2

    .line 2143
    .line 2144
    check-cast v17, Lorg/jetbrains/compose/resources/StringResource;

    .line 2145
    .line 2146
    sget-object v21, Lq9d;->b:Lq9d;

    .line 2147
    .line 2148
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 2149
    .line 2150
    .line 2151
    move-result v19

    .line 2152
    const/16 v23, 0x0

    .line 2153
    .line 2154
    const/16 v24, 0xd0

    .line 2155
    .line 2156
    const-string v16, "type_all"

    .line 2157
    .line 2158
    move-object/from16 v18, v21

    .line 2159
    .line 2160
    const/16 v21, 0x0

    .line 2161
    .line 2162
    invoke-direct/range {v15 .. v24}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2163
    .line 2164
    .line 2165
    move-object/from16 v21, v18

    .line 2166
    .line 2167
    new-instance v18, Lo9d;

    .line 2168
    .line 2169
    sget-object v2, Luj10;->d0:Lkotlin/Lazy;

    .line 2170
    .line 2171
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v2

    .line 2175
    move-object/from16 v20, v2

    .line 2176
    .line 2177
    check-cast v20, Lorg/jetbrains/compose/resources/StringResource;

    .line 2178
    .line 2179
    sget-object v2, Lnob;->b:Lnob;

    .line 2180
    .line 2181
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2182
    .line 2183
    .line 2184
    move-result v22

    .line 2185
    const/16 v26, 0x0

    .line 2186
    .line 2187
    const/16 v27, 0xd0

    .line 2188
    .line 2189
    const-string v19, "type_action"

    .line 2190
    .line 2191
    const/16 v25, 0x0

    .line 2192
    .line 2193
    move-object/from16 v24, v2

    .line 2194
    .line 2195
    invoke-direct/range {v18 .. v27}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2196
    .line 2197
    .line 2198
    move-object v14, v15

    .line 2199
    move-object/from16 v15, v18

    .line 2200
    .line 2201
    new-instance v16, Lo9d;

    .line 2202
    .line 2203
    sget-object v2, Luj10;->e0:Lkotlin/Lazy;

    .line 2204
    .line 2205
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v2

    .line 2209
    move-object/from16 v20, v2

    .line 2210
    .line 2211
    check-cast v20, Lorg/jetbrains/compose/resources/StringResource;

    .line 2212
    .line 2213
    sget-object v2, Lnob;->c:Lnob;

    .line 2214
    .line 2215
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2216
    .line 2217
    .line 2218
    move-result v22

    .line 2219
    const-string v19, "type_adventure"

    .line 2220
    .line 2221
    move-object/from16 v24, v2

    .line 2222
    .line 2223
    move-object/from16 v18, v16

    .line 2224
    .line 2225
    invoke-direct/range {v18 .. v27}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2226
    .line 2227
    .line 2228
    new-instance v17, Lo9d;

    .line 2229
    .line 2230
    sget-object v2, Luj10;->k0:Lkotlin/Lazy;

    .line 2231
    .line 2232
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v2

    .line 2236
    move-object/from16 v20, v2

    .line 2237
    .line 2238
    check-cast v20, Lorg/jetbrains/compose/resources/StringResource;

    .line 2239
    .line 2240
    sget-object v2, Lnob;->i:Lnob;

    .line 2241
    .line 2242
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2243
    .line 2244
    .line 2245
    move-result v22

    .line 2246
    const-string v19, "type_simulation"

    .line 2247
    .line 2248
    move-object/from16 v24, v2

    .line 2249
    .line 2250
    move-object/from16 v18, v17

    .line 2251
    .line 2252
    invoke-direct/range {v18 .. v27}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2253
    .line 2254
    .line 2255
    new-instance v18, Lo9d;

    .line 2256
    .line 2257
    sget-object v2, Luj10;->g0:Lkotlin/Lazy;

    .line 2258
    .line 2259
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v2

    .line 2263
    move-object/from16 v20, v2

    .line 2264
    .line 2265
    check-cast v20, Lorg/jetbrains/compose/resources/StringResource;

    .line 2266
    .line 2267
    sget-object v2, Lnob;->d:Lnob;

    .line 2268
    .line 2269
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v22

    .line 2273
    const-string v19, "type_casual"

    .line 2274
    .line 2275
    move-object/from16 v24, v2

    .line 2276
    .line 2277
    invoke-direct/range {v18 .. v27}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2278
    .line 2279
    .line 2280
    move-object/from16 v2, v18

    .line 2281
    .line 2282
    new-instance v18, Lo9d;

    .line 2283
    .line 2284
    sget-object v3, Luj10;->m0:Lkotlin/Lazy;

    .line 2285
    .line 2286
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v3

    .line 2290
    move-object/from16 v20, v3

    .line 2291
    .line 2292
    check-cast v20, Lorg/jetbrains/compose/resources/StringResource;

    .line 2293
    .line 2294
    sget-object v3, Lnob;->k:Lnob;

    .line 2295
    .line 2296
    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2297
    .line 2298
    .line 2299
    move-result v22

    .line 2300
    const-string v19, "type_strategy"

    .line 2301
    .line 2302
    move-object/from16 v24, v3

    .line 2303
    .line 2304
    invoke-direct/range {v18 .. v27}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2305
    .line 2306
    .line 2307
    move-object/from16 v3, v18

    .line 2308
    .line 2309
    new-instance v18, Lo9d;

    .line 2310
    .line 2311
    sget-object v4, Luj10;->j0:Lkotlin/Lazy;

    .line 2312
    .line 2313
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v4

    .line 2317
    move-object/from16 v20, v4

    .line 2318
    .line 2319
    check-cast v20, Lorg/jetbrains/compose/resources/StringResource;

    .line 2320
    .line 2321
    sget-object v4, Lnob;->h:Lnob;

    .line 2322
    .line 2323
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v22

    .line 2327
    const-string v19, "type_rpg"

    .line 2328
    .line 2329
    move-object/from16 v24, v4

    .line 2330
    .line 2331
    invoke-direct/range {v18 .. v27}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2332
    .line 2333
    .line 2334
    move-object/from16 v4, v18

    .line 2335
    .line 2336
    new-instance v18, Lo9d;

    .line 2337
    .line 2338
    sget-object v7, Luj10;->l0:Lkotlin/Lazy;

    .line 2339
    .line 2340
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v7

    .line 2344
    move-object/from16 v20, v7

    .line 2345
    .line 2346
    check-cast v20, Lorg/jetbrains/compose/resources/StringResource;

    .line 2347
    .line 2348
    sget-object v7, Lnob;->j:Lnob;

    .line 2349
    .line 2350
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2351
    .line 2352
    .line 2353
    move-result v22

    .line 2354
    const-string v19, "type_sports"

    .line 2355
    .line 2356
    move-object/from16 v24, v7

    .line 2357
    .line 2358
    invoke-direct/range {v18 .. v27}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2359
    .line 2360
    .line 2361
    move-object/from16 v7, v18

    .line 2362
    .line 2363
    new-instance v18, Lo9d;

    .line 2364
    .line 2365
    sget-object v8, Luj10;->i0:Lkotlin/Lazy;

    .line 2366
    .line 2367
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v8

    .line 2371
    move-object/from16 v20, v8

    .line 2372
    .line 2373
    check-cast v20, Lorg/jetbrains/compose/resources/StringResource;

    .line 2374
    .line 2375
    sget-object v8, Lnob;->g:Lnob;

    .line 2376
    .line 2377
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2378
    .line 2379
    .line 2380
    move-result v22

    .line 2381
    const-string v19, "type_racing"

    .line 2382
    .line 2383
    move-object/from16 v24, v8

    .line 2384
    .line 2385
    invoke-direct/range {v18 .. v27}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2386
    .line 2387
    .line 2388
    move-object/from16 v8, v18

    .line 2389
    .line 2390
    new-instance v18, Lo9d;

    .line 2391
    .line 2392
    sget-object v9, Luj10;->h0:Lkotlin/Lazy;

    .line 2393
    .line 2394
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v9

    .line 2398
    move-object/from16 v20, v9

    .line 2399
    .line 2400
    check-cast v20, Lorg/jetbrains/compose/resources/StringResource;

    .line 2401
    .line 2402
    sget-object v9, Lnob;->e:Lnob;

    .line 2403
    .line 2404
    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2405
    .line 2406
    .line 2407
    move-result v22

    .line 2408
    const-string v19, "type_indie"

    .line 2409
    .line 2410
    move-object/from16 v24, v9

    .line 2411
    .line 2412
    invoke-direct/range {v18 .. v27}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2413
    .line 2414
    .line 2415
    move-object/from16 v19, v3

    .line 2416
    .line 2417
    move-object/from16 v20, v4

    .line 2418
    .line 2419
    move-object/from16 v21, v7

    .line 2420
    .line 2421
    move-object/from16 v22, v8

    .line 2422
    .line 2423
    move-object/from16 v23, v18

    .line 2424
    .line 2425
    move-object/from16 v18, v2

    .line 2426
    .line 2427
    filled-new-array/range {v11 .. v23}, [Lo9d;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v2

    .line 2431
    invoke-static {v2}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf([Ljava/lang/Object;)Lkotlinx/collections/immutable/PersistentList;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v2

    .line 2435
    goto/16 :goto_2c

    .line 2436
    .line 2437
    :cond_46
    iget-object v4, v5, Lk020;->b:Lyof;

    .line 2438
    .line 2439
    iget-object v5, v5, Lk020;->d:Ljava/util/List;

    .line 2440
    .line 2441
    iget-object v7, v0, Lgcm;->k:Lecm;

    .line 2442
    .line 2443
    sget-object v8, Lecm;->b:Lecm;

    .line 2444
    .line 2445
    if-ne v7, v8, :cond_47

    .line 2446
    .line 2447
    move v7, v3

    .line 2448
    goto :goto_26

    .line 2449
    :cond_47
    move v7, v2

    .line 2450
    :goto_26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2451
    .line 2452
    .line 2453
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2454
    .line 2455
    .line 2456
    new-instance v11, Lo9d;

    .line 2457
    .line 2458
    sget-object v8, Luj10;->b0:Lkotlin/Lazy;

    .line 2459
    .line 2460
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v8

    .line 2464
    move-object v13, v8

    .line 2465
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 2466
    .line 2467
    sget-object v17, Lq9d;->a:Lq9d;

    .line 2468
    .line 2469
    sget-object v8, Lyof;->a:Lyof;

    .line 2470
    .line 2471
    if-ne v4, v8, :cond_48

    .line 2472
    .line 2473
    move v15, v3

    .line 2474
    goto :goto_27

    .line 2475
    :cond_48
    move v15, v2

    .line 2476
    :goto_27
    const/16 v19, 0x0

    .line 2477
    .line 2478
    const/16 v20, 0xe0

    .line 2479
    .line 2480
    const-string v12, "sort_recent"

    .line 2481
    .line 2482
    move-object/from16 v14, v17

    .line 2483
    .line 2484
    const/16 v17, 0x0

    .line 2485
    .line 2486
    const/16 v18, 0x0

    .line 2487
    .line 2488
    move-object/from16 v16, v8

    .line 2489
    .line 2490
    invoke-direct/range {v11 .. v20}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2491
    .line 2492
    .line 2493
    new-instance v8, Lo9d;

    .line 2494
    .line 2495
    sget-object v9, Luj10;->Z:Lkotlin/Lazy;

    .line 2496
    .line 2497
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v9

    .line 2501
    move-object/from16 v16, v9

    .line 2502
    .line 2503
    check-cast v16, Lorg/jetbrains/compose/resources/StringResource;

    .line 2504
    .line 2505
    sget-object v9, Lyof;->b:Lyof;

    .line 2506
    .line 2507
    if-eq v4, v9, :cond_4a

    .line 2508
    .line 2509
    if-nez v4, :cond_49

    .line 2510
    .line 2511
    goto :goto_28

    .line 2512
    :cond_49
    move/from16 v18, v2

    .line 2513
    .line 2514
    goto :goto_29

    .line 2515
    :cond_4a
    :goto_28
    move/from16 v18, v3

    .line 2516
    .line 2517
    :goto_29
    const/16 v22, 0x0

    .line 2518
    .line 2519
    const/16 v23, 0xe0

    .line 2520
    .line 2521
    const-string v15, "sort_alphabetical"

    .line 2522
    .line 2523
    const/16 v20, 0x0

    .line 2524
    .line 2525
    const/16 v21, 0x0

    .line 2526
    .line 2527
    move-object/from16 v19, v9

    .line 2528
    .line 2529
    move-object/from16 v17, v14

    .line 2530
    .line 2531
    move-object v14, v8

    .line 2532
    invoke-direct/range {v14 .. v23}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2533
    .line 2534
    .line 2535
    move-object/from16 v14, v17

    .line 2536
    .line 2537
    new-instance v9, Lo9d;

    .line 2538
    .line 2539
    sget-object v12, Luj10;->a0:Lkotlin/Lazy;

    .line 2540
    .line 2541
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v12

    .line 2545
    move-object/from16 v16, v12

    .line 2546
    .line 2547
    check-cast v16, Lorg/jetbrains/compose/resources/StringResource;

    .line 2548
    .line 2549
    sget-object v12, Lyof;->c:Lyof;

    .line 2550
    .line 2551
    if-ne v4, v12, :cond_4b

    .line 2552
    .line 2553
    move/from16 v18, v3

    .line 2554
    .line 2555
    goto :goto_2a

    .line 2556
    :cond_4b
    move/from16 v18, v2

    .line 2557
    .line 2558
    :goto_2a
    const/16 v22, 0x0

    .line 2559
    .line 2560
    const/16 v23, 0xe0

    .line 2561
    .line 2562
    const-string v15, "sort_duration"

    .line 2563
    .line 2564
    const/16 v20, 0x0

    .line 2565
    .line 2566
    const/16 v21, 0x0

    .line 2567
    .line 2568
    move-object/from16 v19, v12

    .line 2569
    .line 2570
    move-object/from16 v17, v14

    .line 2571
    .line 2572
    move-object v14, v9

    .line 2573
    invoke-direct/range {v14 .. v23}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2574
    .line 2575
    .line 2576
    filled-new-array {v11, v8, v14}, [Lo9d;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v3

    .line 2580
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v3

    .line 2584
    move-object v4, v10

    .line 2585
    check-cast v4, Ljava/util/Collection;

    .line 2586
    .line 2587
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2588
    .line 2589
    .line 2590
    move-result v4

    .line 2591
    if-eqz v4, :cond_4c

    .line 2592
    .line 2593
    if-eqz v7, :cond_4d

    .line 2594
    .line 2595
    :cond_4c
    new-instance v11, Lo9d;

    .line 2596
    .line 2597
    sget-object v4, Luj10;->f0:Lkotlin/Lazy;

    .line 2598
    .line 2599
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v4

    .line 2603
    move-object v13, v4

    .line 2604
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 2605
    .line 2606
    sget-object v14, Lq9d;->c:Lq9d;

    .line 2607
    .line 2608
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 2609
    .line 2610
    .line 2611
    move-result v15

    .line 2612
    const/16 v19, 0x0

    .line 2613
    .line 2614
    const/16 v20, 0xb0

    .line 2615
    .line 2616
    const-string v12, "category_all"

    .line 2617
    .line 2618
    const/16 v16, 0x0

    .line 2619
    .line 2620
    const/16 v17, 0x0

    .line 2621
    .line 2622
    const/16 v18, 0x0

    .line 2623
    .line 2624
    invoke-direct/range {v11 .. v20}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2625
    .line 2626
    .line 2627
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2628
    .line 2629
    .line 2630
    move-object v4, v10

    .line 2631
    check-cast v4, Ljava/lang/Iterable;

    .line 2632
    .line 2633
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v4

    .line 2637
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2638
    .line 2639
    .line 2640
    move-result v7

    .line 2641
    if-eqz v7, :cond_4d

    .line 2642
    .line 2643
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v7

    .line 2647
    check-cast v7, Ljava/lang/String;

    .line 2648
    .line 2649
    new-instance v11, Lo9d;

    .line 2650
    .line 2651
    const-string v8, "category_"

    .line 2652
    .line 2653
    invoke-static {v8, v7}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v12

    .line 2657
    sget-object v8, Luj10;->f0:Lkotlin/Lazy;

    .line 2658
    .line 2659
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v8

    .line 2663
    move-object v13, v8

    .line 2664
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 2665
    .line 2666
    sget-object v14, Lq9d;->c:Lq9d;

    .line 2667
    .line 2668
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2669
    .line 2670
    .line 2671
    move-result v15

    .line 2672
    const/16 v19, 0x0

    .line 2673
    .line 2674
    const/16 v20, 0xb0

    .line 2675
    .line 2676
    const/16 v16, 0x0

    .line 2677
    .line 2678
    const/16 v17, 0x0

    .line 2679
    .line 2680
    move-object/from16 v18, v7

    .line 2681
    .line 2682
    invoke-direct/range {v11 .. v20}, Lo9d;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lq9d;ZLyof;Lnob;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2683
    .line 2684
    .line 2685
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2686
    .line 2687
    .line 2688
    goto :goto_2b

    .line 2689
    :cond_4d
    check-cast v3, Ljava/util/Collection;

    .line 2690
    .line 2691
    new-array v2, v2, [Lo9d;

    .line 2692
    .line 2693
    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v2

    .line 2697
    check-cast v2, [Lo9d;

    .line 2698
    .line 2699
    array-length v3, v2

    .line 2700
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v2

    .line 2704
    invoke-static {v2}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf([Ljava/lang/Object;)Lkotlinx/collections/immutable/PersistentList;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v2

    .line 2708
    :goto_2c
    iget-object v3, v0, Lgcm;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2709
    .line 2710
    :cond_4e
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v0

    .line 2714
    move-object v4, v0

    .line 2715
    check-cast v4, Lfcm;

    .line 2716
    .line 2717
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2724
    .line 2725
    .line 2726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2727
    .line 2728
    .line 2729
    new-instance v4, Lfcm;

    .line 2730
    .line 2731
    invoke-direct {v4, v6, v2, v10, v1}, Lfcm;-><init>(Lsmm;Lkotlinx/collections/immutable/PersistentList;Ljava/util/List;Ljava/util/List;)V

    .line 2732
    .line 2733
    .line 2734
    invoke-interface {v3, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2735
    .line 2736
    .line 2737
    move-result v0

    .line 2738
    if-eqz v0, :cond_4e

    .line 2739
    .line 2740
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2741
    .line 2742
    :goto_2d
    return-object v4

    .line 2743
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2744
    .line 2745
    .line 2746
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2747
    .line 2748
    .line 2749
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 2750
    .line 2751
    check-cast v0, Lsim;

    .line 2752
    .line 2753
    if-eqz v0, :cond_4f

    .line 2754
    .line 2755
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 2756
    .line 2757
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2758
    .line 2759
    .line 2760
    :cond_4f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2761
    .line 2762
    return-object v0

    .line 2763
    :pswitch_1b
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 2764
    .line 2765
    check-cast v0, Lyid;

    .line 2766
    .line 2767
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2768
    .line 2769
    .line 2770
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2771
    .line 2772
    .line 2773
    iget-boolean v1, v0, Lyid;->d:Z

    .line 2774
    .line 2775
    iget-object v0, v0, Lyid;->a:Luid;

    .line 2776
    .line 2777
    if-nez v1, :cond_50

    .line 2778
    .line 2779
    sget-object v1, Luid;->a:Luid;

    .line 2780
    .line 2781
    sget-object v3, Luid;->b:Luid;

    .line 2782
    .line 2783
    sget-object v4, Luid;->c:Luid;

    .line 2784
    .line 2785
    sget-object v6, Luid;->d:Luid;

    .line 2786
    .line 2787
    filled-new-array {v1, v3, v4, v6}, [Luid;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v1

    .line 2791
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v1

    .line 2795
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2796
    .line 2797
    .line 2798
    move-result v1

    .line 2799
    if-eqz v1, :cond_50

    .line 2800
    .line 2801
    check-cast v5, [Lkotlin/Pair;

    .line 2802
    .line 2803
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 2804
    .line 2805
    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v1

    .line 2809
    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 2810
    .line 2811
    .line 2812
    move-result-wide v3

    .line 2813
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v1

    .line 2817
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v0

    .line 2821
    aput-object v0, v5, v2

    .line 2822
    .line 2823
    :cond_50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2824
    .line 2825
    return-object v0

    .line 2826
    :pswitch_1c
    iget-object v0, v0, Lphl;->u:Ljava/lang/Object;

    .line 2827
    .line 2828
    check-cast v0, Ligl;

    .line 2829
    .line 2830
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2831
    .line 2832
    .line 2833
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2834
    .line 2835
    .line 2836
    new-instance v1, Lhhl;

    .line 2837
    .line 2838
    check-cast v5, Lshl;

    .line 2839
    .line 2840
    iget-object v2, v5, Lshl;->c:Lqgl;

    .line 2841
    .line 2842
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 2843
    .line 2844
    iget-object v4, v0, Ligl;->j:Liil;

    .line 2845
    .line 2846
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2847
    .line 2848
    const-string v6, "No interceptor handled launch: "

    .line 2849
    .line 2850
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2851
    .line 2852
    .line 2853
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2854
    .line 2855
    .line 2856
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v4

    .line 2860
    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2861
    .line 2862
    .line 2863
    check-cast v2, Liz9;

    .line 2864
    .line 2865
    invoke-virtual {v2, v3, v0}, Liz9;->b(Ljava/lang/Throwable;Ligl;)Lpgl;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v0

    .line 2869
    invoke-direct {v1, v0}, Lhhl;-><init>(Lpgl;)V

    .line 2870
    .line 2871
    .line 2872
    return-object v1

    .line 2873
    :pswitch_data_0
    .packed-switch 0x0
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
