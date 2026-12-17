.class public final Lg6i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li6i;


# direct methods
.method public constructor <init>(Li6i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6i;->a:Li6i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    const-string v0, "HmDCDevice"

    .line 2
    .line 3
    iget-object p0, p0, Lg6i;->a:Li6i;

    .line 4
    .line 5
    iget-object v1, p0, Li6i;->a:Lorg/hmwebrtc/DataChannel;

    .line 6
    .line 7
    iget-object v2, p0, Li6i;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    :cond_0
    :goto_0
    :try_start_0
    iget-object v5, p0, Li6i;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 14
    .line 15
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v7, 0x1

    .line 18
    .line 19
    invoke-virtual {v5, v7, v8, v6}, Ljava/util/concurrent/LinkedBlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lh6i;

    .line 24
    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    iget-object v5, p0, Li6i;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, " is disposed, sender stop."

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_2
    iget-boolean v6, v5, Lh6i;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    const-string v7, "|"

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    const/4 v9, 0x0

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    :try_start_1
    iget-boolean v6, v5, Lh6i;->d:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    iget v10, v5, Lh6i;->b:I

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    :try_start_2
    new-array v11, v6, [B

    .line 87
    .line 88
    shr-int/lit8 v12, v10, 0x18

    .line 89
    .line 90
    and-int/lit16 v12, v12, 0xff

    .line 91
    .line 92
    int-to-byte v12, v12

    .line 93
    const/4 v13, 0x3

    .line 94
    aput-byte v12, v11, v13

    .line 95
    .line 96
    shr-int/lit8 v12, v10, 0x10

    .line 97
    .line 98
    and-int/lit16 v12, v12, 0xff

    .line 99
    .line 100
    int-to-byte v12, v12

    .line 101
    const/4 v13, 0x2

    .line 102
    aput-byte v12, v11, v13

    .line 103
    .line 104
    shr-int/lit8 v12, v10, 0x8

    .line 105
    .line 106
    and-int/lit16 v12, v12, 0xff

    .line 107
    .line 108
    int-to-byte v12, v12

    .line 109
    aput-byte v12, v11, v8

    .line 110
    .line 111
    and-int/lit16 v12, v10, 0xff

    .line 112
    .line 113
    int-to-byte v12, v12

    .line 114
    aput-byte v12, v11, v9

    .line 115
    .line 116
    add-int/lit8 v10, v10, 0x4

    .line 117
    .line 118
    new-array v10, v10, [B

    .line 119
    .line 120
    invoke-static {v11, v9, v10, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    iget-object v11, v5, Lh6i;->a:[B

    .line 124
    .line 125
    iget v12, v5, Lh6i;->b:I

    .line 126
    .line 127
    invoke-static {v11, v9, v10, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    new-instance v6, Lorg/hmwebrtc/DataChannel$Buffer;

    .line 131
    .line 132
    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-direct {v6, v9, v8}, Lorg/hmwebrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v6}, Lorg/hmwebrtc/DataChannel;->e(Lorg/hmwebrtc/DataChannel$Buffer;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    new-array v6, v10, [B

    .line 144
    .line 145
    iget-object v11, v5, Lh6i;->a:[B

    .line 146
    .line 147
    invoke-static {v11, v9, v6, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 148
    .line 149
    .line 150
    new-instance v9, Lorg/hmwebrtc/DataChannel$Buffer;

    .line 151
    .line 152
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-direct {v9, v6, v8}, Lorg/hmwebrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v9}, Lorg/hmwebrtc/DataChannel;->e(Lorg/hmwebrtc/DataChannel$Buffer;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 160
    .line 161
    .line 162
    :goto_2
    const-wide/16 v9, 0x4

    .line 163
    .line 164
    :try_start_3
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 165
    .line 166
    .line 167
    :catch_1
    :try_start_4
    iget-boolean v6, p0, Li6i;->m:Z

    .line 168
    .line 169
    if-nez v6, :cond_5

    .line 170
    .line 171
    iput-boolean v8, p0, Li6i;->m:Z

    .line 172
    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v7, v5, Lh6i;->b:I

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const/16 v7, 0x3492

    .line 194
    .line 195
    invoke-static {v7, v6}, Lxva;->M(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v10, "Data2ROM: "

    .line 205
    .line 206
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-boolean v10, v5, Lh6i;->c:Z

    .line 210
    .line 211
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v10, ", length: "

    .line 215
    .line 216
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget v10, v5, Lh6i;->b:I

    .line 220
    .line 221
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v10, ", content: "

    .line 225
    .line 226
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    new-instance v10, Ljava/lang/String;

    .line 230
    .line 231
    iget-object v11, v5, Lh6i;->a:[B

    .line 232
    .line 233
    invoke-direct {v10, v11}, Ljava/lang/String;-><init>([B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v10, ", dc connect state: "

    .line 240
    .line 241
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lorg/hmwebrtc/DataChannel;->g()Lorg/hmwebrtc/DataChannel$State;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    new-instance v6, Lorg/hmwebrtc/DataChannel$Buffer;

    .line 259
    .line 260
    iget-object v10, v5, Lh6i;->a:[B

    .line 261
    .line 262
    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-direct {v6, v10, v9}, Lorg/hmwebrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v6}, Lorg/hmwebrtc/DataChannel;->e(Lorg/hmwebrtc/DataChannel$Buffer;)Z

    .line 270
    .line 271
    .line 272
    iget-boolean v6, p0, Li6i;->l:Z

    .line 273
    .line 274
    if-nez v6, :cond_5

    .line 275
    .line 276
    iput-boolean v8, p0, Li6i;->l:Z

    .line 277
    .line 278
    new-instance v6, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    new-instance v7, Ljava/lang/String;

    .line 290
    .line 291
    iget-object v8, v5, Lh6i;->a:[B

    .line 292
    .line 293
    const-string v9, "UTF-8"

    .line 294
    .line 295
    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-direct {v7, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const/16 v7, 0x3493

    .line 310
    .line 311
    invoke-static {v7, v6}, Lxva;->M(ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_5
    :goto_3
    iget-wide v6, p0, Li6i;->h:J

    .line 315
    .line 316
    iget v5, v5, Lh6i;->b:I

    .line 317
    .line 318
    int-to-long v8, v5

    .line 319
    add-long/2addr v6, v8

    .line 320
    iput-wide v6, p0, Li6i;->h:J

    .line 321
    .line 322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    sub-long/2addr v5, v3

    .line 327
    const-wide/16 v7, 0x1388

    .line 328
    .line 329
    cmp-long v5, v5, v7

    .line 330
    .line 331
    if-ltz v5, :cond_0

    .line 332
    .line 333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    new-instance v5, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string v6, "send data to rom, total: "

    .line 343
    .line 344
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-wide v6, p0, Li6i;->h:J

    .line 348
    .line 349
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 357
    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v3, "poll data2Rom from queue error: "

    .line 364
    .line 365
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lq6i;->c()Lq6i;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {p0, v2}, Lq6i;->a(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_5
    return-void
.end method
