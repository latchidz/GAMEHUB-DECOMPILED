.class public final Lcom/haima/hmcp/countly/e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/countly/e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/countly/e;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/haima/hmcp/widgets/view/EditTextPreIme;

    .line 12
    .line 13
    :try_start_0
    sget v0, Lcom/haima/hmcp/widgets/view/EditTextPreIme;->h:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/view/EditTextPreIme;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/haima/hmcp/widgets/view/EditTextPreIme;->c:Lcom/haima/hmcp/utils/t;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/haima/hmcp/utils/t;->b()Z

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/haima/hmcp/widgets/view/EditTextPreIme;->c:Lcom/haima/hmcp/utils/t;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-boolean v3, p0, Lcom/haima/hmcp/widgets/view/EditTextPreIme;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    sget v0, Lcom/haima/hmcp/widgets/view/EditTextPreIme;->h:I

    .line 35
    .line 36
    const-string v0, "EditTextPreIme"

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "isRealHide() Exception:"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_0
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/haima/hmcp/widgets/j0;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lcom/haima/hmcp/widgets/j0;->a:F

    .line 62
    .line 63
    iput v0, p0, Lcom/haima/hmcp/widgets/j0;->b:F

    .line 64
    .line 65
    iget-object v1, p0, Lcom/haima/hmcp/widgets/j0;->l:Lcom/haima/hmcp/widgets/s;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v2, p0, Lcom/haima/hmcp/widgets/j0;->d:Landroid/view/MotionEvent;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget v5, p0, Lcom/haima/hmcp/widgets/j0;->c:I

    .line 74
    .line 75
    iget-boolean v6, p0, Lcom/haima/hmcp/widgets/j0;->o:Z

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual/range {v1 .. v6}, Lcom/haima/hmcp/widgets/s;->i2(Landroid/view/InputEvent;FFIZ)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :pswitch_1
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lcom/haima/hmcp/widgets/m;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/haima/hmcp/widgets/m;->a:Lcom/haima/hmcp/widgets/s;

    .line 88
    .line 89
    sget-object v0, Lcom/haima/hmcp/proto/r0;->i:Lcom/haima/hmcp/proto/r0;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/s;->l2(Lcom/haima/hmcp/proto/r0;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_2
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lcom/haima/hmcp/device/input/send/a;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/haima/hmcp/device/input/send/a;->a:Lcom/haima/hmcp/widgets/s;

    .line 100
    .line 101
    sget-boolean v0, Lcom/haima/hmcp/widgets/s;->Y4:Z

    .line 102
    .line 103
    sget-boolean v0, Lcom/haima/hmcp/b;->A:Z

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->r2:Landroid/content/Context;

    .line 108
    .line 109
    const-string v1, "clipboard"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/content/ClipboardManager;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/haima/hmcp/widgets/s;->z3:Landroid/content/ClipboardManager;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/s;->e2(Landroid/content/ClipboardManager;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->z3:Landroid/content/ClipboardManager;

    .line 123
    .line 124
    if-nez v0, :cond_2

    .line 125
    .line 126
    const-string p0, "clipboardManager is null"

    .line 127
    .line 128
    const-string v0, "AbsIjkVideoView"

    .line 129
    .line 130
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iget-object v1, p0, Lcom/haima/hmcp/widgets/s;->y3:Lcom/haima/hmcp/widgets/g;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->y3:Lcom/haima/hmcp/widgets/g;

    .line 143
    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    new-instance v0, Lcom/haima/hmcp/widgets/g;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lcom/haima/hmcp/widgets/g;-><init>(Lcom/haima/hmcp/widgets/s;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lcom/haima/hmcp/widgets/s;->y3:Lcom/haima/hmcp/widgets/g;

    .line 152
    .line 153
    :cond_3
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->z3:Landroid/content/ClipboardManager;

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_1
    return-void

    .line 159
    :pswitch_3
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lcom/haima/hmcp/widgets/c;

    .line 162
    .line 163
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 164
    .line 165
    iget v0, p0, Lcom/haima/hmcp/widgets/s;->Q0:I

    .line 166
    .line 167
    add-int/2addr v0, v1

    .line 168
    iput v0, p0, Lcom/haima/hmcp/widgets/s;->Q0:I

    .line 169
    .line 170
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->l:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/s;->h0(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_4
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lcom/haima/hmcp/widgets/e;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/haima/hmcp/widgets/e;->e:Lcom/haima/hmcp/widgets/s;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    const-string v3, "AbsIjkVideoView"

    .line 191
    .line 192
    const-string v4, "fold screen: view size====width"

    .line 193
    .line 194
    const-string v5, " height="

    .line 195
    .line 196
    const-string v6, ", screenWidth="

    .line 197
    .line 198
    invoke-static {v1, v2, v4, v5, v6}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget v2, p0, Lcom/haima/hmcp/widgets/e;->c:I

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v4, ", screenHeight="

    .line 208
    .line 209
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget p0, p0, Lcom/haima/hmcp/widgets/e;->d:I

    .line 213
    .line 214
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v4, "onConfigurationChanged width:"

    .line 227
    .line 228
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v4, " height:"

    .line 235
    .line 236
    const-string v5, " before width:"

    .line 237
    .line 238
    invoke-static {p0, v4, v5, v1}, Luj0;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 239
    .line 240
    .line 241
    iget v5, v0, Lcom/haima/hmcp/widgets/s;->V:I

    .line 242
    .line 243
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget v4, v0, Lcom/haima/hmcp/widgets/s;->W:I

    .line 250
    .line 251
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v4, " isCallbackFirstFrameArrived:"

    .line 255
    .line 256
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-boolean v4, v0, Lcom/haima/hmcp/widgets/s;->O1:Z

    .line 260
    .line 261
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string v4, "fold screen: "

    .line 269
    .line 270
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v3, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iput v2, v0, Lcom/haima/hmcp/widgets/s;->V:I

    .line 281
    .line 282
    iput p0, v0, Lcom/haima/hmcp/widgets/s;->W:I

    .line 283
    .line 284
    iget-boolean v1, v0, Lcom/haima/hmcp/widgets/s;->O1:Z

    .line 285
    .line 286
    if-eqz v1, :cond_5

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->d2()V

    .line 289
    .line 290
    .line 291
    :cond_5
    invoke-virtual {v0, v2, p0}, Lcom/haima/hmcp/widgets/s;->c2(II)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_5
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lcom/haima/hmcp/business/l;

    .line 298
    .line 299
    iget-object v0, p0, Lcom/haima/hmcp/business/l;->e:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_9

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lcom/haima/hmcp/volley/toolbox/e;

    .line 322
    .line 323
    iget-object v5, v4, Lcom/haima/hmcp/volley/toolbox/e;->c:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_6

    .line 334
    .line 335
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Lcom/haima/hmcp/volley/toolbox/f;

    .line 340
    .line 341
    iget-object v7, v6, Lcom/haima/hmcp/volley/toolbox/f;->b:Lcom/haima/hmcp/business/w;

    .line 342
    .line 343
    if-nez v7, :cond_7

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_7
    iget-object v8, v4, Lcom/haima/hmcp/volley/toolbox/e;->b:Lcom/haima/hmcp/volley/s;

    .line 347
    .line 348
    if-nez v8, :cond_8

    .line 349
    .line 350
    iget-object v8, v4, Lcom/haima/hmcp/volley/toolbox/e;->a:Landroid/graphics/Bitmap;

    .line 351
    .line 352
    iput-object v8, v6, Lcom/haima/hmcp/volley/toolbox/f;->a:Landroid/graphics/Bitmap;

    .line 353
    .line 354
    invoke-virtual {v7, v6, v3}, Lcom/haima/hmcp/business/w;->s(Lcom/haima/hmcp/volley/toolbox/f;Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_8
    invoke-virtual {v7, v8}, Lcom/haima/hmcp/business/w;->c(Lcom/haima/hmcp/volley/s;)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 363
    .line 364
    .line 365
    iput-object v2, p0, Lcom/haima/hmcp/business/l;->g:Ljava/lang/Object;

    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v1, "HmDrawVirtualThread"

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lcom/haima/hmcp/virtual/views/a0;

    .line 380
    .line 381
    iget-object v0, v0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 382
    .line 383
    const-string v1, "HmDrawVirtualThread start"

    .line 384
    .line 385
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_3
    iget-object v0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lcom/haima/hmcp/virtual/views/a0;

    .line 391
    .line 392
    iget-boolean v1, v0, Lcom/haima/hmcp/virtual/views/c;->b:Z

    .line 393
    .line 394
    if-eqz v1, :cond_12

    .line 395
    .line 396
    const-wide/16 v0, 0x21

    .line 397
    .line 398
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :catch_1
    move-exception v0

    .line 403
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 404
    .line 405
    .line 406
    :goto_4
    iget-object v0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lcom/haima/hmcp/virtual/views/a0;

    .line 409
    .line 410
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/c;->h:Ljava/lang/Object;

    .line 411
    .line 412
    monitor-enter v1

    .line 413
    :try_start_2
    iget-object v0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lcom/haima/hmcp/virtual/views/a0;

    .line 416
    .line 417
    iget-boolean v2, v0, Lcom/haima/hmcp/virtual/views/c;->b:Z

    .line 418
    .line 419
    if-eqz v2, :cond_f

    .line 420
    .line 421
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_a

    .line 426
    .line 427
    goto/16 :goto_9

    .line 428
    .line 429
    :cond_a
    iget-object v0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lcom/haima/hmcp/virtual/views/a0;

    .line 432
    .line 433
    invoke-virtual {v0}, Landroid/view/TextureView;->lockCanvas()Landroid/graphics/Canvas;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iput-object v2, v0, Lcom/haima/hmcp/virtual/views/c;->d:Landroid/graphics/Canvas;

    .line 438
    .line 439
    iget-object v0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lcom/haima/hmcp/virtual/views/a0;

    .line 442
    .line 443
    iget-object v0, v0, Lcom/haima/hmcp/virtual/views/c;->d:Landroid/graphics/Canvas;

    .line 444
    .line 445
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 446
    .line 447
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 448
    .line 449
    .line 450
    iget-object v0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lcom/haima/hmcp/virtual/views/a0;

    .line 453
    .line 454
    iget-object v0, v0, Lcom/haima/hmcp/virtual/views/c;->e:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_e

    .line 465
    .line 466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Lcom/haima/hmcp/virtual/views/d;

    .line 471
    .line 472
    iget-object v4, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v4, Lcom/haima/hmcp/virtual/views/a0;

    .line 475
    .line 476
    iget-boolean v5, v4, Lcom/haima/hmcp/virtual/views/c;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 477
    .line 478
    if-nez v5, :cond_c

    .line 479
    .line 480
    :try_start_3
    iget-object v0, v4, Lcom/haima/hmcp/virtual/views/c;->d:Landroid/graphics/Canvas;

    .line 481
    .line 482
    if-eqz v0, :cond_b

    .line 483
    .line 484
    invoke-virtual {v4, v0}, Landroid/view/TextureView;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :catchall_0
    move-exception v0

    .line 489
    move-object p0, v0

    .line 490
    goto/16 :goto_e

    .line 491
    .line 492
    :catch_2
    :try_start_4
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p0, Lcom/haima/hmcp/virtual/views/a0;

    .line 495
    .line 496
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 497
    .line 498
    const-string v0, "HmDrawVirtualThread unlock canvas error"

    .line 499
    .line 500
    :goto_6
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_b
    :goto_7
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 504
    goto/16 :goto_f

    .line 505
    .line 506
    :cond_c
    :try_start_5
    iget-object v4, v4, Lcom/haima/hmcp/virtual/views/c;->e:Ljava/util/ArrayList;

    .line 507
    .line 508
    iget-object v5, v2, Lcom/haima/hmcp/virtual/views/d;->y:Lxlb;

    .line 509
    .line 510
    if-eqz v5, :cond_d

    .line 511
    .line 512
    if-eqz v4, :cond_d

    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    :cond_d
    iget-object v4, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v4, Lcom/haima/hmcp/virtual/views/a0;

    .line 520
    .line 521
    iget-object v4, v4, Lcom/haima/hmcp/virtual/views/c;->d:Landroid/graphics/Canvas;

    .line 522
    .line 523
    invoke-virtual {v2, v4}, Lcom/haima/hmcp/virtual/views/d;->b(Landroid/graphics/Canvas;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 524
    .line 525
    .line 526
    goto :goto_5

    .line 527
    :catchall_1
    move-exception v0

    .line 528
    goto :goto_a

    .line 529
    :cond_e
    :try_start_6
    iget-object v0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lcom/haima/hmcp/virtual/views/a0;

    .line 532
    .line 533
    iget-object v2, v0, Lcom/haima/hmcp/virtual/views/c;->d:Landroid/graphics/Canvas;

    .line 534
    .line 535
    if-eqz v2, :cond_10

    .line 536
    .line 537
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 538
    .line 539
    .line 540
    goto :goto_c

    .line 541
    :catch_3
    :try_start_7
    iget-object v0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lcom/haima/hmcp/virtual/views/a0;

    .line 544
    .line 545
    iget-object v0, v0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 546
    .line 547
    :goto_8
    const-string v2, "HmDrawVirtualThread unlock canvas error"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_f
    :goto_9
    :try_start_8
    iget-object v0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lcom/haima/hmcp/virtual/views/a0;

    .line 553
    .line 554
    iget-object v2, v0, Lcom/haima/hmcp/virtual/views/c;->d:Landroid/graphics/Canvas;

    .line 555
    .line 556
    if-eqz v2, :cond_b

    .line 557
    .line 558
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 559
    .line 560
    .line 561
    goto :goto_7

    .line 562
    :catch_4
    :try_start_9
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Lcom/haima/hmcp/virtual/views/a0;

    .line 565
    .line 566
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 567
    .line 568
    const-string v0, "HmDrawVirtualThread unlock canvas error"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 569
    .line 570
    goto :goto_6

    .line 571
    :goto_a
    :try_start_a
    iget-object v2, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v2, Lcom/haima/hmcp/virtual/views/a0;

    .line 574
    .line 575
    iget-object v2, v2, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 576
    .line 577
    new-instance v4, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string v5, "HmDrawVirtualThread draw error :"

    .line 583
    .line 584
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 599
    .line 600
    .line 601
    :try_start_b
    iget-object v0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lcom/haima/hmcp/virtual/views/a0;

    .line 604
    .line 605
    iget-object v2, v0, Lcom/haima/hmcp/virtual/views/c;->d:Landroid/graphics/Canvas;

    .line 606
    .line 607
    if-eqz v2, :cond_10

    .line 608
    .line 609
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 610
    .line 611
    .line 612
    goto :goto_c

    .line 613
    :catch_5
    :try_start_c
    iget-object v0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lcom/haima/hmcp/virtual/views/a0;

    .line 616
    .line 617
    iget-object v0, v0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :goto_b
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :cond_10
    :goto_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 624
    goto/16 :goto_3

    .line 625
    .line 626
    :catchall_2
    move-exception v0

    .line 627
    :try_start_d
    iget-object v2, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v2, Lcom/haima/hmcp/virtual/views/a0;

    .line 630
    .line 631
    iget-object v3, v2, Lcom/haima/hmcp/virtual/views/c;->d:Landroid/graphics/Canvas;

    .line 632
    .line 633
    if-eqz v3, :cond_11

    .line 634
    .line 635
    invoke-virtual {v2, v3}, Landroid/view/TextureView;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 636
    .line 637
    .line 638
    goto :goto_d

    .line 639
    :catch_6
    :try_start_e
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p0, Lcom/haima/hmcp/virtual/views/a0;

    .line 642
    .line 643
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 644
    .line 645
    const-string v2, "HmDrawVirtualThread unlock canvas error"

    .line 646
    .line 647
    invoke-static {p0, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_11
    :goto_d
    throw v0

    .line 651
    :goto_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 652
    throw p0

    .line 653
    :cond_12
    iget-object p0, v0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 654
    .line 655
    const-string v0, "HmDrawVirtualThread end"

    .line 656
    .line 657
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :goto_f
    return-void

    .line 661
    :pswitch_7
    const-string v1, "startCacheCleanup: cleanup task completed, flag reset"

    .line 662
    .line 663
    const-string v2, "HmNetworkBitmapLoader"

    .line 664
    .line 665
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Lcom/haima/hmcp/virtual/f;

    .line 668
    .line 669
    iget-object v4, p0, Lcom/haima/hmcp/virtual/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 670
    .line 671
    :try_start_f
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/f;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 675
    .line 676
    .line 677
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :catchall_3
    move-exception v0

    .line 682
    move-object p0, v0

    .line 683
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 684
    .line 685
    .line 686
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw p0

    .line 690
    :pswitch_8
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast p0, Lcom/haima/hmcp/utils/ping/e;

    .line 693
    .line 694
    const-string v4, "NetPingTask"

    .line 695
    .line 696
    const-string v0, "toPing is run"

    .line 697
    .line 698
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    :try_start_10
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/e;->a:Landroid/content/Context;

    .line 702
    .line 703
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->X(Landroid/content/Context;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_14

    .line 708
    .line 709
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/e;->d:Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_13

    .line 716
    .line 717
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/e;->f:Lcom/haima/hmcp/utils/ping/b;

    .line 718
    .line 719
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/b;->e:Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iput-object v0, p0, Lcom/haima/hmcp/utils/ping/e;->d:Ljava/lang/String;

    .line 730
    .line 731
    goto :goto_10

    .line 732
    :catch_7
    move-exception v0

    .line 733
    goto :goto_12

    .line 734
    :cond_13
    :goto_10
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/e;->d:Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/utils/ping/e;->b(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto :goto_11

    .line 740
    :cond_14
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/e;->e:Lcom/haima/hmcp/utils/ping/c;

    .line 741
    .line 742
    const-wide/16 v5, 0x0

    .line 743
    .line 744
    iput-wide v5, v0, Lcom/haima/hmcp/utils/ping/c;->a:D

    .line 745
    .line 746
    iput-wide v5, v0, Lcom/haima/hmcp/utils/ping/c;->c:D

    .line 747
    .line 748
    iput-wide v5, v0, Lcom/haima/hmcp/utils/ping/c;->b:D

    .line 749
    .line 750
    iput-wide v5, v0, Lcom/haima/hmcp/utils/ping/c;->d:D

    .line 751
    .line 752
    :goto_11
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/e;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 753
    .line 754
    if-eqz v0, :cond_1c

    .line 755
    .line 756
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 757
    .line 758
    .line 759
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/e;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 760
    .line 761
    iget-object v5, p0, Lcom/haima/hmcp/utils/ping/e;->f:Lcom/haima/hmcp/utils/ping/b;

    .line 762
    .line 763
    iget-wide v5, v5, Lcom/haima/hmcp/utils/ping/b;->c:J

    .line 764
    .line 765
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_10
    .catch Ljava/net/UnknownHostException; {:try_start_10 .. :try_end_10} :catch_7

    .line 766
    .line 767
    .line 768
    goto/16 :goto_13

    .line 769
    .line 770
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 771
    .line 772
    .line 773
    const-string v0, "unknow host and retry"

    .line 774
    .line 775
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    iget v0, p0, Lcom/haima/hmcp/utils/ping/e;->h:I

    .line 779
    .line 780
    add-int/2addr v0, v1

    .line 781
    iput v0, p0, Lcom/haima/hmcp/utils/ping/e;->h:I

    .line 782
    .line 783
    new-instance v0, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    const-string v5, "retry count: "

    .line 786
    .line 787
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    iget v5, p0, Lcom/haima/hmcp/utils/ping/e;->h:I

    .line 791
    .line 792
    invoke-static {v5, v4, v0}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 793
    .line 794
    .line 795
    iget v0, p0, Lcom/haima/hmcp/utils/ping/e;->h:I

    .line 796
    .line 797
    iget-object v5, p0, Lcom/haima/hmcp/utils/ping/e;->f:Lcom/haima/hmcp/utils/ping/b;

    .line 798
    .line 799
    iget-object v5, v5, Lcom/haima/hmcp/utils/ping/b;->a:[I

    .line 800
    .line 801
    array-length v6, v5

    .line 802
    if-ge v0, v6, :cond_15

    .line 803
    .line 804
    iget-object v1, p0, Lcom/haima/hmcp/utils/ping/e;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 805
    .line 806
    if-eqz v1, :cond_1c

    .line 807
    .line 808
    aget v0, v5, v0

    .line 809
    .line 810
    int-to-long v0, v0

    .line 811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    const-string v3, "retry delay time: "

    .line 814
    .line 815
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-static {v4, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/e;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 829
    .line 830
    const/4 v2, 0x2

    .line 831
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 832
    .line 833
    .line 834
    goto/16 :goto_13

    .line 835
    .line 836
    :cond_15
    const-string v0, "retry failed"

    .line 837
    .line 838
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/e;->g:Lcom/haima/hmcp/utils/ping/a;

    .line 842
    .line 843
    if-eqz v0, :cond_19

    .line 844
    .line 845
    const-string p0, "NetPingManager"

    .line 846
    .line 847
    const-string v4, "ping failed and stop, release"

    .line 848
    .line 849
    invoke-static {p0, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0}, Lcom/haima/hmcp/utils/ping/a;->v()V

    .line 853
    .line 854
    .line 855
    const-string v4, "com.haima.hmcp.websocket.g"

    .line 856
    .line 857
    const-string v5, "NetPingManager "

    .line 858
    .line 859
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    const-string v5, "ping release"

    .line 864
    .line 865
    invoke-static {v4, v5}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    iget-object v4, v0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v4, Lcom/haima/hmcp/utils/ping/e;

    .line 871
    .line 872
    iget-object v5, v4, Lcom/haima/hmcp/utils/ping/e;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 873
    .line 874
    if-eqz v5, :cond_16

    .line 875
    .line 876
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    invoke-virtual {v5}, Landroid/os/Looper;->quit()V

    .line 881
    .line 882
    .line 883
    iput-object v2, v4, Lcom/haima/hmcp/utils/ping/e;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 884
    .line 885
    :cond_16
    iget-object v5, v4, Lcom/haima/hmcp/utils/ping/e;->b:Ljava/util/concurrent/ExecutorService;

    .line 886
    .line 887
    if-eqz v5, :cond_17

    .line 888
    .line 889
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 890
    .line 891
    .line 892
    iput-object v2, v4, Lcom/haima/hmcp/utils/ping/e;->b:Ljava/util/concurrent/ExecutorService;

    .line 893
    .line 894
    :cond_17
    iget-object v2, v0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v2, Lcom/haima/hmcp/utils/ping/b;

    .line 897
    .line 898
    if-eqz v2, :cond_1c

    .line 899
    .line 900
    iget-boolean v2, v2, Lcom/haima/hmcp/utils/ping/b;->f:Z

    .line 901
    .line 902
    if-nez v2, :cond_18

    .line 903
    .line 904
    goto :goto_13

    .line 905
    :cond_18
    if-ne v2, v1, :cond_1c

    .line 906
    .line 907
    const-string v1, "set default ping para and start"

    .line 908
    .line 909
    invoke-static {p0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    new-instance p0, Lcom/haima/hmcp/utils/ping/b;

    .line 913
    .line 914
    invoke-direct {p0}, Lcom/haima/hmcp/utils/ping/b;-><init>()V

    .line 915
    .line 916
    .line 917
    iput-boolean v3, p0, Lcom/haima/hmcp/utils/ping/b;->f:Z

    .line 918
    .line 919
    iget-object v1, v0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v1, Lcom/haima/hmcp/utils/ping/b;

    .line 922
    .line 923
    iget-wide v1, v1, Lcom/haima/hmcp/utils/ping/b;->b:J

    .line 924
    .line 925
    iput-wide v1, p0, Lcom/haima/hmcp/utils/ping/b;->b:J

    .line 926
    .line 927
    iput-object p0, v0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 928
    .line 929
    new-instance p0, Lcom/haima/hmcp/utils/ping/e;

    .line 930
    .line 931
    invoke-direct {p0}, Lcom/haima/hmcp/utils/ping/e;-><init>()V

    .line 932
    .line 933
    .line 934
    iput-object p0, v0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 935
    .line 936
    invoke-virtual {v0}, Lcom/haima/hmcp/utils/ping/a;->u()V

    .line 937
    .line 938
    .line 939
    goto :goto_13

    .line 940
    :cond_19
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/e;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 941
    .line 942
    if-eqz v0, :cond_1a

    .line 943
    .line 944
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    :cond_1a
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/e;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 948
    .line 949
    if-eqz v0, :cond_1b

    .line 950
    .line 951
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 956
    .line 957
    .line 958
    iput-object v2, p0, Lcom/haima/hmcp/utils/ping/e;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 959
    .line 960
    :cond_1b
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/e;->b:Ljava/util/concurrent/ExecutorService;

    .line 961
    .line 962
    if-eqz v0, :cond_1c

    .line 963
    .line 964
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 965
    .line 966
    .line 967
    iput-object v2, p0, Lcom/haima/hmcp/utils/ping/e;->b:Ljava/util/concurrent/ExecutorService;

    .line 968
    .line 969
    :cond_1c
    :goto_13
    return-void

    .line 970
    :pswitch_9
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast p0, Lcom/haima/hmcp/utils/w;

    .line 973
    .line 974
    :try_start_11
    invoke-virtual {p0}, Lcom/haima/hmcp/utils/w;->b()Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-eqz v0, :cond_1d

    .line 979
    .line 980
    new-instance v0, Ljava/lang/StringBuilder;

    .line 981
    .line 982
    const-string v1, "initRootViewVisibleHeight\uff1a"

    .line 983
    .line 984
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    iget v1, p0, Lcom/haima/hmcp/utils/w;->e:F

    .line 988
    .line 989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    const-string v1, "  currentRootViewVisibleHeight\uff1a0.0"

    .line 993
    .line 994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    const-string v1, "12703"

    .line 1002
    .line 1003
    const-string v3, "finishComposingText\uff1ahide  log=="

    .line 1004
    .line 1005
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v0, p0, Lcom/haima/hmcp/utils/w;->a:Lcom/haima/hmcp/utils/t;

    .line 1013
    .line 1014
    invoke-interface {v0}, Lcom/haima/hmcp/utils/t;->b()Z

    .line 1015
    .line 1016
    .line 1017
    iput-object v2, p0, Lcom/haima/hmcp/utils/w;->a:Lcom/haima/hmcp/utils/t;

    .line 1018
    .line 1019
    goto :goto_14

    .line 1020
    :cond_1d
    iput-boolean v3, p0, Lcom/haima/hmcp/utils/w;->b:Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    .line 1021
    .line 1022
    goto :goto_14

    .line 1023
    :catch_8
    move-exception v0

    .line 1024
    move-object p0, v0

    .line 1025
    sget v0, Lcom/haima/hmcp/utils/w;->h:I

    .line 1026
    .line 1027
    const-string/jumbo v0, "w"

    .line 1028
    .line 1029
    .line 1030
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    const-string v2, "isRealHide() Exception:"

    .line 1033
    .line 1034
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p0

    .line 1044
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    :goto_14
    return-void

    .line 1048
    :pswitch_a
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 1051
    .line 1052
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 1053
    .line 1054
    const/16 v0, 0x66

    .line 1055
    .line 1056
    const-string v2, ""

    .line 1057
    .line 1058
    invoke-virtual {p0, v0, v2}, Lcom/haima/hmcp/widgets/s;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    if-nez p0, :cond_1e

    .line 1063
    .line 1064
    goto :goto_15

    .line 1065
    :cond_1e
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/widgets/s;->G(Ljava/lang/String;Z)V

    .line 1066
    .line 1067
    .line 1068
    :goto_15
    if-eqz p0, :cond_1f

    .line 1069
    .line 1070
    iput-boolean v1, p0, Lcom/haima/hmcp/widgets/s;->O1:Z

    .line 1071
    .line 1072
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->d2()V

    .line 1073
    .line 1074
    .line 1075
    :cond_1f
    return-void

    .line 1076
    :pswitch_b
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/f;

    .line 1079
    .line 1080
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/f;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 1081
    .line 1082
    invoke-virtual {p0, v1, v3}, Lcom/haima/hmcp/rtmp/widgets/j;->g(ZZ)V

    .line 1083
    .line 1084
    .line 1085
    return-void

    .line 1086
    :pswitch_c
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast p0, Lcom/haima/hmcp/business/x0;

    .line 1089
    .line 1090
    iget-object p0, p0, Lcom/haima/hmcp/business/x0;->h:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast p0, Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 1093
    .line 1094
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->e:Lpr50;

    .line 1095
    .line 1096
    if-eqz p0, :cond_20

    .line 1097
    .line 1098
    check-cast p0, Llr50;

    .line 1099
    .line 1100
    invoke-virtual {p0}, Llr50;->c()V

    .line 1101
    .line 1102
    .line 1103
    :cond_20
    return-void

    .line 1104
    :pswitch_d
    iget-object v0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Lcom/haima/hmcp/input/a;

    .line 1107
    .line 1108
    iget-object v1, v0, Lcom/haima/hmcp/input/a;->f:Lcom/haima/hmcp/business/a0;

    .line 1109
    .line 1110
    if-eqz v1, :cond_21

    .line 1111
    .line 1112
    iget-boolean v1, v1, Lcom/haima/hmcp/business/a0;->a:Z

    .line 1113
    .line 1114
    if-eqz v1, :cond_21

    .line 1115
    .line 1116
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v1

    .line 1120
    iput-wide v1, v0, Lcom/haima/hmcp/input/a;->k:J

    .line 1121
    .line 1122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    const-string v2, "ping2:"

    .line 1125
    .line 1126
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    iget-wide v2, v0, Lcom/haima/hmcp/input/a;->k:J

    .line 1130
    .line 1131
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/input/a;->e(Ljava/lang/String;)Z

    .line 1139
    .line 1140
    .line 1141
    goto :goto_16

    .line 1142
    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v1

    .line 1146
    iput-wide v1, v0, Lcom/haima/hmcp/input/a;->h:J

    .line 1147
    .line 1148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    const-string v2, "ping:"

    .line 1151
    .line 1152
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    iget-wide v2, v0, Lcom/haima/hmcp/input/a;->h:J

    .line 1156
    .line 1157
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/input/a;->e(Ljava/lang/String;)Z

    .line 1165
    .line 1166
    .line 1167
    :goto_16
    iget-object v1, v0, Lcom/haima/hmcp/input/a;->c:Landroid/os/Handler;

    .line 1168
    .line 1169
    iget-object v2, v0, Lcom/haima/hmcp/input/a;->f:Lcom/haima/hmcp/business/a0;

    .line 1170
    .line 1171
    if-eqz v2, :cond_22

    .line 1172
    .line 1173
    iget v0, v0, Lcom/haima/hmcp/input/a;->j:I

    .line 1174
    .line 1175
    :goto_17
    int-to-long v2, v0

    .line 1176
    goto :goto_18

    .line 1177
    :cond_22
    iget-object v0, v0, Lcom/haima/hmcp/input/a;->e:Lcom/haima/hmcp/input/b;

    .line 1178
    .line 1179
    iget v0, v0, Lcom/haima/hmcp/input/b;->a:I

    .line 1180
    .line 1181
    goto :goto_17

    .line 1182
    :goto_18
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1183
    .line 1184
    .line 1185
    return-void

    .line 1186
    :pswitch_e
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast p0, Ljava/util/Map;

    .line 1189
    .line 1190
    sget-object v0, Lcom/haima/hmcp/countly/g;->v:Landroid/content/Context;

    .line 1191
    .line 1192
    if-eqz v0, :cond_24

    .line 1193
    .line 1194
    if-nez p0, :cond_23

    .line 1195
    .line 1196
    goto :goto_19

    .line 1197
    :cond_23
    new-instance v0, Lcom/haima/hmcp/countly/a;

    .line 1198
    .line 1199
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    const-string v1, "eventID"

    .line 1203
    .line 1204
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    check-cast v1, Ljava/lang/String;

    .line 1209
    .line 1210
    iput-object v1, v0, Lcom/haima/hmcp/countly/a;->a:Ljava/lang/String;

    .line 1211
    .line 1212
    const-string v1, "timeStamp"

    .line 1213
    .line 1214
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object p0

    .line 1218
    check-cast p0, Ljava/lang/String;

    .line 1219
    .line 1220
    iput-object p0, v0, Lcom/haima/hmcp/countly/a;->b:Ljava/lang/String;

    .line 1221
    .line 1222
    const-string p0, "g"

    .line 1223
    .line 1224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    const-string v2, "===delete timeStamp=="

    .line 1227
    .line 1228
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    iget-object v2, v0, Lcom/haima/hmcp/countly/a;->b:Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    const-string v2, "===delete==="

    .line 1237
    .line 1238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    iget-object v2, v0, Lcom/haima/hmcp/countly/a;->a:Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    invoke-static {p0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    sget-object p0, Lcom/haima/hmcp/countly/g;->w:Lcom/haima/hmcp/countly/b;

    .line 1254
    .line 1255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    :try_start_12
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/countly/b;->a(Lcom/haima/hmcp/countly/a;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    .line 1259
    .line 1260
    .line 1261
    goto :goto_19

    .line 1262
    :catch_9
    move-exception v0

    .line 1263
    move-object p0, v0

    .line 1264
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1265
    .line 1266
    .line 1267
    :cond_24
    :goto_19
    return-void

    .line 1268
    :pswitch_f
    sget-object v0, Lcom/haima/hmcp/countly/g;->v:Landroid/content/Context;

    .line 1269
    .line 1270
    if-eqz v0, :cond_26

    .line 1271
    .line 1272
    iget-object p0, p0, Lcom/haima/hmcp/countly/e;->b:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1275
    .line 1276
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 1277
    .line 1278
    .line 1279
    move-result-object p0

    .line 1280
    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    if-eqz v0, :cond_26

    .line 1285
    .line 1286
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    check-cast v0, Ljava/util/Map;

    .line 1291
    .line 1292
    if-nez v0, :cond_25

    .line 1293
    .line 1294
    goto :goto_1a

    .line 1295
    :cond_25
    new-instance v1, Lcom/haima/hmcp/countly/a;

    .line 1296
    .line 1297
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    const-string v2, "eventID"

    .line 1301
    .line 1302
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    check-cast v2, Ljava/lang/String;

    .line 1307
    .line 1308
    iput-object v2, v1, Lcom/haima/hmcp/countly/a;->a:Ljava/lang/String;

    .line 1309
    .line 1310
    const-string v2, "timeStamp"

    .line 1311
    .line 1312
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    check-cast v0, Ljava/lang/String;

    .line 1317
    .line 1318
    iput-object v0, v1, Lcom/haima/hmcp/countly/a;->b:Ljava/lang/String;

    .line 1319
    .line 1320
    sget-object v0, Lcom/haima/hmcp/countly/g;->a:Ljava/lang/String;

    .line 1321
    .line 1322
    const-string v0, "g"

    .line 1323
    .line 1324
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    const-string v3, "===delete timeStamp=="

    .line 1327
    .line 1328
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v3, v1, Lcom/haima/hmcp/countly/a;->b:Ljava/lang/String;

    .line 1332
    .line 1333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    const-string v3, "===delete==="

    .line 1337
    .line 1338
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    iget-object v3, v1, Lcom/haima/hmcp/countly/a;->a:Ljava/lang/String;

    .line 1342
    .line 1343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    sget-object v0, Lcom/haima/hmcp/countly/g;->w:Lcom/haima/hmcp/countly/b;

    .line 1354
    .line 1355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    :try_start_13
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/countly/b;->a(Lcom/haima/hmcp/countly/a;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a

    .line 1359
    .line 1360
    .line 1361
    goto :goto_1a

    .line 1362
    :catch_a
    move-exception v0

    .line 1363
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_1a

    .line 1367
    :cond_26
    return-void

    .line 1368
    nop

    .line 1369
    :pswitch_data_0
    .packed-switch 0x0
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
