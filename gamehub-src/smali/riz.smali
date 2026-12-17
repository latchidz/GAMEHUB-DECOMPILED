.class public final Lriz;
.super Lqiz;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static d(Lfk30;Landroid/util/Size;)Lriz;
    .locals 11

    .line 1
    sget-object v0, Lfk30;->hr:Lo52;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lbq4;

    .line 9
    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    new-instance v0, Lriz;

    .line 13
    .line 14
    invoke-direct {v0}, Lqiz;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lfk30;->fr:Lo52;

    .line 21
    .line 22
    invoke-interface {p0, v2, v1}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lviz;

    .line 27
    .line 28
    sget-object v3, Lhsq;->c:Lhsq;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lviz;->a()Lviz;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lviz;->g:Lqv4;

    .line 38
    .line 39
    iget v4, v4, Lqv4;->c:I

    .line 40
    .line 41
    iget-object v5, v0, Lqiz;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v6, v0, Lqiz;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v7, v0, Lqiz;->b:Ly130;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v3, v2, Lviz;->g:Lqv4;

    .line 50
    .line 51
    iget v4, v3, Lqv4;->c:I

    .line 52
    .line 53
    iget-object v8, v2, Lviz;->c:Ljava/util/List;

    .line 54
    .line 55
    check-cast v8, Ljava/util/Collection;

    .line 56
    .line 57
    check-cast v8, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 74
    .line 75
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v2, v2, Lviz;->d:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 103
    .line 104
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object v2, v3, Lqv4;->d:Ljava/util/List;

    .line 116
    .line 117
    check-cast v2, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-virtual {v7, v2}, Ly130;->d(Ljava/util/Collection;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v3, Lqv4;->b:Lhsq;

    .line 123
    .line 124
    :cond_4
    invoke-static {v3}, Lmfp;->k(Lkw8;)Lmfp;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v7, Ly130;->d:Ljava/lang/Object;

    .line 129
    .line 130
    instance-of v2, p0, Lapu;

    .line 131
    .line 132
    const/4 v3, 0x4

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    sget-object v2, Lfpu;->a:Landroid/util/Rational;

    .line 136
    .line 137
    const-class v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 138
    .line 139
    invoke-static {}, Lzra;->a()Lzbw;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8, v2}, Lzbw;->b(Ljava/lang/Class;)Lvbw;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 148
    .line 149
    if-nez v2, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    sget-object v2, Lfpu;->a:Landroid/util/Rational;

    .line 153
    .line 154
    new-instance v8, Landroid/util/Rational;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-direct {v8, v9, p1}, Landroid/util/Rational;-><init>(II)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    invoke-static {}, Lmfp;->j()Lmfp;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const/4 v8, 0x2

    .line 184
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-static {v2}, Lyw60;->p(Landroid/hardware/camera2/CaptureRequest$Key;)Lo52;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {p1, v2, v8}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lvj4;

    .line 196
    .line 197
    invoke-static {p1}, Lhsq;->c(Lkw8;)Lhsq;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {v2, p1, v3}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v2}, Ly130;->f(Lkw8;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_2
    new-instance p1, Lvj4;

    .line 208
    .line 209
    sget-object p1, Lvj4;->d:Lo52;

    .line 210
    .line 211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-interface {p0, p1, v2}, Lkw8;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast p1, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iput p1, v7, Ly130;->b:I

    .line 229
    .line 230
    sget-object p1, Lvj4;->e:Lo52;

    .line 231
    .line 232
    invoke-interface {p0, p1, v1}, Lkw8;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 237
    .line 238
    if-eqz p1, :cond_9

    .line 239
    .line 240
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_8

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_8
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_9
    :goto_3
    sget-object p1, Lvj4;->f:Lo52;

    .line 251
    .line 252
    invoke-interface {p0, p1, v1}, Lkw8;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 257
    .line 258
    if-eqz p1, :cond_b

    .line 259
    .line 260
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_a

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_a
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_b
    :goto_4
    sget-object p1, Lvj4;->g:Lo52;

    .line 271
    .line 272
    invoke-interface {p0, p1, v1}, Lkw8;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 277
    .line 278
    if-eqz p1, :cond_c

    .line 279
    .line 280
    new-instance v2, Lyp4;

    .line 281
    .line 282
    invoke-direct {v2, p1}, Lyp4;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v2}, Ly130;->e(Llk4;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, v0, Lqiz;->e:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_c

    .line 295
    .line 296
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :cond_c
    invoke-interface {p0}, Lfk30;->H()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_d

    .line 304
    .line 305
    if-eqz p1, :cond_d

    .line 306
    .line 307
    sget-object v2, Lfk30;->rr:Lo52;

    .line 308
    .line 309
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iget-object v4, v7, Ly130;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v4, Lmfp;

    .line 316
    .line 317
    invoke-virtual {v4, v2, p1}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_d
    invoke-interface {p0}, Lfk30;->x()I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_e

    .line 325
    .line 326
    if-eqz p1, :cond_e

    .line 327
    .line 328
    sget-object v2, Lfk30;->sr:Lo52;

    .line 329
    .line 330
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iget-object v4, v7, Ly130;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v4, Lmfp;

    .line 337
    .line 338
    invoke-virtual {v4, v2, p1}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_e
    invoke-static {}, Lmfp;->j()Lmfp;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    sget-object v2, Lvj4;->j:Lo52;

    .line 346
    .line 347
    invoke-interface {p0, v2, v1}, Lkw8;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ljava/lang/String;

    .line 352
    .line 353
    if-eqz v4, :cond_f

    .line 354
    .line 355
    invoke-virtual {p1, v2, v4}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_f
    sget-object v2, Lvj4;->h:Lo52;

    .line 359
    .line 360
    invoke-interface {p0, v2, v1}, Lkw8;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Ljava/lang/Long;

    .line 365
    .line 366
    if-eqz v1, :cond_10

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {p1, v2, v1}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_10
    invoke-virtual {v7, p1}, Ly130;->f(Lkw8;)V

    .line 380
    .line 381
    .line 382
    new-instance p1, Lm6y;

    .line 383
    .line 384
    const/4 v1, 0x3

    .line 385
    invoke-direct {p1, v1}, Lm6y;-><init>(B)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Lq70;

    .line 389
    .line 390
    const/4 v2, 0x7

    .line 391
    invoke-direct {v1, p1, p0, v2}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 392
    .line 393
    .line 394
    invoke-interface {p0, v1}, Lkw8;->a(Lq70;)V

    .line 395
    .line 396
    .line 397
    new-instance p0, Lan00;

    .line 398
    .line 399
    iget-object p1, p1, Lm6y;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p1, Lmfp;

    .line 402
    .line 403
    invoke-static {p1}, Lhsq;->c(Lkw8;)Lhsq;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-direct {p0, p1, v3}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, p0}, Ly130;->f(Lkw8;)V

    .line 411
    .line 412
    .line 413
    return-object v0

    .line 414
    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    sget-object v0, Lq120;->cr:Lo52;

    .line 419
    .line 420
    invoke-interface {p0, v0, p1}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Ljava/lang/String;

    .line 425
    .line 426
    const-string p1, "Implementation is missing option unpacker for "

    .line 427
    .line 428
    invoke-static {p0, p1}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-object v1
.end method


# virtual methods
.method public final a(Lkw8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqiz;->b:Ly130;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly130;->f(Lkw8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lp4a;Lgmb;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ln82;->a(Lp4a;)Lit60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput-object p2, v0, Lit60;->f:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, Lit60;->d:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0}, Lit60;->x()Ln82;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Lqiz;->a:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lqiz;->b:Ly130;

    .line 25
    .line 26
    iget-object p0, p0, Ly130;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p0, "Null dynamicRange"

    .line 35
    .line 36
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c()Lviz;
    .locals 10

    .line 1
    new-instance v0, Lviz;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lqiz;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Lqiz;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Lqiz;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v5, p0, Lqiz;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lqiz;->b:Ly130;

    .line 32
    .line 33
    invoke-virtual {v5}, Ly130;->i()Lqv4;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lqiz;->f:Lsiz;

    .line 38
    .line 39
    iget-object v7, p0, Lqiz;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 40
    .line 41
    iget v8, p0, Lqiz;->h:I

    .line 42
    .line 43
    iget-object v9, p0, Lqiz;->i:Ln82;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v9}, Lviz;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lqv4;Ltiz;Landroid/hardware/camera2/params/InputConfiguration;ILn82;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
