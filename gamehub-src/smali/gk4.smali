.class public final synthetic Lgk4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgkb;Lgmb;Lkh4;)V
    .locals 1

    .line 18
    const/4 v0, 0x5

    iput-byte v0, p0, Lgk4;->a:B

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgk4;->c:Ljava/lang/Object;

    iput-object v0, p0, Lgk4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgk4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lgk4;->a:B

    iput-object p1, p0, Lgk4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgk4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgk4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgk4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm2a;Lgmb;Lkh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lgk4;->a:B

    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgk4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lgk4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Lgk4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, p0, Lgk4;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lgk4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgk4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lh8d;

    .line 15
    .line 16
    iget-object v1, p0, Lgk4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lgk4;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/Map;

    .line 23
    .line 24
    iget-object p0, p0, Lgk4;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/List;

    .line 27
    .line 28
    const-string v3, "FirebaseCrashlytics"

    .line 29
    .line 30
    iget-object v6, v0, Lh8d;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Lgko;

    .line 33
    .line 34
    iget-object v0, v0, Lh8d;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    const-string v7, "Failed to close user metadata file."

    .line 53
    .line 54
    iget-object v8, v6, Lgko;->a:Lh8d;

    .line 55
    .line 56
    const-string v9, "user-data"

    .line 57
    .line 58
    invoke-virtual {v8, v1, v9}, Lh8d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :try_start_0
    new-instance v9, Lfko;

    .line 63
    .line 64
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v10, "userId"

    .line 68
    .line 69
    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v9, Ljava/io/BufferedWriter;

    .line 77
    .line 78
    new-instance v10, Ljava/io/OutputStreamWriter;

    .line 79
    .line 80
    new-instance v11, Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-direct {v11, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    sget-object v8, Lgko;->b:Ljava/nio/charset/Charset;

    .line 86
    .line 87
    invoke-direct {v10, v11, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v9, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v9, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {v9, v7}, Lty6;->g(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    move-object v5, v9

    .line 106
    goto :goto_2

    .line 107
    :catch_0
    move-exception v0

    .line 108
    goto :goto_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    goto :goto_2

    .line 112
    :catch_1
    move-exception v0

    .line 113
    move-object v9, v5

    .line 114
    :goto_1
    :try_start_2
    const-string v8, "Error serializing user metadata."

    .line 115
    .line 116
    invoke-static {v3, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_2
    invoke-static {v5, v7}, Lty6;->g(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_0
    :goto_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_1

    .line 129
    .line 130
    invoke-virtual {v6, v1, v2, v4}, Lgko;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 131
    .line 132
    .line 133
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    const-string v2, "Failed to close rollouts state file."

    .line 140
    .line 141
    iget-object v0, v6, Lgko;->a:Lh8d;

    .line 142
    .line 143
    const-string v4, "rollouts-state"

    .line 144
    .line 145
    invoke-virtual {v0, v1, v4}, Lh8d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    new-instance p0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v0, "Rollout state is empty for session: "

    .line 158
    .line 159
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v4, p0}, Lgko;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_2
    :try_start_3
    invoke-static {p0}, Lgko;->e(Ljava/util/List;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance v1, Ljava/io/BufferedWriter;

    .line 178
    .line 179
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 180
    .line 181
    new-instance v6, Ljava/io/FileOutputStream;

    .line 182
    .line 183
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 184
    .line 185
    .line 186
    sget-object v7, Lgko;->b:Ljava/nio/charset/Charset;

    .line 187
    .line 188
    invoke-direct {v0, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 192
    .line 193
    .line 194
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v2}, Lty6;->g(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :catchall_2
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    move-object v5, v1

    .line 207
    goto :goto_5

    .line 208
    :catch_2
    move-exception v0

    .line 209
    move-object p0, v0

    .line 210
    move-object v5, v1

    .line 211
    goto :goto_4

    .line 212
    :catchall_3
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    goto :goto_5

    .line 215
    :catch_3
    move-exception v0

    .line 216
    move-object p0, v0

    .line 217
    :goto_4
    :try_start_5
    const-string v0, "Error serializing rollouts state."

    .line 218
    .line 219
    invoke-static {v3, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 220
    .line 221
    .line 222
    invoke-static {v4}, Lgko;->f(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 223
    .line 224
    .line 225
    invoke-static {v5, v2}, Lty6;->g(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :goto_5
    invoke-static {v5, v2}, Lty6;->g(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :cond_3
    :goto_6
    return-void

    .line 234
    :pswitch_0
    iget-object v0, p0, Lgk4;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lvr20;

    .line 237
    .line 238
    iget-object v1, p0, Lgk4;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Landroid/view/Surface;

    .line 241
    .line 242
    iget-object v2, p0, Lgk4;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lnh4;

    .line 245
    .line 246
    iget-object p0, p0, Lgk4;->e:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lwu10;

    .line 249
    .line 250
    const-string v3, "TextureViewImpl"

    .line 251
    .line 252
    const-string v4, "Safe to release surface."

    .line 253
    .line 254
    invoke-static {v3, v4}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v3, v0, Lvr20;->l:Lvi0;

    .line 258
    .line 259
    if-eqz v3, :cond_4

    .line 260
    .line 261
    invoke-virtual {v3}, Lvi0;->a()V

    .line 262
    .line 263
    .line 264
    iput-object v5, v0, Lvr20;->l:Lvi0;

    .line 265
    .line 266
    :cond_4
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Lvr20;->g:Lnh4;

    .line 270
    .line 271
    if-ne v1, v2, :cond_5

    .line 272
    .line 273
    iput-object v5, v0, Lvr20;->g:Lnh4;

    .line 274
    .line 275
    :cond_5
    iget-object v1, v0, Lvr20;->h:Lwu10;

    .line 276
    .line 277
    if-ne v1, p0, :cond_6

    .line 278
    .line 279
    iput-object v5, v0, Lvr20;->h:Lwu10;

    .line 280
    .line 281
    :cond_6
    return-void

    .line 282
    :pswitch_1
    iget-object v0, p0, Lgk4;->b:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v1, v0

    .line 285
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 286
    .line 287
    iget-object v0, p0, Lgk4;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    iget-object v2, p0, Lgk4;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 294
    .line 295
    iget-object p0, p0, Lgk4;->e:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v5, p0

    .line 298
    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    .line 299
    .line 300
    sget-object v6, Lzg3;->a:Lzg3;

    .line 301
    .line 302
    sget-object v7, Lzg3;->b:Lzg3;

    .line 303
    .line 304
    :cond_7
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-eqz p0, :cond_a

    .line 309
    .line 310
    :try_start_6
    new-instance p0, Lxg3;

    .line 311
    .line 312
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-direct {p0, v0}, Lxg3;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :catchall_4
    move-exception v0

    .line 321
    move-object p0, v0

    .line 322
    new-instance v0, Lwg3;

    .line 323
    .line 324
    invoke-direct {v0, p0}, Lwg3;-><init>(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    move-object p0, v0

    .line 328
    :goto_7
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object p0, Lzg3;->b:Lzg3;

    .line 332
    .line 333
    sget-object v3, Lzg3;->c:Lzg3;

    .line 334
    .line 335
    :cond_8
    invoke-virtual {v1, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_9

    .line 340
    .line 341
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    invoke-interface {v5, p0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eq v0, p0, :cond_8

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_a
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    if-eq p0, v6, :cond_7

    .line 359
    .line 360
    :goto_8
    return-void

    .line 361
    :pswitch_2
    iget-object v0, p0, Lgk4;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Liht;

    .line 364
    .line 365
    iget-object v1, v0, Liht;->b:Landroid/content/Context;

    .line 366
    .line 367
    iget-object v2, v0, Liht;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 368
    .line 369
    iget-object v5, p0, Lgk4;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v5, Ljava/lang/String;

    .line 372
    .line 373
    iget-object v6, p0, Lgk4;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v6, Ljava/lang/String;

    .line 376
    .line 377
    iget-object p0, p0, Lgk4;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Lcvs;

    .line 380
    .line 381
    :try_start_7
    iget-object v0, v0, Liht;->a:Ljit;

    .line 382
    .line 383
    iget-object v7, v0, Ljit;->b:Lmnt;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iget-object v8, v7, Lmnt;->a:Leet;

    .line 389
    .line 390
    invoke-static {v1, v8, v5, v6, v4}, Lzg60;->x0(Landroid/content/Context;Leet;Ljava/lang/String;Ljava/lang/String;Z)Lcvs;

    .line 391
    .line 392
    .line 393
    sget-object v8, Lygt;->d:Lygt;

    .line 394
    .line 395
    iget-wide v9, p0, Lcvs;->c:J

    .line 396
    .line 397
    invoke-virtual {v0, v8, v9, v10}, Ljit;->f(Lygt;J)Laht;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    iget-object v0, p0, Laht;->c:Lbht;

    .line 402
    .line 403
    sget-object v8, Lbht;->d:Lbht;

    .line 404
    .line 405
    if-ne v0, v8, :cond_b

    .line 406
    .line 407
    iget-boolean p0, p0, Laht;->f:Z

    .line 408
    .line 409
    if-eqz p0, :cond_b

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget-object p0, v7, Lmnt;->a:Leet;

    .line 415
    .line 416
    invoke-static {v1, p0, v5, v6, v4}, Lzg60;->x0(Landroid/content/Context;Leet;Ljava/lang/String;Ljava/lang/String;Z)Lcvs;

    .line 417
    .line 418
    .line 419
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :catchall_5
    move-exception v0

    .line 428
    move-object p0, v0

    .line 429
    goto :goto_c

    .line 430
    :catch_4
    move-exception v0

    .line 431
    move-object p0, v0

    .line 432
    goto :goto_a

    .line 433
    :cond_b
    :goto_9
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_b

    .line 437
    :goto_a
    :try_start_8
    sget-object v0, Ld8t;->a:Ld8t;

    .line 438
    .line 439
    const-string v0, "VersionSwitch"

    .line 440
    .line 441
    new-instance v1, Lhqs;

    .line 442
    .line 443
    invoke-direct {v1, v5, v3}, Lhqs;-><init>(Ljava/lang/String;B)V

    .line 444
    .line 445
    .line 446
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 447
    .line 448
    invoke-virtual {v3, v0, p0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :goto_b
    return-void

    .line 453
    :goto_c
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 454
    .line 455
    .line 456
    throw p0

    .line 457
    :pswitch_3
    iget-object v0, p0, Lgk4;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lcom/xiaoji/egggame/MainActivity;

    .line 460
    .line 461
    iget-object v1, p0, Lgk4;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Lblj;

    .line 464
    .line 465
    iget-object v2, p0, Lgk4;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v2, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 468
    .line 469
    iget-object p0, p0, Lgk4;->e:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Landroid/view/View;

    .line 472
    .line 473
    sput-object v5, Lqls;->j:Lgk4;

    .line 474
    .line 475
    invoke-static {}, Lqls;->c()Landroid/app/Activity;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    if-ne v3, v0, :cond_c

    .line 480
    .line 481
    sget-object v0, Lqls;->b:Lblj;

    .line 482
    .line 483
    if-ne v0, v1, :cond_c

    .line 484
    .line 485
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-virtual {v2, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 493
    .line 494
    .line 495
    :cond_c
    return-void

    .line 496
    :pswitch_4
    iget-object v0, p0, Lgk4;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lwas;

    .line 499
    .line 500
    iget-object v3, p0, Lgk4;->c:Ljava/lang/Object;

    .line 501
    .line 502
    move-object v8, v3

    .line 503
    check-cast v8, Ljava/lang/String;

    .line 504
    .line 505
    iget-object v3, p0, Lgk4;->d:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v3, Lras;

    .line 508
    .line 509
    iget-object p0, p0, Lgk4;->e:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v7, p0

    .line 512
    check-cast v7, Landroid/content/Context;

    .line 513
    .line 514
    const-string p0, "HmRtcStunRequestResendCfg"

    .line 515
    .line 516
    const-string v6, "was"

    .line 517
    .line 518
    const-string v9, "Initialize WebRTC. Field trials: "

    .line 519
    .line 520
    const-string v10, ", haimaCloudId: "

    .line 521
    .line 522
    invoke-static {v9, v8, v10}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    iget-object v10, v3, Lras;->h:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    const/4 v10, 0x2

    .line 536
    invoke-static {v10, v6, v9}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    new-instance v6, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    const-string v9, "begin Initialize WebRTC:"

    .line 542
    .line 543
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string v9, ".haimaCloudId:"

    .line 550
    .line 551
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    iget-object v3, v3, Lras;->h:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v9, ",elapsedRealtime:"

    .line 560
    .line 561
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 565
    .line 566
    .line 567
    move-result-wide v11

    .line 568
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    const/16 v9, 0x34df

    .line 576
    .line 577
    invoke-static {v9, v6}, Lxva;->M(ILjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    new-instance v9, Lojh;

    .line 581
    .line 582
    const/16 v6, 0x19

    .line 583
    .line 584
    invoke-direct {v9, v6}, Lojh;-><init>(B)V

    .line 585
    .line 586
    .line 587
    iget-object v0, v0, Lwas;->C:Lwzz;

    .line 588
    .line 589
    if-eqz v0, :cond_11

    .line 590
    .line 591
    iget-object v4, v0, Lwzz;->c:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v4, Lnv50;

    .line 594
    .line 595
    iget v4, v4, Lnv50;->c:I

    .line 596
    .line 597
    if-nez v4, :cond_d

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_d
    if-ne v10, v4, :cond_e

    .line 601
    .line 602
    move v1, v10

    .line 603
    goto :goto_e

    .line 604
    :cond_e
    if-ne v1, v4, :cond_f

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_f
    const/4 v1, 0x4

    .line 608
    if-ne v1, v4, :cond_10

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_10
    :goto_d
    move v1, v2

    .line 612
    :goto_e
    move-object v10, v0

    .line 613
    move v11, v1

    .line 614
    goto :goto_f

    .line 615
    :cond_11
    move v11, v4

    .line 616
    move-object v10, v5

    .line 617
    :goto_f
    new-instance v6, Le980;

    .line 618
    .line 619
    invoke-direct/range {v6 .. v11}, Le980;-><init>(Landroid/content/Context;Ljava/lang/String;Lojh;Lwzz;I)V

    .line 620
    .line 621
    .line 622
    invoke-static {v6}, Lorg/hmwebrtc/PeerConnectionFactory;->j(Le980;)V

    .line 623
    .line 624
    .line 625
    if-nez v0, :cond_13

    .line 626
    .line 627
    const-class v1, Lorg/hmwebrtc/Logging;

    .line 628
    .line 629
    monitor-enter v1

    .line 630
    :try_start_9
    sget-object v0, Lorg/hmwebrtc/Logging;->a:Lwzz;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 631
    .line 632
    if-nez v0, :cond_12

    .line 633
    .line 634
    monitor-exit v1

    .line 635
    goto :goto_10

    .line 636
    :cond_12
    :try_start_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 637
    .line 638
    const-string v0, "Logging to native debug output not supported while Loggable is injected. Delete the Loggable before calling this method."

    .line 639
    .line 640
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw p0

    .line 644
    :catchall_6
    move-exception v0

    .line 645
    move-object p0, v0

    .line 646
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 647
    throw p0

    .line 648
    :cond_13
    :goto_10
    invoke-static {v3}, Lorg/hmwebrtc/PeerConnection;->p(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    sget v0, Lwas;->S:I

    .line 652
    .line 653
    if-ne v0, v2, :cond_14

    .line 654
    .line 655
    sget v0, Lj7i;->x:I

    .line 656
    .line 657
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    const/16 v1, 0x64

    .line 662
    .line 663
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    sget v3, Lj7i;->y:I

    .line 668
    .line 669
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    invoke-static {v0, v1}, Lorg/hmwebrtc/PeerConnection;->o(II)V

    .line 678
    .line 679
    .line 680
    :cond_14
    sget-object v0, Lj7i;->D0:Lm7i;

    .line 681
    .line 682
    iget-boolean v1, v0, Lvth;->b:Z

    .line 683
    .line 684
    if-eqz v1, :cond_17

    .line 685
    .line 686
    const/4 v2, -0x1

    .line 687
    if-eqz v1, :cond_15

    .line 688
    .line 689
    :try_start_b
    iget-object v0, v0, Lm7i;->d:Ljava/lang/String;

    .line 690
    .line 691
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v0
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_5

    .line 695
    move v1, v0

    .line 696
    goto :goto_11

    .line 697
    :catch_5
    move-exception v0

    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 703
    .line 704
    .line 705
    :cond_15
    move v1, v2

    .line 706
    :goto_11
    sget-object v0, Lj7i;->D0:Lm7i;

    .line 707
    .line 708
    iget-boolean v3, v0, Lvth;->b:Z

    .line 709
    .line 710
    if-eqz v3, :cond_16

    .line 711
    .line 712
    :try_start_c
    iget-object v0, v0, Lm7i;->e:Ljava/lang/String;

    .line 713
    .line 714
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 715
    .line 716
    .line 717
    move-result v2
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_6

    .line 718
    goto :goto_12

    .line 719
    :catch_6
    move-exception v0

    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 725
    .line 726
    .line 727
    :cond_16
    :goto_12
    invoke-static {v1, v2}, Lorg/hmwebrtc/PeerConnection;->q(II)V

    .line 728
    .line 729
    .line 730
    :cond_17
    sget-boolean p0, Lj7i;->A0:Z

    .line 731
    .line 732
    invoke-static {p0}, Lorg/hmwebrtc/PeerConnection;->a(Z)V

    .line 733
    .line 734
    .line 735
    sget-boolean p0, Lj7i;->u0:Z

    .line 736
    .line 737
    invoke-static {p0}, Lorg/hmwebrtc/PeerConnection;->h(Z)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_5
    iget-object v0, p0, Lgk4;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lzkk;

    .line 744
    .line 745
    iget-object v1, p0, Lgk4;->c:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v1, Ljava/lang/String;

    .line 748
    .line 749
    iget-object v2, p0, Lgk4;->d:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v2, Lxkk;

    .line 752
    .line 753
    iget-object p0, p0, Lgk4;->e:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast p0, Lcoil3/request/SuccessResult;

    .line 756
    .line 757
    iget-object v3, v0, Lzkk;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 758
    .line 759
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-nez v3, :cond_18

    .line 764
    .line 765
    iget-object v3, v0, Lzkk;->f:Ljava/util/LinkedHashMap;

    .line 766
    .line 767
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    if-ne v3, v2, :cond_18

    .line 772
    .line 773
    iput-object v5, v2, Lxkk;->a:Lkotlinx/coroutines/Job;

    .line 774
    .line 775
    invoke-virtual {p0}, Lcoil3/request/SuccessResult;->getImage()Lcoil3/Image;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    iput-object p0, v2, Lxkk;->b:Lcoil3/Image;

    .line 780
    .line 781
    invoke-virtual {v0, v1}, Lzkk;->d(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    :cond_18
    return-void

    .line 785
    :pswitch_6
    iget-object v0, p0, Lgk4;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Lgkb;

    .line 788
    .line 789
    iget-object v1, p0, Lgk4;->c:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Lgmb;

    .line 792
    .line 793
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 794
    .line 795
    iget-object p0, p0, Lgk4;->e:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast p0, Lkh4;

    .line 798
    .line 799
    :try_start_d
    iget-object v0, v0, Lgkb;->a:Lekb;

    .line 800
    .line 801
    invoke-virtual {v0, v1}, Lekb;->n(Lgmb;)Lq72;

    .line 802
    .line 803
    .line 804
    invoke-virtual {p0, v5}, Lkh4;->a(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_7

    .line 805
    .line 806
    .line 807
    goto :goto_13

    .line 808
    :catch_7
    move-exception v0

    .line 809
    invoke-virtual {p0, v0}, Lkh4;->c(Ljava/lang/Throwable;)Z

    .line 810
    .line 811
    .line 812
    :goto_13
    return-void

    .line 813
    :pswitch_7
    iget-object v0, p0, Lgk4;->b:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Lm2a;

    .line 816
    .line 817
    iget-object v1, p0, Lgk4;->c:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v1, Lgmb;

    .line 820
    .line 821
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 822
    .line 823
    iget-object p0, p0, Lgk4;->e:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast p0, Lkh4;

    .line 826
    .line 827
    :try_start_e
    iget-object v0, v0, Lm2a;->a:Lbqq;

    .line 828
    .line 829
    invoke-virtual {v0, v1}, Lbqq;->n(Lgmb;)Lq72;

    .line 830
    .line 831
    .line 832
    invoke-virtual {p0, v5}, Lkh4;->a(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_8

    .line 833
    .line 834
    .line 835
    goto :goto_14

    .line 836
    :catch_8
    move-exception v0

    .line 837
    invoke-virtual {p0, v0}, Lkh4;->c(Ljava/lang/Throwable;)Z

    .line 838
    .line 839
    .line 840
    :goto_14
    return-void

    .line 841
    :pswitch_8
    iget-object v0, p0, Lgk4;->b:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lo1a;

    .line 844
    .line 845
    iget-object v2, p0, Lgk4;->c:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v2, Lc92;

    .line 848
    .line 849
    iget-object v3, v2, Lc92;->a:Ljava/lang/String;

    .line 850
    .line 851
    iget-object v4, p0, Lgk4;->d:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v4, La430;

    .line 854
    .line 855
    iget-object p0, p0, Lgk4;->e:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast p0, Lk72;

    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    sget-object v6, Lo1a;->f:Ljava/util/logging/Logger;

    .line 863
    .line 864
    const-string v7, "Transport backend \'"

    .line 865
    .line 866
    :try_start_f
    iget-object v8, v0, Lo1a;->c:Llko;

    .line 867
    .line 868
    invoke-virtual {v8, v3}, Llko;->a(Ljava/lang/String;)Ls330;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    if-nez v8, :cond_19

    .line 873
    .line 874
    new-instance p0, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    const-string v0, "\' is not registered"

    .line 883
    .line 884
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    invoke-virtual {v6, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 895
    .line 896
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v4, v0}, La430;->b(Ljava/lang/Exception;)V

    .line 900
    .line 901
    .line 902
    goto :goto_16

    .line 903
    :catch_9
    move-exception v0

    .line 904
    move-object p0, v0

    .line 905
    goto :goto_15

    .line 906
    :cond_19
    check-cast v8, Lly4;

    .line 907
    .line 908
    invoke-virtual {v8, p0}, Lly4;->a(Lk72;)Lk72;

    .line 909
    .line 910
    .line 911
    move-result-object p0

    .line 912
    iget-object v3, v0, Lo1a;->e:Lgcy;

    .line 913
    .line 914
    new-instance v7, Lvi0;

    .line 915
    .line 916
    invoke-direct {v7, v0, v2, p0, v1}, Lvi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v3, v7}, Lgcy;->i(Lww10;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    invoke-interface {v4, v5}, La430;->b(Ljava/lang/Exception;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 923
    .line 924
    .line 925
    goto :goto_16

    .line 926
    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    const-string v1, "Error scheduling event "

    .line 929
    .line 930
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v4, p0}, La430;->b(Ljava/lang/Exception;)V

    .line 948
    .line 949
    .line 950
    :goto_16
    return-void

    .line 951
    :pswitch_9
    iget-object v0, p0, Lgk4;->b:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Landroidx/graphics/b;

    .line 954
    .line 955
    iget-object v1, p0, Lgk4;->c:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v1, Lkr4;

    .line 958
    .line 959
    iget-object v6, p0, Lgk4;->d:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v6, Landroidx/core/util/Consumer;

    .line 962
    .line 963
    iget-object p0, p0, Lgk4;->e:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 966
    .line 967
    iget-object v7, v0, Landroidx/graphics/b;->o:Ljava/util/HashMap;

    .line 968
    .line 969
    iget-object v8, v0, Landroidx/graphics/b;->m:Ljava/util/concurrent/locks/ReentrantLock;

    .line 970
    .line 971
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 972
    .line 973
    .line 974
    :try_start_10
    iget-object v9, v0, Landroidx/graphics/b;->f:Landroid/media/ImageReader;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 975
    .line 976
    if-nez v9, :cond_1a

    .line 977
    .line 978
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_19

    .line 982
    .line 983
    :cond_1a
    :goto_17
    :try_start_11
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 984
    .line 985
    .line 986
    move-result v10

    .line 987
    invoke-virtual {v9}, Landroid/media/ImageReader;->getMaxImages()I

    .line 988
    .line 989
    .line 990
    move-result v11

    .line 991
    if-lt v10, v11, :cond_1b

    .line 992
    .line 993
    iget-object v10, v0, Landroidx/graphics/b;->n:Ljava/util/concurrent/locks/Condition;

    .line 994
    .line 995
    invoke-interface {v10}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 996
    .line 997
    .line 998
    goto :goto_17

    .line 999
    :catchall_7
    move-exception v0

    .line 1000
    move-object p0, v0

    .line 1001
    goto :goto_1a

    .line 1002
    :cond_1b
    invoke-virtual {v9}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v10

    .line 1006
    if-eqz v10, :cond_23

    .line 1007
    .line 1008
    invoke-virtual {v10}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v11

    .line 1012
    if-eqz v11, :cond_22

    .line 1013
    .line 1014
    invoke-virtual {v7, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    check-cast v7, Landroid/media/Image;

    .line 1019
    .line 1020
    if-eqz v7, :cond_1c

    .line 1021
    .line 1022
    invoke-static {v7}, Landroidx/graphics/b;->b(Landroid/media/Image;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_1c
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1026
    .line 1027
    const/16 v12, 0x21

    .line 1028
    .line 1029
    if-lt v7, v12, :cond_1d

    .line 1030
    .line 1031
    new-instance v5, Landroidx/hardware/SyncFenceCompat;

    .line 1032
    .line 1033
    invoke-static {v10}, Lj9;->c(Landroid/media/Image;)Landroid/hardware/SyncFence;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v7

    .line 1037
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    invoke-direct {v5, v7}, Landroidx/hardware/SyncFenceCompat;-><init>(Landroid/hardware/SyncFence;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_1d
    if-eqz v1, :cond_1e

    .line 1044
    .line 1045
    invoke-interface {v1, v11, v5}, Lkr4;->i(Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_1e
    new-instance v1, Landroidx/graphics/CanvasBufferedRenderer$RenderResult;

    .line 1049
    .line 1050
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1051
    .line 1052
    if-eqz p0, :cond_1f

    .line 1053
    .line 1054
    if-ne p0, v3, :cond_20

    .line 1055
    .line 1056
    :cond_1f
    move v4, v2

    .line 1057
    :cond_20
    xor-int/lit8 p0, v4, 0x1

    .line 1058
    .line 1059
    invoke-direct {v1, v11, v5, p0}, Landroidx/graphics/CanvasBufferedRenderer$RenderResult;-><init>(Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v6, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    iget p0, v0, Landroidx/graphics/b;->c:I

    .line 1066
    .line 1067
    if-ne p0, v2, :cond_21

    .line 1068
    .line 1069
    invoke-virtual {v0, v11, v5}, Landroidx/graphics/b;->releaseBuffer(Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_21
    invoke-virtual {v9}, Landroid/media/ImageReader;->getMaxImages()I

    .line 1073
    .line 1074
    .line 1075
    move-result p0

    .line 1076
    if-ne p0, v2, :cond_23

    .line 1077
    .line 1078
    invoke-virtual {v0, v11, v5}, Landroidx/graphics/b;->releaseBuffer(Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_18

    .line 1082
    :cond_22
    invoke-static {v10}, Landroidx/graphics/b;->b(Landroid/media/Image;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1083
    .line 1084
    .line 1085
    :cond_23
    :goto_18
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1086
    .line 1087
    .line 1088
    :goto_19
    return-void

    .line 1089
    :goto_1a
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1090
    .line 1091
    .line 1092
    throw p0

    .line 1093
    :pswitch_a
    iget-object v0, p0, Lgk4;->b:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v0, Lyp4;

    .line 1096
    .line 1097
    iget-object v1, p0, Lgk4;->c:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 1100
    .line 1101
    iget-object v2, p0, Lgk4;->d:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 1104
    .line 1105
    iget-object p0, p0, Lgk4;->e:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast p0, Landroid/hardware/camera2/CaptureFailure;

    .line 1108
    .line 1109
    iget-object v0, v0, Lyp4;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 1110
    .line 1111
    invoke-virtual {v0, v1, v2, p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 1112
    .line 1113
    .line 1114
    return-void

    .line 1115
    :pswitch_b
    iget-object v0, p0, Lgk4;->b:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Lyp4;

    .line 1118
    .line 1119
    iget-object v1, p0, Lgk4;->c:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 1122
    .line 1123
    iget-object v2, p0, Lgk4;->d:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 1126
    .line 1127
    iget-object p0, p0, Lgk4;->e:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast p0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 1130
    .line 1131
    iget-object v0, v0, Lyp4;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 1132
    .line 1133
    invoke-virtual {v0, v1, v2, p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 1134
    .line 1135
    .line 1136
    return-void

    .line 1137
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
