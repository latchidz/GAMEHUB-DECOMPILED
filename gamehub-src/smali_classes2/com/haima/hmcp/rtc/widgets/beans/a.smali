.class public final synthetic Lcom/haima/hmcp/rtc/widgets/beans/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/widgets/s;Lcom/haima/hmcp/widgets/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/haima/hmcp/rtc/widgets/beans/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lcom/haima/hmcp/rtc/widgets/beans/a;->a:B

    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/haima/hmcp/widgets/o;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/widgets/o;->a(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lcom/haima/hmcp/widgets/d0;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->m:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/s;->f0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast p0, Lcom/haima/hmcp/websocket/g;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "mSocketTimeoutRunnable run(),mName="

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "com.haima.hmcp.websocket.g"

    .line 44
    .line 45
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "mSocketTimeoutRunnable run  mName="

    .line 51
    .line 52
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, " mSocket="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "12200"

    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/haima/hmcp/websocket/g;->a()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 81
    .line 82
    new-instance v0, Lcom/haima/hmcp/websocket/messages/b;

    .line 83
    .line 84
    const-string v1, "WebSocket connect timeout"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/haima/hmcp/websocket/messages/b;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_2
    check-cast p0, Ldcy;

    .line 94
    .line 95
    const-string v0, "j"

    .line 96
    .line 97
    const-string v1, "convertVideoAndAudioPath happened exception then convertFinish"

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Ldcy;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/haima/hmcp/business/y;

    .line 105
    .line 106
    iget-object p0, p0, Ldcy;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lcom/haima/hmcp/beans/h5;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lcom/haima/hmcp/widgets/d0;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/widgets/s;->K2(Lcom/haima/hmcp/beans/h5;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    check-cast p0, Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 123
    .line 124
    iget-byte v2, v0, Lcom/haima/hmcp/widgets/s;->T0:B

    .line 125
    .line 126
    iget-object v3, v0, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 127
    .line 128
    sget-object v4, Lcom/haima/hmcp/beans/a1;->ARM:Lcom/haima/hmcp/beans/a1;

    .line 129
    .line 130
    if-ne v3, v4, :cond_0

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_0
    if-nez p0, :cond_1

    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v4, "onRtcUpdateVideoSize, render view width = "

    .line 141
    .line 142
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p0}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v4, ", height="

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-interface {p0}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string v4, "AbsIjkVideoView"

    .line 177
    .line 178
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iput-object p0, v0, Lcom/haima/hmcp/widgets/s;->x4:Lcom/haima/hmcp/listeners/i;

    .line 182
    .line 183
    iget-object p0, v0, Lcom/haima/hmcp/widgets/s;->u4:Lcom/haima/hmcp/model/g;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v5, v0, Lcom/haima/hmcp/widgets/s;->x4:Lcom/haima/hmcp/listeners/i;

    .line 190
    .line 191
    iget-object v6, v0, Lcom/haima/hmcp/widgets/s;->r:Lcom/haima/hmcp/enums/f;

    .line 192
    .line 193
    iget-boolean v7, p0, Lcom/haima/hmcp/model/g;->a:Z

    .line 194
    .line 195
    if-nez v7, :cond_2

    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :cond_2
    if-eqz v5, :cond_c

    .line 200
    .line 201
    if-eqz v6, :cond_c

    .line 202
    .line 203
    iget-object v7, p0, Lcom/haima/hmcp/model/g;->b:Ljava/lang/Float;

    .line 204
    .line 205
    const-string v8, "g"

    .line 206
    .line 207
    const/4 v9, -0x1

    .line 208
    if-eqz v7, :cond_7

    .line 209
    .line 210
    iget-object v10, p0, Lcom/haima/hmcp/model/g;->c:Ljava/lang/Float;

    .line 211
    .line 212
    if-eqz v10, :cond_7

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v3, v5, v6, v1}, Lcom/haima/hmcp/model/g;->f(Landroid/content/Context;Lcom/haima/hmcp/listeners/i;Lcom/haima/hmcp/enums/f;F)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iget-object v7, p0, Lcom/haima/hmcp/model/g;->c:Ljava/lang/Float;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-static {v3, v5, v6, v7}, Lcom/haima/hmcp/model/g;->g(Landroid/content/Context;Lcom/haima/hmcp/listeners/i;Lcom/haima/hmcp/enums/f;F)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-gtz v1, :cond_3

    .line 233
    .line 234
    move v1, v9

    .line 235
    :cond_3
    if-gtz v3, :cond_4

    .line 236
    .line 237
    move v3, v9

    .line 238
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v10, "update cursor size, process percentage, mouse width = "

    .line 241
    .line 242
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v10, "; mouse height = "

    .line 249
    .line 250
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-static {v8, v7}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    if-lez v1, :cond_8

    .line 264
    .line 265
    if-lez v3, :cond_8

    .line 266
    .line 267
    const/16 v7, 0x28

    .line 268
    .line 269
    if-eq v2, v7, :cond_5

    .line 270
    .line 271
    move v10, v2

    .line 272
    goto :goto_0

    .line 273
    :cond_5
    move v10, v1

    .line 274
    :goto_0
    iget-byte v11, v0, Lcom/haima/hmcp/widgets/s;->U0:B

    .line 275
    .line 276
    if-eq v11, v7, :cond_6

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_6
    move v11, v3

    .line 280
    :goto_1
    iget-object v7, v0, Lcom/haima/hmcp/widgets/s;->M2:Lcom/haima/hmcp/widgets/view/e;

    .line 281
    .line 282
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 287
    .line 288
    iput v10, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 289
    .line 290
    iput v11, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 291
    .line 292
    iget-object v10, v0, Lcom/haima/hmcp/widgets/s;->M2:Lcom/haima/hmcp/widgets/view/e;

    .line 293
    .line 294
    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    iget v10, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 298
    .line 299
    iget v11, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 300
    .line 301
    invoke-virtual {v0, v10, v11}, Lcom/haima/hmcp/widgets/s;->B2(II)V

    .line 302
    .line 303
    .line 304
    new-instance v10, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v11, "onRtcUpdateVideoSize, update cursor size, width="

    .line 307
    .line 308
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget v11, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 312
    .line 313
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v11, ";height="

    .line 317
    .line 318
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget v7, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 322
    .line 323
    invoke-static {v7, v4, v10}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_7
    move v3, v1

    .line 328
    :cond_8
    :goto_2
    iget-object v7, p0, Lcom/haima/hmcp/model/g;->d:Ljava/lang/Float;

    .line 329
    .line 330
    if-eqz v7, :cond_b

    .line 331
    .line 332
    iget-object v10, p0, Lcom/haima/hmcp/model/g;->e:Ljava/lang/Float;

    .line 333
    .line 334
    if-eqz v10, :cond_b

    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-static {v5, v6, v7}, Lcom/haima/hmcp/model/g;->d(Lcom/haima/hmcp/listeners/i;Lcom/haima/hmcp/enums/f;F)I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    iget-object v10, p0, Lcom/haima/hmcp/model/g;->e:Ljava/lang/Float;

    .line 345
    .line 346
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    invoke-static {v5, v6, v10}, Lcom/haima/hmcp/model/g;->e(Lcom/haima/hmcp/listeners/i;Lcom/haima/hmcp/enums/f;F)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-gez v7, :cond_9

    .line 355
    .line 356
    move v7, v9

    .line 357
    :cond_9
    if-gez v5, :cond_a

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_a
    move v9, v5

    .line 361
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v6, "update cursor position, process percentage, mouseX ="

    .line 364
    .line 365
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v6, "; mouseY = "

    .line 372
    .line 373
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static {v8, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    if-ltz v7, :cond_b

    .line 387
    .line 388
    if-ltz v9, :cond_b

    .line 389
    .line 390
    iget-object v5, v0, Lcom/haima/hmcp/widgets/s;->S2:Lcom/haima/hmcp/widgets/r0;

    .line 391
    .line 392
    new-instance v8, Landroid/graphics/Point;

    .line 393
    .line 394
    invoke-direct {v8, v7, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v8}, Lcom/haima/hmcp/widgets/r0;->B(Landroid/graphics/Point;)V

    .line 398
    .line 399
    .line 400
    new-instance v5, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v8, "onRtcUpdateVideoSize, update cursor position, x = "

    .line 403
    .line 404
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-static {v4, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_b
    iget-object v5, p0, Lcom/haima/hmcp/model/g;->f:Ljava/lang/Float;

    .line 424
    .line 425
    if-eqz v5, :cond_c

    .line 426
    .line 427
    iget-object v6, p0, Lcom/haima/hmcp/model/g;->g:Ljava/lang/Float;

    .line 428
    .line 429
    if-eqz v6, :cond_c

    .line 430
    .line 431
    int-to-float v6, v1

    .line 432
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    mul-float/2addr v5, v6

    .line 437
    float-to-int v5, v5

    .line 438
    int-to-float v3, v3

    .line 439
    iget-object p0, p0, Lcom/haima/hmcp/model/g;->g:Ljava/lang/Float;

    .line 440
    .line 441
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    mul-float/2addr p0, v3

    .line 446
    float-to-int p0, p0

    .line 447
    if-ltz v5, :cond_c

    .line 448
    .line 449
    if-ltz p0, :cond_c

    .line 450
    .line 451
    if-ltz v1, :cond_c

    .line 452
    .line 453
    int-to-float v1, v2

    .line 454
    div-float/2addr v1, v6

    .line 455
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->S2:Lcom/haima/hmcp/widgets/r0;

    .line 456
    .line 457
    int-to-float v2, v5

    .line 458
    mul-float/2addr v2, v1

    .line 459
    int-to-float v3, p0

    .line 460
    mul-float/2addr v3, v1

    .line 461
    iput v2, v0, Lcom/haima/hmcp/widgets/r0;->v:F

    .line 462
    .line 463
    iput v3, v0, Lcom/haima/hmcp/widgets/r0;->w:F

    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/r0;->G()V

    .line 466
    .line 467
    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v1, "onRtcUpdateVideoSize, update cursor hotspot, hotSpotX = "

    .line 471
    .line 472
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v1, "; hotSpotY = "

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-static {v4, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_c
    :goto_4
    return-void

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
