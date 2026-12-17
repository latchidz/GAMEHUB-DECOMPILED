.class public final Lcom/haima/hmcp/rtc/widgets/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/haima/hmcp/rtc/widgets/d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/haima/hmcp/rtc/widgets/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/haima/hmcp/rtc/widgets/d;->a:B

    .line 4
    .line 5
    const-string v2, "onGlobalLayout: request layout"

    .line 6
    .line 7
    const-string v3, "-----"

    .line 8
    .line 9
    const-string v4, "onGlobalLayout: "

    .line 10
    .line 11
    const-string/jumbo v5, "y"

    .line 12
    .line 13
    .line 14
    const-string v6, "; "

    .line 15
    .line 16
    const-string v7, "13423"

    .line 17
    .line 18
    const-string v8, ", height="

    .line 19
    .line 20
    const-string v9, ", width="

    .line 21
    .line 22
    const-string v10, ", measuredHeight="

    .line 23
    .line 24
    const-string v11, "RenderView size: measuredWidth="

    .line 25
    .line 26
    const-string v12, "Texture "

    .line 27
    .line 28
    const-string v13, "Surface "

    .line 29
    .line 30
    iget-object v14, v0, Lcom/haima/hmcp/rtc/widgets/d;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v15, v0, Lcom/haima/hmcp/rtc/widgets/d;->b:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v15, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v15}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 44
    .line 45
    .line 46
    check-cast v14, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 47
    .line 48
    iget v0, v14, Lcom/haima/hmcp/rtmp/widgets/j;->B:I

    .line 49
    .line 50
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eq v0, v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, v14, Lcom/haima/hmcp/rtmp/widgets/j;->B:I

    .line 61
    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 v16, 0x0

    .line 66
    .line 67
    :goto_0
    iget v0, v14, Lcom/haima/hmcp/rtmp/widgets/j;->C:I

    .line 68
    .line 69
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eq v0, v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, v14, Lcom/haima/hmcp/rtmp/widgets/j;->C:I

    .line 80
    .line 81
    const/16 v16, 0x1

    .line 82
    .line 83
    :cond_1
    iget v0, v14, Lcom/haima/hmcp/rtmp/widgets/j;->D:I

    .line 84
    .line 85
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eq v0, v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, v14, Lcom/haima/hmcp/rtmp/widgets/j;->D:I

    .line 96
    .line 97
    const/16 v16, 0x1

    .line 98
    .line 99
    :cond_2
    iget v0, v14, Lcom/haima/hmcp/rtmp/widgets/j;->E:I

    .line 100
    .line 101
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eq v0, v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, v14, Lcom/haima/hmcp/rtmp/widgets/j;->E:I

    .line 112
    .line 113
    const/4 v15, 0x1

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move/from16 v15, v16

    .line 116
    .line 117
    :goto_1
    iget-object v0, v14, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 118
    .line 119
    instance-of v0, v0, Lcom/haima/hmcp/rtmp/widgets/l;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    move-object v12, v13

    .line 124
    :cond_4
    invoke-static {v12, v11}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v1, v14, Lcom/haima/hmcp/rtmp/widgets/j;->B:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v1, v14, Lcom/haima/hmcp/rtmp/widgets/j;->C:I

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, v14, Lcom/haima/hmcp/rtmp/widgets/j;->D:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v1, v14, Lcom/haima/hmcp/rtmp/widgets/j;->E:I

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v15, :cond_5

    .line 162
    .line 163
    invoke-static {v7, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    const-string v1, "j"

    .line 167
    .line 168
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_0
    check-cast v14, Lcom/haima/hmcp/business/y;

    .line 173
    .line 174
    check-cast v15, Lcom/haima/hmcp/rtmp/widgets/c;

    .line 175
    .line 176
    if-eqz v15, :cond_8

    .line 177
    .line 178
    iget-object v1, v14, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lcom/haima/hmcp/widgets/d0;

    .line 181
    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    invoke-interface {v15}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-interface {v15}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    iget-object v8, v14, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v8, Lcom/haima/hmcp/widgets/d0;

    .line 203
    .line 204
    invoke-virtual {v8}, Lcom/haima/hmcp/widgets/s;->getmShowWidth()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    iget-object v9, v14, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v9, Lcom/haima/hmcp/widgets/d0;

    .line 211
    .line 212
    invoke-virtual {v9}, Lcom/haima/hmcp/widgets/s;->getmShowHeight()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-static {v1, v7, v4, v6, v3}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v5, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    if-ne v8, v1, :cond_6

    .line 237
    .line 238
    if-eq v9, v7, :cond_7

    .line 239
    .line 240
    :cond_6
    invoke-static {v5, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v15}, Lcom/haima/hmcp/rtmp/widgets/c;->requestLayout()V

    .line 244
    .line 245
    .line 246
    :cond_7
    invoke-interface {v15}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    return-void

    .line 258
    :pswitch_1
    check-cast v15, Landroid/view/View;

    .line 259
    .line 260
    invoke-virtual {v15}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 265
    .line 266
    .line 267
    check-cast v14, Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 268
    .line 269
    iget v0, v14, Lcom/haima/hmcp/rtc/widgets/beans/d;->z:I

    .line 270
    .line 271
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eq v0, v1, :cond_9

    .line 276
    .line 277
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iput v0, v14, Lcom/haima/hmcp/rtc/widgets/beans/d;->z:I

    .line 282
    .line 283
    const/16 v16, 0x1

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_9
    const/16 v16, 0x0

    .line 287
    .line 288
    :goto_2
    iget v0, v14, Lcom/haima/hmcp/rtc/widgets/beans/d;->A:I

    .line 289
    .line 290
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eq v0, v1, :cond_a

    .line 295
    .line 296
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    iput v0, v14, Lcom/haima/hmcp/rtc/widgets/beans/d;->A:I

    .line 301
    .line 302
    const/16 v16, 0x1

    .line 303
    .line 304
    :cond_a
    iget v0, v14, Lcom/haima/hmcp/rtc/widgets/beans/d;->B:I

    .line 305
    .line 306
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eq v0, v1, :cond_b

    .line 311
    .line 312
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    iput v0, v14, Lcom/haima/hmcp/rtc/widgets/beans/d;->B:I

    .line 317
    .line 318
    const/16 v16, 0x1

    .line 319
    .line 320
    :cond_b
    iget v0, v14, Lcom/haima/hmcp/rtc/widgets/beans/d;->C:I

    .line 321
    .line 322
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eq v0, v1, :cond_c

    .line 327
    .line 328
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    iput v0, v14, Lcom/haima/hmcp/rtc/widgets/beans/d;->C:I

    .line 333
    .line 334
    const/4 v15, 0x1

    .line 335
    goto :goto_3

    .line 336
    :cond_c
    move/from16 v15, v16

    .line 337
    .line 338
    :goto_3
    iget-object v0, v14, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 339
    .line 340
    instance-of v0, v0, Lcom/haima/hmcp/rtc/widgets/g;

    .line 341
    .line 342
    if-eqz v0, :cond_d

    .line 343
    .line 344
    move-object v12, v13

    .line 345
    :cond_d
    invoke-static {v12, v11}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget v1, v14, Lcom/haima/hmcp/rtc/widgets/beans/d;->z:I

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget v1, v14, Lcom/haima/hmcp/rtc/widgets/beans/d;->A:I

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget v1, v14, Lcom/haima/hmcp/rtc/widgets/beans/d;->B:I

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget v1, v14, Lcom/haima/hmcp/rtc/widgets/beans/d;->C:I

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v15, :cond_e

    .line 383
    .line 384
    invoke-static {v7, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_e
    sget-object v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_2
    check-cast v14, Lcom/haima/hmcp/rtc/widgets/e;

    .line 394
    .line 395
    check-cast v15, Lcom/haima/hmcp/rtc/widgets/a;

    .line 396
    .line 397
    if-eqz v15, :cond_11

    .line 398
    .line 399
    iget-object v1, v14, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 400
    .line 401
    if-eqz v1, :cond_11

    .line 402
    .line 403
    invoke-interface {v15}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-interface {v15}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    iget-object v8, v14, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 420
    .line 421
    invoke-virtual {v8}, Lcom/haima/hmcp/widgets/s;->getmShowWidth()I

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    iget-object v9, v14, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 426
    .line 427
    invoke-virtual {v9}, Lcom/haima/hmcp/widgets/s;->getmShowHeight()I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    invoke-static {v1, v7, v4, v6, v3}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-static {v5, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    if-ne v8, v1, :cond_f

    .line 452
    .line 453
    if-eq v9, v7, :cond_10

    .line 454
    .line 455
    :cond_f
    invoke-static {v5, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v15}, Lcom/haima/hmcp/rtc/widgets/a;->requestLayout()V

    .line 459
    .line 460
    .line 461
    :cond_10
    invoke-interface {v15}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 470
    .line 471
    .line 472
    :cond_11
    return-void

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
