.class public final Lha00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnvb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lma00;


# direct methods
.method public synthetic constructor <init>(Lma00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lha00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lha00;->b:Lma00;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lha00;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "; "

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "SocketIORTCClient"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object p0, p0, Lha00;->b:Lma00;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string p1, "Signal-->reconnecting"

    .line 16
    .line 17
    invoke-static {v5, v4, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lma00;->b:Lwg1;

    .line 21
    .line 22
    const-string p1, "Signal reconnecting"

    .line 23
    .line 24
    check-cast p0, Lh7i;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lh7i;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    const-string p1, "Signal-->reconnect"

    .line 31
    .line 32
    invoke-static {v5, v4, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lma00;->b:Lwg1;

    .line 36
    .line 37
    const-string p1, "Signal reconnect"

    .line 38
    .line 39
    check-cast p0, Lh7i;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lh7i;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 48
    .line 49
    .line 50
    array-length v1, p1

    .line 51
    :goto_0
    if-ge v3, v1, :cond_0

    .line 52
    .line 53
    aget-object v4, p1, v3

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p0, p0, Lma00;->b:Lwg1;

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v1, "Signal connect error-->"

    .line 73
    .line 74
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p0, Lh7i;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lh7i;->l(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 97
    .line 98
    .line 99
    array-length v1, p1

    .line 100
    :goto_1
    if-ge v3, v1, :cond_1

    .line 101
    .line 102
    aget-object v4, p1, v3

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    iget-object p0, p0, Lma00;->b:Lwg1;

    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v1, "Signal error-->"

    .line 122
    .line 123
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p0, Lh7i;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lh7i;->l(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_3
    iget-object p0, p0, Lma00;->b:Lwg1;

    .line 144
    .line 145
    check-cast p0, Lh7i;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const/16 p1, 0x33ba

    .line 151
    .line 152
    invoke-static {p1, v1}, Lxva;->M(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lc7i;

    .line 156
    .line 157
    invoke-direct {p1, p0, v3}, Lc7i;-><init>(Lh7i;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lh7i;->M(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_4
    iget-object p1, p0, Lma00;->b:Lwg1;

    .line 165
    .line 166
    iget v0, p0, Lma00;->c:I

    .line 167
    .line 168
    invoke-static {v0}, Lnu60;->D(I)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/4 v2, 0x2

    .line 173
    if-lt v0, v2, :cond_2

    .line 174
    .line 175
    const-string v0, "SocketIO connected again, ignore it."

    .line 176
    .line 177
    invoke-static {v5, v4, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget p0, p0, Lma00;->c:I

    .line 181
    .line 182
    invoke-static {p0}, Lsny;->A(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string v0, "Signal connected again, current state is: "

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p1, Lh7i;

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_2
    const/4 v0, 0x3

    .line 199
    invoke-virtual {p0, v0}, Lma00;->f(I)V

    .line 200
    .line 201
    .line 202
    check-cast p1, Lh7i;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const/16 p0, 0x33b9

    .line 208
    .line 209
    invoke-static {p0, v1}, Lxva;->M(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p1, Lh7i;->h:Ljava/lang/ref/WeakReference;

    .line 213
    .line 214
    if-nez p0, :cond_3

    .line 215
    .line 216
    move-object p0, v1

    .line 217
    goto :goto_2

    .line 218
    :cond_3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Landroid/content/Context;

    .line 223
    .line 224
    :goto_2
    const/4 v0, 0x4

    .line 225
    const-string v3, "h7i"

    .line 226
    .line 227
    if-nez p0, :cond_4

    .line 228
    .line 229
    const-string p0, "Fatal error: context is null when onChannelConnected."

    .line 230
    .line 231
    invoke-static {v0, v3, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    new-instance p0, Lc7i;

    .line 236
    .line 237
    invoke-direct {p0, p1, v2}, Lc7i;-><init>(Lh7i;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p0}, Lh7i;->L(Ljava/lang/Runnable;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-nez p0, :cond_5

    .line 245
    .line 246
    const-string p0, "Fatal error: mMainHandler is null when onChannelConnected."

    .line 247
    .line 248
    invoke-static {v0, v3, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_5
    const/16 p0, 0x8

    .line 253
    .line 254
    invoke-virtual {p1, v1, p0, v1}, Lh7i;->N(Ljava/lang/Object;ILandroid/os/Bundle;)V

    .line 255
    .line 256
    .line 257
    :goto_3
    return-void

    .line 258
    :pswitch_5
    const-string p1, "Signal-->connect time out"

    .line 259
    .line 260
    invoke-static {v5, v4, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lma00;->b:Lwg1;

    .line 264
    .line 265
    const-string v0, "Signal connect time out"

    .line 266
    .line 267
    check-cast p1, Lh7i;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Lh7i;->l(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, Lma00;->h:Lla00;

    .line 273
    .line 274
    iget-boolean p1, p0, Lla00;->r:Z

    .line 275
    .line 276
    xor-int/2addr p1, v5

    .line 277
    iput-boolean p1, p0, Lla00;->r:Z

    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_6
    const-string p1, "Signal-->connecting"

    .line 281
    .line 282
    invoke-static {v5, v4, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object p0, p0, Lma00;->b:Lwg1;

    .line 286
    .line 287
    const-string p1, "Signal connecting"

    .line 288
    .line 289
    check-cast p0, Lh7i;

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Lh7i;->l(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_7
    const-string v0, "Signal-->reconnect error"

    .line 296
    .line 297
    invoke-static {v5, v4, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Ljava/lang/StringBuffer;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 303
    .line 304
    .line 305
    array-length v1, p1

    .line 306
    :goto_4
    if-ge v3, v1, :cond_6

    .line 307
    .line 308
    aget-object v4, p1, v3

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 318
    .line 319
    .line 320
    add-int/lit8 v3, v3, 0x1

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_6
    iget-object p0, p0, Lma00;->b:Lwg1;

    .line 324
    .line 325
    new-instance p1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v1, "Signal reconnect error-->"

    .line 328
    .line 329
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p0, Lh7i;

    .line 344
    .line 345
    invoke-virtual {p0, p1}, Lh7i;->l(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_8
    const-string v0, "Signal-->reconnect failed"

    .line 350
    .line 351
    invoke-static {v5, v4, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Ljava/lang/StringBuffer;

    .line 355
    .line 356
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 357
    .line 358
    .line 359
    array-length v1, p1

    .line 360
    :goto_5
    if-ge v3, v1, :cond_7

    .line 361
    .line 362
    aget-object v4, p1, v3

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 372
    .line 373
    .line 374
    add-int/lit8 v3, v3, 0x1

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_7
    iget-object p0, p0, Lma00;->b:Lwg1;

    .line 378
    .line 379
    new-instance p1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v1, "Signal reconnect failed-->"

    .line 382
    .line 383
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p0, Lh7i;

    .line 398
    .line 399
    invoke-virtual {p0, p1}, Lh7i;->l(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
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
