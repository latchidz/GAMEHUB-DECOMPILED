.class public final Lcom/haima/hmcp/utils/d0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/utils/d0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/utils/d0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/utils/d0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "AbsIjkVideoView"

    .line 6
    .line 7
    const-string v4, ", height="

    .line 8
    .line 9
    const-string v5, ", width="

    .line 10
    .line 11
    const-string v6, ", measuredHeight="

    .line 12
    .line 13
    iget-object v7, p0, Lcom/haima/hmcp/utils/d0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lcom/haima/hmcp/widgets/d0;

    .line 19
    .line 20
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez p0, :cond_0

    .line 44
    .line 45
    if-lez v0, :cond_0

    .line 46
    .line 47
    iget v8, v7, Lcom/haima/hmcp/widgets/s;->a2:I

    .line 48
    .line 49
    iget v9, v7, Lcom/haima/hmcp/widgets/s;->b2:I

    .line 50
    .line 51
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    int-to-float v8, v8

    .line 56
    iget v9, v7, Lcom/haima/hmcp/widgets/s;->a2:I

    .line 57
    .line 58
    iget v10, v7, Lcom/haima/hmcp/widgets/s;->b2:I

    .line 59
    .line 60
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    int-to-float v9, v9

    .line 65
    div-float/2addr v8, v9

    .line 66
    iput v8, v7, Lcom/haima/hmcp/widgets/s;->b0:F

    .line 67
    .line 68
    :cond_0
    const-string v7, "init HmcpVideoView size: measuredWidth="

    .line 69
    .line 70
    invoke-static {p0, v0, v7, v6, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string v0, "13420"

    .line 88
    .line 89
    invoke-static {v0, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_0
    check-cast v7, Lcom/haima/hmcp/widgets/s;

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-lez p0, :cond_1

    .line 122
    .line 123
    if-lez v0, :cond_1

    .line 124
    .line 125
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    int-to-float v10, v10

    .line 130
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    int-to-float v11, v11

    .line 135
    div-float/2addr v10, v11

    .line 136
    iput v10, v7, Lcom/haima/hmcp/widgets/s;->b0:F

    .line 137
    .line 138
    invoke-virtual {v7, p0}, Lcom/haima/hmcp/widgets/s;->setScreenWidth(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/widgets/s;->setScreenHeight(I)V

    .line 142
    .line 143
    .line 144
    :cond_1
    iget-object v10, v7, Lcom/haima/hmcp/widgets/s;->S4:Ljava/lang/String;

    .line 145
    .line 146
    const-string v11, ",viewWidth:"

    .line 147
    .line 148
    const-string v12, ",viewHeight:"

    .line 149
    .line 150
    const-string v13, "calcWindowStreamScaleresolution:"

    .line 151
    .line 152
    invoke-static {p0, v13, v10, v11, v12}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v0, v3, v11}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 157
    .line 158
    .line 159
    iget-object v11, v7, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 160
    .line 161
    sget-object v12, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 162
    .line 163
    if-eq v11, v12, :cond_2

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    if-eqz v10, :cond_4

    .line 167
    .line 168
    const-string/jumbo v11, "x"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_4

    .line 176
    .line 177
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const/4 v11, 0x0

    .line 182
    aget-object v11, v10, v11

    .line 183
    .line 184
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    aget-object v2, v10, v2

    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    iget-object v10, v7, Lcom/haima/hmcp/widgets/s;->r2:Landroid/content/Context;

    .line 195
    .line 196
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    .line 205
    .line 206
    if-ne v10, v1, :cond_3

    .line 207
    .line 208
    if-ge p0, v0, :cond_3

    .line 209
    .line 210
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    goto :goto_0

    .line 219
    :cond_3
    move v1, p0

    .line 220
    move v10, v0

    .line 221
    :goto_0
    if-eqz v1, :cond_4

    .line 222
    .line 223
    if-eqz v10, :cond_4

    .line 224
    .line 225
    invoke-virtual {v7, v11, v2, v1, v10}, Lcom/haima/hmcp/widgets/s;->L(FFII)V

    .line 226
    .line 227
    .line 228
    :cond_4
    :goto_1
    const-string v1, "HmcpVideoView size: measuredWidth="

    .line 229
    .line 230
    invoke-static {p0, v0, v1, v6, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-string v0, ", mLastScreenAspectRatio="

    .line 235
    .line 236
    invoke-static {v8, v9, v4, v0, p0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 237
    .line 238
    .line 239
    iget v0, v7, Lcom/haima/hmcp/widgets/s;->b0:F

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v0, ", screenWidth="

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget v0, v7, Lcom/haima/hmcp/widgets/s;->a2:I

    .line 250
    .line 251
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v0, ", screenHeight="

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget v0, v7, Lcom/haima/hmcp/widgets/s;->b2:I

    .line 260
    .line 261
    invoke-static {v0, v3, p0}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_1
    check-cast v7, Lcom/haima/hmcp/utils/ping/a;

    .line 266
    .line 267
    iput-object p0, v7, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 268
    .line 269
    new-instance p0, Landroid/graphics/Rect;

    .line 270
    .line 271
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 272
    .line 273
    .line 274
    iget-object v0, v7, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Landroid/view/View;

    .line 277
    .line 278
    invoke-virtual {v0, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    new-instance v4, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string/jumbo v5, "\u952e\u76d8\u89c6\u56fe\uff1avisibleWidth:"

    .line 292
    .line 293
    .line 294
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v5, ", visibleHeight:"

    .line 301
    .line 302
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const-string v5, "SoftKeyBoardListener"

    .line 313
    .line 314
    invoke-static {v5, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v4, v7, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Ljava/lang/ref/SoftReference;

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    if-nez v4, :cond_5

    .line 323
    .line 324
    move-object v8, v6

    .line 325
    goto :goto_2

    .line 326
    :cond_5
    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    check-cast v8, Landroid/app/Activity;

    .line 331
    .line 332
    :goto_2
    sget-object v9, Lcom/haima/hmcp/enums/f;->b:Lcom/haima/hmcp/enums/f;

    .line 333
    .line 334
    if-eqz v8, :cond_a

    .line 335
    .line 336
    invoke-static {v8}, Lcom/haima/hmcp/utils/e0;->I(Landroid/content/Context;)I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-eqz v8, :cond_7

    .line 341
    .line 342
    if-eq v8, v2, :cond_6

    .line 343
    .line 344
    if-eq v8, v1, :cond_7

    .line 345
    .line 346
    const/4 v1, 0x3

    .line 347
    if-eq v8, v1, :cond_6

    .line 348
    .line 349
    move-object v1, v6

    .line 350
    goto :goto_3

    .line 351
    :cond_6
    sget-object v1, Lcom/haima/hmcp/enums/f;->a:Lcom/haima/hmcp/enums/f;

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_7
    move-object v1, v9

    .line 355
    :goto_3
    if-eqz v1, :cond_9

    .line 356
    .line 357
    if-ne v1, v9, :cond_8

    .line 358
    .line 359
    const-string/jumbo v2, "\u952e\u76d8\u89c6\u56fe\uff1a\u5f53\u524d\u5c4f\u5e55\u65b9\u5411 \u7ad6\u5c4f"

    .line 360
    .line 361
    .line 362
    invoke-static {v5, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    goto :goto_4

    .line 370
    :cond_8
    const-string/jumbo v2, "\u952e\u76d8\u89c6\u56fe\uff1a\u5f53\u524d\u5c4f\u5e55\u65b9\u5411 \u6a2a\u5c4f"

    .line 371
    .line 372
    .line 373
    invoke-static {v5, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    goto :goto_4

    .line 381
    :cond_9
    const-string/jumbo v2, "\u952e\u76d8\uff0c\u65e0\u6cd5\u83b7\u53d6\u5c4f\u5e55\u65b9\u5411"

    .line 382
    .line 383
    .line 384
    invoke-static {v5, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_a
    move-object v1, v6

    .line 389
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v3, " ,\u952e\u76d8\u89c6\u56fe\u5224\u65ad\uff1a\u5f53\u524d\u53ef\u89c1\u9ad8\u5ea6:"

    .line 402
    .line 403
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v3, ",\u4e0a\u6b21\u53ef\u89c1\u9ad8\u5ea6:"

    .line 410
    .line 411
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    sget v3, Lcom/haima/hmcp/utils/ping/a;->g:I

    .line 415
    .line 416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v5, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    sget v2, Lcom/haima/hmcp/utils/ping/a;->g:I

    .line 427
    .line 428
    if-nez v2, :cond_d

    .line 429
    .line 430
    if-eqz v1, :cond_c

    .line 431
    .line 432
    if-ne v1, v9, :cond_b

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    goto :goto_5

    .line 447
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    goto :goto_5

    .line 460
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    :goto_5
    sput p0, Lcom/haima/hmcp/utils/ping/a;->g:I

    .line 465
    .line 466
    goto/16 :goto_a

    .line 467
    .line 468
    :cond_d
    if-ne v2, p0, :cond_e

    .line 469
    .line 470
    goto/16 :goto_a

    .line 471
    .line 472
    :cond_e
    sub-int/2addr v2, p0

    .line 473
    const/16 v0, 0xc8

    .line 474
    .line 475
    if-le v2, v0, :cond_10

    .line 476
    .line 477
    iget-object v0, v7, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lcom/haima/hmcp/business/w;

    .line 480
    .line 481
    if-eqz v0, :cond_f

    .line 482
    .line 483
    new-instance v0, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string/jumbo v1, "\u952e\u76d8\uff1akeyBoardShowHeight callback "

    .line 486
    .line 487
    .line 488
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    sget v1, Lcom/haima/hmcp/utils/ping/a;->g:I

    .line 492
    .line 493
    sub-int/2addr v1, p0

    .line 494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v7, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lcom/haima/hmcp/business/w;

    .line 507
    .line 508
    sget v1, Lcom/haima/hmcp/utils/ping/a;->g:I

    .line 509
    .line 510
    sub-int/2addr v1, p0

    .line 511
    iget-object v2, v0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v2, Lcom/haima/hmcp/utils/t;

    .line 514
    .line 515
    iget-object v0, v0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lcom/haima/hmcp/utils/u;

    .line 518
    .line 519
    invoke-interface {v2, v1}, Lcom/haima/hmcp/utils/t;->d(I)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    iput-boolean v1, v0, Lcom/haima/hmcp/utils/u;->b:Z

    .line 524
    .line 525
    :cond_f
    sput p0, Lcom/haima/hmcp/utils/ping/a;->g:I

    .line 526
    .line 527
    goto/16 :goto_a

    .line 528
    .line 529
    :cond_10
    if-nez v4, :cond_11

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_11
    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    move-object v6, v1

    .line 537
    check-cast v6, Landroid/app/Activity;

    .line 538
    .line 539
    :goto_6
    const-string/jumbo v1, "\u952e\u76d8\uff0ckey board flow mode not callback, onSoftKeyBoardChangeListener is null"

    .line 540
    .line 541
    .line 542
    const-string/jumbo v2, "\u952e\u76d8\uff0ckey board flow mode"

    .line 543
    .line 544
    .line 545
    const-string/jumbo v3, "\u952e\u76d8\u5904\u4e8e\u60ac\u6d6e\u6a21\u5f0f"

    .line 546
    .line 547
    .line 548
    if-nez v6, :cond_15

    .line 549
    .line 550
    const-string/jumbo v4, "\u952e\u76d8\u60ac\u6d6e\u72b6\u6001\u3001\u9690\u85cf\u72b6\u6001\u5224\u65ad activity is null"

    .line 551
    .line 552
    .line 553
    invoke-static {v5, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    sget v4, Lcom/haima/hmcp/utils/ping/a;->g:I

    .line 557
    .line 558
    sub-int v4, p0, v4

    .line 559
    .line 560
    if-le v4, v0, :cond_13

    .line 561
    .line 562
    invoke-static {}, Lcom/haima/hmcp/utils/u;->b()Lcom/haima/hmcp/utils/u;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v4}, Lcom/haima/hmcp/utils/u;->d()Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_13

    .line 571
    .line 572
    invoke-static {v5, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v7, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lcom/haima/hmcp/business/w;

    .line 578
    .line 579
    if-eqz v0, :cond_12

    .line 580
    .line 581
    iget-object v0, v0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lcom/haima/hmcp/utils/t;

    .line 584
    .line 585
    invoke-interface {v0}, Lcom/haima/hmcp/utils/t;->a()V

    .line 586
    .line 587
    .line 588
    invoke-static {v5, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_12
    invoke-static {v5, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :goto_7
    sput p0, Lcom/haima/hmcp/utils/ping/a;->g:I

    .line 596
    .line 597
    goto/16 :goto_a

    .line 598
    .line 599
    :cond_13
    sget v1, Lcom/haima/hmcp/utils/ping/a;->g:I

    .line 600
    .line 601
    sub-int v1, p0, v1

    .line 602
    .line 603
    if-le v1, v0, :cond_1a

    .line 604
    .line 605
    iget-object v0, v7, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lcom/haima/hmcp/business/w;

    .line 608
    .line 609
    if-eqz v0, :cond_14

    .line 610
    .line 611
    iget-object v0, v0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lcom/haima/hmcp/utils/t;

    .line 614
    .line 615
    invoke-interface {v0}, Lcom/haima/hmcp/utils/t;->b()Z

    .line 616
    .line 617
    .line 618
    :cond_14
    sput p0, Lcom/haima/hmcp/utils/ping/a;->g:I

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_15
    const-string v4, "input_method"

    .line 622
    .line 623
    invoke-virtual {v6, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 628
    .line 629
    invoke-virtual {v4}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-eqz v4, :cond_16

    .line 634
    .line 635
    const-string/jumbo v6, "\u663e\u793a"

    .line 636
    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_16
    const-string/jumbo v6, "\u9690\u85cf"

    .line 640
    .line 641
    .line 642
    :goto_8
    const-string/jumbo v8, "\u952e\u76d8\u663e\u793a\u72b6\u6001\uff1a"

    .line 643
    .line 644
    .line 645
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    invoke-static {v5, v6}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    sget v6, Lcom/haima/hmcp/utils/ping/a;->g:I

    .line 653
    .line 654
    sub-int v6, p0, v6

    .line 655
    .line 656
    if-le v6, v0, :cond_18

    .line 657
    .line 658
    if-eqz v4, :cond_18

    .line 659
    .line 660
    invoke-static {v5, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v7, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lcom/haima/hmcp/business/w;

    .line 666
    .line 667
    if-eqz v0, :cond_17

    .line 668
    .line 669
    iget-object v0, v0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lcom/haima/hmcp/utils/t;

    .line 672
    .line 673
    invoke-interface {v0}, Lcom/haima/hmcp/utils/t;->a()V

    .line 674
    .line 675
    .line 676
    invoke-static {v5, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    goto :goto_9

    .line 680
    :cond_17
    invoke-static {v5, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    :goto_9
    sput p0, Lcom/haima/hmcp/utils/ping/a;->g:I

    .line 684
    .line 685
    goto :goto_a

    .line 686
    :cond_18
    if-le v6, v0, :cond_1a

    .line 687
    .line 688
    if-nez v4, :cond_1a

    .line 689
    .line 690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    const-string/jumbo v1, "\u952e\u76d8\uff1atrigger keyboard hide, "

    .line 693
    .line 694
    .line 695
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    sget v1, Lcom/haima/hmcp/utils/ping/a;->g:I

    .line 699
    .line 700
    sub-int v1, p0, v1

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    iget-object v0, v7, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lcom/haima/hmcp/business/w;

    .line 715
    .line 716
    if-eqz v0, :cond_19

    .line 717
    .line 718
    iget-object v0, v0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Lcom/haima/hmcp/utils/t;

    .line 721
    .line 722
    invoke-interface {v0}, Lcom/haima/hmcp/utils/t;->b()Z

    .line 723
    .line 724
    .line 725
    :cond_19
    sput p0, Lcom/haima/hmcp/utils/ping/a;->g:I

    .line 726
    .line 727
    :cond_1a
    :goto_a
    return-void

    .line 728
    nop

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
