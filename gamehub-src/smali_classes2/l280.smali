.class public abstract Ll280;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldt10;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lloh;

.field public volatile c:I

.field public d:Lav50;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lloh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll280;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ll280;->b:Lloh;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Ll280;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x3ff8000000000000L    # -3.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public synthetic b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lgg00;->k:Lbw1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lry70;->j:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lbw1;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lgg00;->k:Lbw1;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lry70;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_11

    .line 24
    .line 25
    sget-object v2, Lry70;->l:Lry70;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :try_start_0
    const-string v2, "Given application context does not implement GeneratedComponentManager: "

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    add-int/lit8 v6, v6, 0x48

    .line 62
    .line 63
    new-instance v7, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v5, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :catch_0
    sget-object v2, Lry70;->j:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v2

    .line 86
    :try_start_1
    sget-object v4, Lry70;->l:Lry70;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    sget-object v0, Lry70;->l:Lry70;

    .line 91
    .line 92
    monitor-exit v2

    .line 93
    :goto_0
    move-object v2, v0

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto/16 :goto_b

    .line 97
    .line 98
    :cond_2
    new-instance v4, Lght;

    .line 99
    .line 100
    invoke-direct {v4, v0, v3}, Lght;-><init>(Landroid/content/Context;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lght;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lry70;

    .line 108
    .line 109
    sput-object v0, Lry70;->l:Lry70;

    .line 110
    .line 111
    sget-object v4, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 112
    .line 113
    invoke-virtual {v0}, Lry70;->a()Lt9p;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string v6, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    new-array v7, v7, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v4, v5, v1, v6, v7}, Lrb60;->n(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    goto :goto_0

    .line 127
    :goto_1
    iget v0, p0, Ll280;->c:I

    .line 128
    .line 129
    const/4 v4, -0x1

    .line 130
    if-eq v0, v4, :cond_3

    .line 131
    .line 132
    iget-object v5, p0, Ll280;->d:Lav50;

    .line 133
    .line 134
    iget-object v5, v5, Lav50;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-ge v0, v5, :cond_10

    .line 143
    .line 144
    :cond_3
    monitor-enter p0

    .line 145
    :try_start_2
    iget v0, p0, Ll280;->c:I

    .line 146
    .line 147
    if-ne v0, v4, :cond_4

    .line 148
    .line 149
    invoke-static {}, Lry70;->b()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v4, p0, Ll280;->b:Lloh;

    .line 156
    .line 157
    invoke-virtual {v4, v2}, Lloh;->h(Lry70;)La480;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v5, v4, La480;->f:Lav50;

    .line 162
    .line 163
    iput-object v5, p0, Ll280;->d:Lav50;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    goto/16 :goto_a

    .line 168
    .line 169
    :cond_4
    move-object v4, v1

    .line 170
    :goto_2
    iget-object v5, p0, Ll280;->d:Lav50;

    .line 171
    .line 172
    iget-object v5, v5, Lav50;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-ge v0, v5, :cond_f

    .line 181
    .line 182
    invoke-static {}, Lry70;->b()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v0, v2, Lry70;->b:Landroid/content/Context;

    .line 189
    .line 190
    invoke-static {v0}, Loy70;->h0(Landroid/content/Context;)Lcsq;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lcsq;->b()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_7

    .line 199
    .line 200
    invoke-virtual {v0}, Lcsq;->a()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lmy70;

    .line 205
    .line 206
    invoke-static {}, Lpy70;->a()Landroid/net/Uri;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    iget-object v8, p0, Ll280;->a:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v7, :cond_5

    .line 213
    .line 214
    iget-object v6, v6, Lmy70;->a:Luxz;

    .line 215
    .line 216
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v6, v7}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Luxz;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-object v6, v1

    .line 231
    :goto_3
    if-nez v6, :cond_6

    .line 232
    .line 233
    move-object v6, v1

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    invoke-virtual {v6, v8}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/lang/String;

    .line 240
    .line 241
    :goto_4
    if-nez v6, :cond_8

    .line 242
    .line 243
    :cond_7
    :goto_5
    move-object v6, v1

    .line 244
    goto :goto_6

    .line 245
    :cond_8
    const-string v7, "Invalid Phenotype flag value for flag "
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 246
    .line 247
    :try_start_3
    invoke-virtual {p0, v6}, Ll280;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 251
    goto :goto_6

    .line 252
    :catch_1
    move-exception v6

    .line 253
    :try_start_4
    const-string v8, "FilePhenotypeFlags"

    .line 254
    .line 255
    iget-object v9, p0, Ll280;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-static {v8, v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :goto_6
    if-nez v4, :cond_9

    .line 266
    .line 267
    iget-object v4, p0, Ll280;->b:Lloh;

    .line 268
    .line 269
    invoke-virtual {v4, v2}, Lloh;->h(Lry70;)La480;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    :cond_9
    iget-object v7, v4, La480;->c:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v8, v2, Lry70;->b:Landroid/content/Context;

    .line 276
    .line 277
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    const-string v9, "com.android.vending"

    .line 282
    .line 283
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-nez v8, :cond_a

    .line 288
    .line 289
    const-string v8, "com.google.android.gms.measurement#"

    .line 290
    .line 291
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-nez v8, :cond_a

    .line 296
    .line 297
    invoke-virtual {v2}, Lry70;->a()Lt9p;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    new-instance v9, Lk480;

    .line 302
    .line 303
    invoke-direct {v9, v2, v7}, Lk480;-><init>(Lry70;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v9}, Lq9p;->submit(Lk480;)Lcum;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    new-instance v7, Lwyd;

    .line 311
    .line 312
    invoke-direct {v7, v2, v3}, Lwyd;-><init>(Lcum;B)V

    .line 313
    .line 314
    .line 315
    sget-object v8, Leva;->a:Leva;

    .line 316
    .line 317
    invoke-interface {v2, v7, v8}, Lcum;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 318
    .line 319
    .line 320
    :cond_a
    const-string v2, "Invalid Phenotype flag value for flag "

    .line 321
    .line 322
    iget-object v7, p0, Ll280;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v4}, La480;->a()Lw84;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iget-object v4, v4, Lw84;->e:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v4, Lm7x;

    .line 331
    .line 332
    invoke-virtual {v4, v7}, Lm7x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 336
    if-nez v4, :cond_b

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_b
    :try_start_5
    invoke-virtual {p0, v4}, Ll280;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 343
    goto :goto_7

    .line 344
    :catch_2
    move-exception v4

    .line 345
    :try_start_6
    const-string v7, "FilePhenotypeFlags"

    .line 346
    .line 347
    iget-object v8, p0, Ll280;->a:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v7, v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 354
    .line 355
    .line 356
    :goto_7
    invoke-virtual {v0}, Lcsq;->b()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-ne v3, v0, :cond_c

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_c
    move-object v6, v1

    .line 364
    :goto_8
    if-nez v6, :cond_d

    .line 365
    .line 366
    invoke-virtual {p0}, Ll280;->a()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    :cond_d
    if-eqz v6, :cond_e

    .line 371
    .line 372
    invoke-virtual {p0, v6}, Ll280;->e(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iput v5, p0, Ll280;->c:I

    .line 376
    .line 377
    :cond_e
    monitor-exit p0

    .line 378
    goto :goto_9

    .line 379
    :cond_f
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 380
    :cond_10
    invoke-virtual {p0}, Ll280;->d()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    :goto_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    return-object v6

    .line 388
    :goto_a
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 389
    throw v0

    .line 390
    :goto_b
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 391
    throw p0

    .line 392
    :cond_11
    sget-object p0, Lgg00;->i:Ljava/lang/Object;

    .line 393
    .line 394
    monitor-enter p0

    .line 395
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 396
    const-string p0, "Must call PhenotypeContext.setContext() first"

    .line 397
    .line 398
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-object v1

    .line 402
    :catchall_2
    move-exception v0

    .line 403
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 404
    throw v0
.end method
