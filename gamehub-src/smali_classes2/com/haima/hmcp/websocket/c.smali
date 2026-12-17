.class public final Lcom/haima/hmcp/websocket/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/websocket/g;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/websocket/g;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/websocket/c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/websocket/c;->b:Lcom/haima/hmcp/websocket/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/websocket/c;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, ","

    .line 6
    .line 7
    const-string v4, "com.haima.hmcp.websocket.g"

    .line 8
    .line 9
    iget-object v5, p0, Lcom/haima/hmcp/websocket/c;->b:Lcom/haima/hmcp/websocket/g;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, v5, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v0, v5, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "Reconnecting..."

    .line 40
    .line 41
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    iget-object p0, v5, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object p0, v5, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 55
    .line 56
    new-instance v0, Lcom/haima/hmcp/websocket/c;

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-direct {v0, v5, v1}, Lcom/haima/hmcp/websocket/c;-><init>(Lcom/haima/hmcp/websocket/g;B)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/haima/hmcp/websocket/a;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/haima/hmcp/utils/ping/d;

    .line 65
    .line 66
    const-wide/16 v1, 0x258

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    :pswitch_0
    iput-boolean v2, v5, Lcom/haima/hmcp/websocket/g;->u:Z

    .line 73
    .line 74
    iput v2, v5, Lcom/haima/hmcp/websocket/g;->E:I

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/haima/hmcp/websocket/g;->f()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    invoke-virtual {v5}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    :try_start_0
    iget-object p0, v5, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p0

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, v5, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, v5, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {p0, v0, v1}, Lcom/haima/hmcp/utils/e0;->h(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_0
    return-void

    .line 126
    :pswitch_2
    iget-object v0, v5, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_2

    .line 133
    .line 134
    iput v2, v5, Lcom/haima/hmcp/websocket/g;->E:I

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_2
    iget-boolean v3, v5, Lcom/haima/hmcp/websocket/g;->F:Z

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    iget v3, v5, Lcom/haima/hmcp/websocket/g;->E:I

    .line 143
    .line 144
    add-int/2addr v3, v1

    .line 145
    iput v3, v5, Lcom/haima/hmcp/websocket/g;->E:I

    .line 146
    .line 147
    const-string v1, "mName:"

    .line 148
    .line 149
    const-string v6, ", mTag:"

    .line 150
    .line 151
    invoke-static {v1, v0, v6}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v6, v5, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v6, ", pingTimeoutCount = "

    .line 161
    .line 162
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget v6, v5, Lcom/haima/hmcp/websocket/g;->E:I

    .line 166
    .line 167
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v6, ", countMax = "

    .line 171
    .line 172
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v6, v5, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 176
    .line 177
    iget v6, v6, Lcom/haima/hmcp/websocket/types/a;->g:I

    .line 178
    .line 179
    invoke-static {v6, v4, v1}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 180
    .line 181
    .line 182
    iget v1, v5, Lcom/haima/hmcp/websocket/g;->E:I

    .line 183
    .line 184
    iget-object v4, v5, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 185
    .line 186
    iget v4, v4, Lcom/haima/hmcp/websocket/types/a;->g:I

    .line 187
    .line 188
    if-lt v1, v4, :cond_4

    .line 189
    .line 190
    iput v2, v5, Lcom/haima/hmcp/websocket/g;->E:I

    .line 191
    .line 192
    iget-object v1, v5, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 193
    .line 194
    new-instance v2, Lcom/haima/hmcp/websocket/messages/i;

    .line 195
    .line 196
    invoke-direct {v2}, Lcom/haima/hmcp/websocket/messages/i;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lcom/haima/hmcp/business/x;->c:Lcom/haima/hmcp/business/x;

    .line 203
    .line 204
    if-nez v1, :cond_3

    .line 205
    .line 206
    new-instance v1, Lcom/haima/hmcp/business/x;

    .line 207
    .line 208
    const/16 v2, 0x9

    .line 209
    .line 210
    invoke-direct {v1, v2}, Lcom/haima/hmcp/business/x;-><init>(B)V

    .line 211
    .line 212
    .line 213
    sput-object v1, Lcom/haima/hmcp/business/x;->c:Lcom/haima/hmcp/business/x;

    .line 214
    .line 215
    :cond_3
    iget-object v2, v5, Lcom/haima/hmcp/websocket/g;->m:Ljava/lang/String;

    .line 216
    .line 217
    iget v4, v5, Lcom/haima/hmcp/websocket/g;->l:I

    .line 218
    .line 219
    invoke-virtual {v1, v4, v0, v2}, Lcom/haima/hmcp/business/x;->i(ILjava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v1, "tag:"

    .line 225
    .line 226
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v5, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v1, ";isReconnected:"

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-boolean v1, v5, Lcom/haima/hmcp/websocket/g;->F:Z

    .line 240
    .line 241
    const-string v2, ";pingTimeoutCount:"

    .line 242
    .line 243
    const-string v4, ";hashCode:"

    .line 244
    .line 245
    invoke-static {v3, v2, v4, v0, v1}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    const-string v0, "13502"

    .line 260
    .line 261
    invoke-virtual {v5, v0, p0}, Lcom/haima/hmcp/websocket/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    :goto_1
    return-void

    .line 265
    :pswitch_3
    invoke-virtual {v5}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_6

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    iput-wide v2, v5, Lcom/haima/hmcp/websocket/g;->G:J

    .line 277
    .line 278
    new-instance v0, Lcom/haima/hmcp/websocket/messages/h;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    iput-object v2, v0, Lcom/haima/hmcp/websocket/messages/h;->a:[B

    .line 285
    .line 286
    invoke-virtual {v5, v0}, Lcom/haima/hmcp/websocket/g;->r(Lcom/haima/hmcp/widgets/virtualkey/d;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v5, Lcom/haima/hmcp/websocket/g;->q:Lv0;

    .line 290
    .line 291
    if-eqz v0, :cond_7

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lv0;->X1(I)V

    .line 294
    .line 295
    .line 296
    :cond_7
    const-string v0, "mTimeoutTask"

    .line 297
    .line 298
    invoke-virtual {v5, v0}, Lcom/haima/hmcp/websocket/g;->n(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v1, v5, Lcom/haima/hmcp/websocket/g;->L:Lcom/haima/hmcp/websocket/c;

    .line 303
    .line 304
    iget-object v2, v5, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 305
    .line 306
    iget v2, v2, Lcom/haima/hmcp/websocket/types/a;->f:I

    .line 307
    .line 308
    int-to-long v2, v2

    .line 309
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 310
    .line 311
    invoke-interface {v0, v1, v2, v3, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, v5, Lcom/haima/hmcp/websocket/g;->B:Ljava/util/concurrent/ScheduledFuture;

    .line 316
    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    iget-object v1, v5, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v1, ", sendPingTime = "

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget-wide v1, v5, Lcom/haima/hmcp/websocket/g;->G:J

    .line 333
    .line 334
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v1, ", pingTimeout = "

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v1, v5, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 343
    .line 344
    iget v1, v1, Lcom/haima/hmcp/websocket/types/a;->f:I

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v1, ", timeoutCount = "

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    iget v1, v5, Lcom/haima/hmcp/websocket/g;->E:I

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v1, ", hashCode="

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-static {v4, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :goto_2
    return-void

    .line 379
    :pswitch_4
    const-string p0, "mHandShakeRunner run()"

    .line 380
    .line 381
    invoke-static {v4, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5}, Lcom/haima/hmcp/websocket/g;->a()V

    .line 385
    .line 386
    .line 387
    iget-object p0, v5, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 388
    .line 389
    new-instance v0, Lcom/haima/hmcp/websocket/messages/b;

    .line 390
    .line 391
    const-string v1, "mHandShakeRunner"

    .line 392
    .line 393
    invoke-direct {v0, v1}, Lcom/haima/hmcp/websocket/messages/b;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
