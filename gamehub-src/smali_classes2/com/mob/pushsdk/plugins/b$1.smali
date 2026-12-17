.class Lcom/mob/pushsdk/plugins/b$1;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/b;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/plugins/b;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "AMAZON"

    .line 4
    .line 5
    const-string v2, "Not Support Honor Push"

    .line 6
    .line 7
    const-string v3, "HONOR"

    .line 8
    .line 9
    const-string v4, "VIVO"

    .line 10
    .line 11
    const-string v5, "OPPO"

    .line 12
    .line 13
    const-string v6, "MEIZU"

    .line 14
    .line 15
    const-string v7, "XIAOMI"

    .line 16
    .line 17
    const-string v8, "MobPush start init push plugin, push channel name :"

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    :try_start_0
    iget-object v10, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 21
    .line 22
    invoke-static {}, Lcom/mob/pushsdk/j/m;->a()Lcom/mob/pushsdk/j/m;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-virtual {v11}, Lcom/mob/pushsdk/j/m;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    invoke-static {v10, v11}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/b;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    new-instance v11, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v8, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 43
    .line 44
    invoke-static {v8}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/b;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-array v11, v9, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v10, v8, v11}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    iget-object v8, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 65
    .line 66
    invoke-static {v8}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/b;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-string v12, "HUAWEI"

    .line 71
    .line 72
    invoke-virtual {v8, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    iget-object v12, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 77
    .line 78
    const/4 v13, 0x1

    .line 79
    if-eqz v8, :cond_0

    .line 80
    .line 81
    :try_start_1
    invoke-static {v12, v10, v11}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/b;J)Lcom/mob/pushsdk/plugins/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_0
    invoke-static {v12}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/b;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    const/16 v12, 0x3ed

    .line 99
    .line 100
    const/4 v14, 0x3

    .line 101
    if-eqz v8, :cond_3

    .line 102
    .line 103
    invoke-static {v10, v11}, Lcom/mob/pushsdk/plugins/a/g;->b(J)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->b(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_1
    invoke-static {v10, v11}, Lcom/mob/pushsdk/plugins/a/g;->a(J)Z

    .line 118
    .line 119
    .line 120
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    iget-object v2, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    :try_start_2
    invoke-static {v2}, Lcom/mob/pushsdk/plugins/b;->c(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_2
    invoke-static {v2}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_15

    .line 140
    .line 141
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/mob/pushsdk/f/f;->a()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_15

    .line 152
    .line 153
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v14, v7, v2}, Lcom/mob/pushsdk/f/f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_3
    iget-object v7, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 169
    .line 170
    invoke-static {v7}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/b;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_6

    .line 179
    .line 180
    invoke-static {v10, v11}, Lcom/mob/pushsdk/plugins/a/g;->d(J)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->e(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_4
    invoke-static {v10, v11}, Lcom/mob/pushsdk/plugins/a/g;->c(J)Z

    .line 195
    .line 196
    .line 197
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    iget-object v2, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 199
    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    :try_start_3
    invoke-static {v2}, Lcom/mob/pushsdk/plugins/b;->f(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_5
    invoke-static {v2}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_15

    .line 217
    .line 218
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lcom/mob/pushsdk/f/f;->a()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_15

    .line 229
    .line 230
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v0, v14, v6, v2}, Lcom/mob/pushsdk/f/f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :cond_6
    iget-object v6, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 246
    .line 247
    invoke-static {v6}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/b;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-nez v6, :cond_7

    .line 256
    .line 257
    iget-object v6, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 258
    .line 259
    invoke-static {v6}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/b;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const-string v7, "OnePlus"

    .line 264
    .line 265
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-nez v6, :cond_7

    .line 270
    .line 271
    iget-object v6, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 272
    .line 273
    invoke-static {v6}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/b;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const-string v7, "realme"

    .line 278
    .line 279
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_8

    .line 284
    .line 285
    :cond_7
    move v8, v12

    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :cond_8
    iget-object v5, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 289
    .line 290
    invoke-static {v5}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/b;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_b

    .line 299
    .line 300
    invoke-static {v10, v11}, Lcom/mob/pushsdk/plugins/a/g;->g(J)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 307
    .line 308
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->i(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    goto/16 :goto_5

    .line 313
    .line 314
    :cond_9
    invoke-static {v10, v11}, Lcom/mob/pushsdk/plugins/a/g;->h(J)Z

    .line 315
    .line 316
    .line 317
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 318
    iget-object v2, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 319
    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    :try_start_4
    invoke-static {v2}, Lcom/mob/pushsdk/plugins/b;->j(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :cond_a
    invoke-static {v2}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_15

    .line 337
    .line 338
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 339
    .line 340
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Lcom/mob/pushsdk/f/f;->a()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_15

    .line 349
    .line 350
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 351
    .line 352
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v0, v14, v4, v2}, Lcom/mob/pushsdk/f/f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_4

    .line 364
    .line 365
    :cond_b
    iget-object v4, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 366
    .line 367
    invoke-static {v4}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/b;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_11

    .line 376
    .line 377
    invoke-static {v10, v11}, Lcom/mob/pushsdk/plugins/a/g;->i(J)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_c

    .line 382
    .line 383
    invoke-static {v10, v11}, Lcom/mob/pushsdk/plugins/a/g;->j(J)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    move v5, v0

    .line 388
    goto :goto_0

    .line 389
    :cond_c
    move v5, v9

    .line 390
    :goto_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 391
    .line 392
    invoke-direct {v0, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 393
    .line 394
    .line 395
    new-array v6, v13, [Z

    .line 396
    .line 397
    aput-boolean v9, v6, v9

    .line 398
    .line 399
    iget-object v7, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 400
    .line 401
    new-instance v8, Lcom/mob/pushsdk/plugins/b$1$1;

    .line 402
    .line 403
    invoke-direct {v8, v1, v6, v0}, Lcom/mob/pushsdk/plugins/b$1$1;-><init>(Lcom/mob/pushsdk/plugins/b$1;[ZLjava/util/concurrent/CountDownLatch;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v7, v8}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/b;Lcom/mob/pushsdk/MobPushCallback;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 407
    .line 408
    .line 409
    :try_start_5
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 410
    .line 411
    move v8, v12

    .line 412
    const-wide/16 v12, 0xa

    .line 413
    .line 414
    :try_start_6
    invoke-virtual {v0, v12, v13, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :catchall_1
    move-exception v0

    .line 419
    goto :goto_1

    .line 420
    :catchall_2
    move-exception v0

    .line 421
    move v8, v12

    .line 422
    :goto_1
    :try_start_7
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-virtual {v7, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 427
    .line 428
    .line 429
    :goto_2
    if-nez v4, :cond_d

    .line 430
    .line 431
    if-eqz v5, :cond_f

    .line 432
    .line 433
    :cond_d
    aget-boolean v0, v6, v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 434
    .line 435
    if-eqz v0, :cond_f

    .line 436
    .line 437
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 438
    .line 439
    if-eqz v5, :cond_e

    .line 440
    .line 441
    :try_start_8
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->k(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    goto/16 :goto_5

    .line 446
    .line 447
    :cond_e
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->l(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    goto/16 :goto_5

    .line 452
    .line 453
    :cond_f
    if-nez v4, :cond_10

    .line 454
    .line 455
    if-nez v5, :cond_10

    .line 456
    .line 457
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 458
    .line 459
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_10

    .line 468
    .line 469
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 470
    .line 471
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Lcom/mob/pushsdk/f/f;->a()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_10

    .line 480
    .line 481
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 482
    .line 483
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v0, v14, v3, v4}, Lcom/mob/pushsdk/f/f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :cond_10
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0, v2}, Lcom/mob/pushsdk/f/d/a;->c(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-array v3, v9, [Ljava/lang/Object;

    .line 506
    .line 507
    invoke-virtual {v0, v2, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 508
    .line 509
    .line 510
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 511
    .line 512
    invoke-static {v0, v10, v11}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/b;J)Lcom/mob/pushsdk/plugins/a;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    goto/16 :goto_5

    .line 517
    .line 518
    :cond_11
    move v8, v12

    .line 519
    iget-object v2, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 520
    .line 521
    invoke-static {v2}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/b;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_15

    .line 530
    .line 531
    invoke-static {v10, v11}, Lcom/mob/pushsdk/plugins/a/g;->k(J)Z

    .line 532
    .line 533
    .line 534
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 535
    iget-object v3, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 536
    .line 537
    if-eqz v2, :cond_12

    .line 538
    .line 539
    :try_start_9
    invoke-static {v3}, Lcom/mob/pushsdk/plugins/b;->m(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    goto :goto_5

    .line 544
    :cond_12
    invoke-static {v3}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-static {v2}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_15

    .line 553
    .line 554
    iget-object v2, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 555
    .line 556
    invoke-static {v2}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v2}, Lcom/mob/pushsdk/f/f;->a()Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_15

    .line 565
    .line 566
    iget-object v2, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 567
    .line 568
    invoke-static {v2}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v2, v14, v0, v3}, Lcom/mob/pushsdk/f/f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    goto :goto_4

    .line 580
    :goto_3
    invoke-static {v10, v11}, Lcom/mob/pushsdk/plugins/a/g;->f(J)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_13

    .line 585
    .line 586
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 587
    .line 588
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->g(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    goto :goto_5

    .line 593
    :cond_13
    invoke-static {v10, v11}, Lcom/mob/pushsdk/plugins/a/g;->e(J)Z

    .line 594
    .line 595
    .line 596
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 597
    iget-object v2, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 598
    .line 599
    if-eqz v0, :cond_14

    .line 600
    .line 601
    :try_start_a
    invoke-static {v2}, Lcom/mob/pushsdk/plugins/b;->h(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    goto :goto_5

    .line 606
    :cond_14
    invoke-static {v2}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_15

    .line 615
    .line 616
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 617
    .line 618
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Lcom/mob/pushsdk/f/f;->a()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_15

    .line 627
    .line 628
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 629
    .line 630
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/b;->d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v0, v14, v5, v2}, Lcom/mob/pushsdk/f/f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :cond_15
    :goto_4
    const/4 v0, 0x0

    .line 642
    :goto_5
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    if-eqz v2, :cond_16

    .line 647
    .line 648
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const-string v2, "cl fc"

    .line 653
    .line 654
    new-array v3, v9, [Ljava/lang/Object;

    .line 655
    .line 656
    invoke-virtual {v0, v2, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 657
    .line 658
    .line 659
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 660
    .line 661
    invoke-static {v0, v10, v11, v9}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/b;JZ)Lcom/mob/pushsdk/plugins/a;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    :cond_16
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-eqz v2, :cond_18

    .line 670
    .line 671
    const-string v2, "fcm"

    .line 672
    .line 673
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/a;->b()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-nez v2, :cond_17

    .line 682
    .line 683
    new-instance v2, Lcom/mob/pushsdk/plugins/b$1$2;

    .line 684
    .line 685
    invoke-direct {v2, v1}, Lcom/mob/pushsdk/plugins/b$1$2;-><init>(Lcom/mob/pushsdk/plugins/b$1;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v2}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 689
    .line 690
    .line 691
    :cond_17
    const/4 v15, 0x1

    .line 692
    iput-boolean v15, v0, Lcom/mob/pushsdk/plugins/a;->d:Z

    .line 693
    .line 694
    iget-object v1, v1, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 695
    .line 696
    invoke-static {v1, v0}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/b;Lcom/mob/pushsdk/plugins/a;)V

    .line 697
    .line 698
    .line 699
    goto :goto_7

    .line 700
    :cond_18
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    const-string v1, "tempPushPlugins n"

    .line 705
    .line 706
    new-array v2, v9, [Ljava/lang/Object;

    .line 707
    .line 708
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 709
    .line 710
    .line 711
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->f()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 712
    .line 713
    .line 714
    goto :goto_7

    .line 715
    :goto_6
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    const/16 v2, 0x3ea

    .line 720
    .line 721
    invoke-virtual {v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 722
    .line 723
    .line 724
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    const-string v2, "MobPush init plugin error: "

    .line 729
    .line 730
    invoke-static {v2, v0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    new-array v2, v9, [Ljava/lang/Object;

    .line 735
    .line 736
    invoke-virtual {v1, v0, v2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 737
    .line 738
    .line 739
    :goto_7
    return-void
.end method
