.class public abstract Lj8j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lj8j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lj8j;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lj8j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Ljava/lang/String;Li8j;)Lfa00;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/net/URI;

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "://"

    .line 11
    .line 12
    sget-object v3, Lsi30;->a:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    const-string v3, "#"

    .line 15
    .line 16
    const-string v4, "?"

    .line 17
    .line 18
    const-string v5, "@"

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    const-string v7, "^https?|wss?$"

    .line 27
    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string v6, "https"

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v10, -0x1

    .line 41
    if-ne v7, v10, :cond_3

    .line 42
    .line 43
    sget-object v11, Lsi30;->a:Ljava/util/regex/Pattern;

    .line 44
    .line 45
    invoke-virtual {v11, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    const/16 v7, 0x50

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object v11, Lsi30;->b:Ljava/util/regex/Pattern;

    .line 59
    .line 60
    invoke-virtual {v11, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_3

    .line 69
    .line 70
    const/16 v7, 0x1bb

    .line 71
    .line 72
    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    if-eqz v11, :cond_4

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-nez v12, :cond_5

    .line 83
    .line 84
    :cond_4
    const-string v11, "/"

    .line 85
    .line 86
    :cond_5
    invoke-virtual {v1}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v1}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    const/4 v15, 0x0

    .line 99
    :try_start_0
    new-instance v8, Ljava/net/URL;

    .line 100
    .line 101
    new-instance v9, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    const-string v6, ""

    .line 113
    .line 114
    if-eqz v12, :cond_6

    .line 115
    .line 116
    :try_start_1
    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_6
    move-object v5, v6

    .line 125
    :goto_1
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    .line 135
    const-string v1, ":"

    .line 136
    .line 137
    if-eq v7, v10, :cond_7

    .line 138
    .line 139
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    move-object v5, v6

    .line 153
    :goto_2
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    if-eqz v13, :cond_8

    .line 160
    .line 161
    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    move-object v4, v6

    .line 167
    :goto_3
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    if-eqz v14, :cond_9

    .line 171
    .line 172
    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :cond_9
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-direct {v8, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 184
    .line 185
    .line 186
    :try_start_3
    invoke-virtual {v8}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 187
    .line 188
    .line 189
    move-result-object v3
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_1

    .line 190
    invoke-virtual {v8}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v8}, Ljava/net/URL;->getPort()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-ne v5, v10, :cond_b

    .line 199
    .line 200
    sget-object v6, Lsi30;->a:Ljava/util/regex/Pattern;

    .line 201
    .line 202
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_a

    .line 211
    .line 212
    const/16 v5, 0x50

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    sget-object v6, Lsi30;->b:Ljava/util/regex/Pattern;

    .line 216
    .line 217
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_b

    .line 226
    .line 227
    const/16 v5, 0x1bb

    .line 228
    .line 229
    :cond_b
    :goto_4
    invoke-static {v4, v2}, Ls170;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v8}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v8}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v4, Lj8j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 255
    .line 256
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    const/4 v6, 0x0

    .line 261
    if-eqz v5, :cond_c

    .line 262
    .line 263
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lern;

    .line 268
    .line 269
    iget-object v5, v5, Lern;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 270
    .line 271
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_c

    .line 276
    .line 277
    const/4 v2, 0x1

    .line 278
    goto :goto_5

    .line 279
    :cond_c
    move v2, v6

    .line 280
    :goto_5
    iget-boolean v5, v0, Li8j;->q:Z

    .line 281
    .line 282
    sget-object v7, Lj8j;->a:Ljava/util/logging/Logger;

    .line 283
    .line 284
    if-nez v5, :cond_10

    .line 285
    .line 286
    if-eqz v2, :cond_d

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_d
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_f

    .line 294
    .line 295
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 296
    .line 297
    invoke-virtual {v7, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_e

    .line 302
    .line 303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v5, "new io instance for "

    .line 306
    .line 307
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v7, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_e
    new-instance v2, Lern;

    .line 321
    .line 322
    invoke-direct {v2, v3, v0}, Lern;-><init>(Ljava/net/URI;Li8j;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :cond_f
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lern;

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_10
    :goto_6
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 336
    .line 337
    invoke-virtual {v7, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_11

    .line 342
    .line 343
    new-instance v1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v2, "ignoring socket cache for "

    .line 346
    .line 347
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v7, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_11
    new-instance v1, Lern;

    .line 361
    .line 362
    invoke-direct {v1, v3, v0}, Lern;-><init>(Ljava/net/URI;Li8j;)V

    .line 363
    .line 364
    .line 365
    :goto_7
    invoke-virtual {v8}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-eqz v2, :cond_13

    .line 370
    .line 371
    iget-object v3, v0, Li8j;->m:Ljava/lang/String;

    .line 372
    .line 373
    if-eqz v3, :cond_12

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_13

    .line 380
    .line 381
    :cond_12
    iput-object v2, v0, Li8j;->m:Ljava/lang/String;

    .line 382
    .line 383
    :cond_13
    invoke-virtual {v8}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iget-object v3, v1, Lern;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 388
    .line 389
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Lfa00;

    .line 394
    .line 395
    if-nez v4, :cond_15

    .line 396
    .line 397
    new-instance v4, Lfa00;

    .line 398
    .line 399
    invoke-direct {v4, v1, v2, v0}, Lfa00;-><init>(Lern;Ljava/lang/String;Li8j;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Lfa00;

    .line 407
    .line 408
    if-eqz v0, :cond_14

    .line 409
    .line 410
    return-object v0

    .line 411
    :cond_14
    new-instance v0, Lcrn;

    .line 412
    .line 413
    invoke-direct {v0, v1, v4, v6}, Lcrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    const-string v3, "connecting"

    .line 417
    .line 418
    invoke-virtual {v4, v3, v0}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 419
    .line 420
    .line 421
    new-instance v0, Lcrn;

    .line 422
    .line 423
    invoke-direct {v0, v4, v1, v2}, Lcrn;-><init>(Lfa00;Lern;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string v1, "connect"

    .line 427
    .line 428
    invoke-virtual {v4, v1, v0}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 429
    .line 430
    .line 431
    :cond_15
    return-object v4

    .line 432
    :catch_1
    move-exception v0

    .line 433
    invoke-static {v0}, Lt2h;->t(Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    return-object v15

    .line 437
    :goto_8
    invoke-static {v0}, Lt2h;->t(Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    return-object v15
.end method
