.class public final synthetic Lmmg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmmg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmmg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmmg;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lmmg;->a:B

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    const-string v2, " error="

    .line 6
    .line 7
    const-string v3, "retry"

    .line 8
    .line 9
    const-string v4, "content"

    .line 10
    .line 11
    const-string v5, "feedback"

    .line 12
    .line 13
    const-string v6, "navigation"

    .line 14
    .line 15
    const-string v7, " -> "

    .line 16
    .line 17
    const-string v8, "back"

    .line 18
    .line 19
    const-string v9, "toolbar"

    .line 20
    .line 21
    const/16 v10, 0xc

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    iget-object v13, p0, Lmmg;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p0, p0, Lmmg;->b:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast p0, Lj2i;

    .line 33
    .line 34
    check-cast v13, Le2i;

    .line 35
    .line 36
    iget-object v0, p0, Lj2i;->o:Ly130;

    .line 37
    .line 38
    instance-of v1, v13, Ld2i;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    new-instance v12, Lroz;

    .line 43
    .line 44
    move-object v1, v13

    .line 45
    check-cast v1, Ld2i;

    .line 46
    .line 47
    iget-object v1, v1, Ld2i;->a:Lad30;

    .line 48
    .line 49
    invoke-direct {v12, v1}, Lroz;-><init>(Lad30;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v1, Lc2i;->a:Lc2i;

    .line 54
    .line 55
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v1, Lz1i;->a:Lz1i;

    .line 63
    .line 64
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-static {v10, v12, v9, v8, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object v1, La2i;->a:La2i;

    .line 76
    .line 77
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-static {v10, v12, v6, v5, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object v1, Lb2i;->a:Lb2i;

    .line 89
    .line 90
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    const-string v1, "feedback_history"

    .line 97
    .line 98
    invoke-static {v10, v12, v6, v1, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    :goto_0
    invoke-virtual {v0, v12}, Ly130;->j(Lroz;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v13}, Lj2i;->m(Le2i;)V

    .line 106
    .line 107
    .line 108
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-object v12

    .line 115
    :pswitch_0
    check-cast p0, Lq1i;

    .line 116
    .line 117
    check-cast v13, Ll0i;

    .line 118
    .line 119
    iget-object v0, p0, Lq1i;->u:Ly130;

    .line 120
    .line 121
    instance-of v1, v13, Lk0i;

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    new-instance v12, Lroz;

    .line 126
    .line 127
    move-object v1, v13

    .line 128
    check-cast v1, Lk0i;

    .line 129
    .line 130
    iget-object v1, v1, Lk0i;->a:Lad30;

    .line 131
    .line 132
    invoke-direct {v12, v1}, Lroz;-><init>(Lad30;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    sget-object v1, Li0i;->a:Li0i;

    .line 137
    .line 138
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    sget-object v1, Lf0i;->a:Lf0i;

    .line 146
    .line 147
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    invoke-static {v10, v12, v9, v8, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    sget-object v1, Lj0i;->a:Lj0i;

    .line 159
    .line 160
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    invoke-static {v10, v12, v4, v3, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    goto :goto_2

    .line 171
    :cond_8
    sget-object v1, Lh0i;->a:Lh0i;

    .line 172
    .line 173
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    invoke-static {v10, v12, v6, v5, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    goto :goto_2

    .line 184
    :cond_9
    instance-of v1, v13, Lg0i;

    .line 185
    .line 186
    if-eqz v1, :cond_a

    .line 187
    .line 188
    move-object v1, v13

    .line 189
    check-cast v1, Lg0i;

    .line 190
    .line 191
    iget-wide v1, v1, Lg0i;->a:J

    .line 192
    .line 193
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const/16 v2, 0x8

    .line 198
    .line 199
    const-string v3, "documents"

    .line 200
    .line 201
    const-string v4, "open"

    .line 202
    .line 203
    invoke-static {v2, v12, v3, v4, v1}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    goto :goto_2

    .line 208
    :cond_a
    instance-of v1, v13, Le0i;

    .line 209
    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    :goto_2
    invoke-virtual {v0, v12}, Ly130;->j(Lroz;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v13}, Lq1i;->m(Ll0i;)V

    .line 216
    .line 217
    .line 218
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 222
    .line 223
    .line 224
    :goto_3
    return-object v12

    .line 225
    :pswitch_1
    check-cast p0, Lszh;

    .line 226
    .line 227
    check-cast v13, Luv0;

    .line 228
    .line 229
    iget-wide v0, p0, Lszh;->j:J

    .line 230
    .line 231
    new-instance p0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v2, "HelpCenter document "

    .line 234
    .line 235
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v0, " failed: "

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_2
    check-cast p0, Lszh;

    .line 255
    .line 256
    check-cast v13, Lkzh;

    .line 257
    .line 258
    iget-object v0, p0, Lszh;->u:Ly130;

    .line 259
    .line 260
    sget-object v1, Lizh;->a:Lizh;

    .line 261
    .line 262
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_c
    sget-object v1, Ljzh;->a:Ljzh;

    .line 270
    .line 271
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_d

    .line 276
    .line 277
    invoke-static {v10, v12, v4, v3, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    goto :goto_4

    .line 282
    :cond_d
    sget-object v1, Lhzh;->a:Lhzh;

    .line 283
    .line 284
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_e

    .line 289
    .line 290
    invoke-static {v10, v12, v9, v8, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    :goto_4
    invoke-virtual {v0, v12}, Ly130;->j(Lroz;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v13}, Lszh;->m(Lkzh;)V

    .line 298
    .line 299
    .line 300
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 304
    .line 305
    .line 306
    :goto_5
    return-object v12

    .line 307
    :pswitch_3
    check-cast p0, Lioh;

    .line 308
    .line 309
    check-cast v13, Llnh;

    .line 310
    .line 311
    invoke-virtual {p0, v13, v11}, Lioh;->e(Llnh;I)V

    .line 312
    .line 313
    .line 314
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_4
    check-cast p0, Lt9h;

    .line 318
    .line 319
    check-cast v13, Lk9h;

    .line 320
    .line 321
    iget-wide v0, p0, Lt9h;->a:J

    .line 322
    .line 323
    iget-object v2, v13, Lk9h;->m:Liah;

    .line 324
    .line 325
    iget-object p0, p0, Lt9h;->c:Ldch;

    .line 326
    .line 327
    iget-object p0, p0, Ldch;->b:Lybh;

    .line 328
    .line 329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v4, "skip_progress terminal_event taskId="

    .line 332
    .line 333
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v0, " state="

    .line 340
    .line 341
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v0, " phase="

    .line 348
    .line 349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :pswitch_5
    check-cast p0, Lqja;

    .line 361
    .line 362
    check-cast v13, Lvah;

    .line 363
    .line 364
    iget-object p0, p0, Lqja;->a:Lqjz;

    .line 365
    .line 366
    iget-object p0, p0, Lqjz;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {p0}, Lth9;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-static {v13}, Lth9;->G(Lvah;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-string v1, "GOG background details refresh failed account="

    .line 377
    .line 378
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_6
    check-cast p0, Lqjz;

    .line 384
    .line 385
    check-cast v13, Lvah;

    .line 386
    .line 387
    iget-object p0, p0, Lqjz;->a:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {p0}, Lth9;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-static {v13}, Lth9;->G(Lvah;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string v1, "GOG library operation failed account="

    .line 398
    .line 399
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :pswitch_7
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 405
    .line 406
    check-cast v13, Lcjh;

    .line 407
    .line 408
    new-instance v0, Lcfh;

    .line 409
    .line 410
    invoke-direct {v0, v13}, Lcfh;-><init>(Lcjh;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    return-object p0

    .line 419
    :pswitch_8
    check-cast p0, Landroid/webkit/WebResourceRequest;

    .line 420
    .line 421
    check-cast v13, Landroid/webkit/WebResourceError;

    .line 422
    .line 423
    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    if-eqz v13, :cond_f

    .line 432
    .line 433
    invoke-virtual {v13}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    const-string v1, "[GogAuthPopup] page failed host="

    .line 444
    .line 445
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string p0, " code="

    .line 452
    .line 453
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    return-object p0

    .line 464
    :pswitch_9
    check-cast p0, Landroid/webkit/WebResourceRequest;

    .line 465
    .line 466
    check-cast v13, Landroid/webkit/WebResourceResponse;

    .line 467
    .line 468
    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    if-eqz v13, :cond_10

    .line 477
    .line 478
    invoke-virtual {v13}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string v1, "[GogAuthPopup] HTTP error host="

    .line 489
    .line 490
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string p0, " status="

    .line 497
    .line 498
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :pswitch_a
    check-cast p0, Lg1h;

    .line 510
    .line 511
    check-cast v13, Lyd6;

    .line 512
    .line 513
    iget-object p0, p0, Lg1h;->a:Lo76;

    .line 514
    .line 515
    check-cast p0, Lq76;

    .line 516
    .line 517
    invoke-virtual {p0, v13}, Lq76;->e(Lyd6;)Z

    .line 518
    .line 519
    .line 520
    move-result p0

    .line 521
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    return-object p0

    .line 526
    :pswitch_b
    check-cast p0, Ljava/lang/String;

    .line 527
    .line 528
    check-cast v13, Lrxk;

    .line 529
    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    const-string p0, " received, keyMapping="

    .line 536
    .line 537
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    return-object p0

    .line 548
    :pswitch_c
    check-cast p0, Ljava/lang/String;

    .line 549
    .line 550
    check-cast v13, Lfvk;

    .line 551
    .line 552
    new-instance v0, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    const-string p0, " received, keyBinding="

    .line 558
    .line 559
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    return-object p0

    .line 570
    :pswitch_d
    check-cast p0, Ljava/lang/String;

    .line 571
    .line 572
    check-cast v13, Lbqm;

    .line 573
    .line 574
    new-instance v0, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    return-object p0

    .line 590
    :pswitch_e
    check-cast p0, Ljava/lang/String;

    .line 591
    .line 592
    check-cast v13, Lycs;

    .line 593
    .line 594
    new-instance v0, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    return-object p0

    .line 610
    :pswitch_f
    check-cast p0, Ljava/lang/String;

    .line 611
    .line 612
    check-cast v13, Lagw;

    .line 613
    .line 614
    new-instance v0, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const-string p0, " received, radiatorCfg="

    .line 620
    .line 621
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    return-object p0

    .line 632
    :pswitch_10
    check-cast p0, Ljava/lang/String;

    .line 633
    .line 634
    check-cast v13, Lush;

    .line 635
    .line 636
    new-instance v0, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    const-string p0, " received, gyrosCfg="

    .line 642
    .line 643
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    return-object p0

    .line 654
    :pswitch_11
    check-cast p0, Ljava/lang/String;

    .line 655
    .line 656
    check-cast v13, Lrom;

    .line 657
    .line 658
    if-eqz v13, :cond_11

    .line 659
    .line 660
    iget v0, v13, Lrom;->a:I

    .line 661
    .line 662
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    goto :goto_6

    .line 667
    :cond_11
    move-object v0, v12

    .line 668
    :goto_6
    if-eqz v13, :cond_12

    .line 669
    .line 670
    iget-object v1, v13, Lrom;->b:[F

    .line 671
    .line 672
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_12
    move-object v1, v12

    .line 681
    :goto_7
    if-eqz v13, :cond_13

    .line 682
    .line 683
    iget-object v12, v13, Lrom;->c:Ljava/lang/Integer;

    .line 684
    .line 685
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const-string p0, " -> hidKeyCode="

    .line 691
    .line 692
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string p0, ", color="

    .line 699
    .line 700
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string p0, ", effect="

    .line 707
    .line 708
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    return-object p0

    .line 719
    :pswitch_12
    check-cast p0, Landroidx/compose/runtime/b;

    .line 720
    .line 721
    check-cast v13, Lkbp;

    .line 722
    .line 723
    iget-object v0, v13, Lkbp;->a:Libp;

    .line 724
    .line 725
    iget-object v1, v13, Lkbp;->g:Lbfs;

    .line 726
    .line 727
    iget-object v2, v13, Lkbp;->b:Ljava/lang/Object;

    .line 728
    .line 729
    invoke-virtual {p0, v0, v1, v2, v11}, Landroidx/compose/runtime/b;->P(Libp;Lbfs;Ljava/lang/Object;Z)V

    .line 730
    .line 731
    .line 732
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 733
    .line 734
    return-object p0

    .line 735
    :pswitch_13
    check-cast p0, Lq850;

    .line 736
    .line 737
    check-cast v13, Lztg;

    .line 738
    .line 739
    iget-boolean v0, v13, Lztg;->s:Z

    .line 740
    .line 741
    iget-object v1, v13, Lztg;->w:Lkotlinx/coroutines/Job;

    .line 742
    .line 743
    if-eqz v1, :cond_14

    .line 744
    .line 745
    goto :goto_8

    .line 746
    :cond_14
    const/4 v11, 0x0

    .line 747
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    const-string v2, "[Vibration] observe cfg="

    .line 750
    .line 751
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    const-string p0, " isDragging="

    .line 758
    .line 759
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    const-string p0, " writeJobActive="

    .line 766
    .line 767
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object p0

    .line 777
    return-object p0

    .line 778
    :pswitch_14
    check-cast p0, Lrtg;

    .line 779
    .line 780
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 781
    .line 782
    instance-of v0, p0, La950;

    .line 783
    .line 784
    if-eqz v0, :cond_15

    .line 785
    .line 786
    new-instance v0, Lltg;

    .line 787
    .line 788
    check-cast p0, La950;

    .line 789
    .line 790
    iget-object v1, p0, La950;->b:Lx850;

    .line 791
    .line 792
    iget-boolean p0, p0, La950;->d:Z

    .line 793
    .line 794
    xor-int/2addr p0, v11

    .line 795
    invoke-direct {v0, v1, p0}, Lltg;-><init>(Lx850;Z)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    goto :goto_9

    .line 802
    :cond_15
    instance-of v0, p0, Lr850;

    .line 803
    .line 804
    if-eqz v0, :cond_16

    .line 805
    .line 806
    new-instance v0, Lktg;

    .line 807
    .line 808
    check-cast p0, Lr850;

    .line 809
    .line 810
    iget-object v1, p0, Lr850;->b:Lx850;

    .line 811
    .line 812
    iget-boolean p0, p0, Lr850;->d:Z

    .line 813
    .line 814
    xor-int/2addr p0, v11

    .line 815
    invoke-direct {v0, v1, p0}, Lktg;-><init>(Lx850;Z)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    :cond_16
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 822
    .line 823
    return-object p0

    .line 824
    :pswitch_15
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 825
    .line 826
    check-cast v13, Lbsg;

    .line 827
    .line 828
    new-instance v0, Lprg;

    .line 829
    .line 830
    check-cast v13, La530;

    .line 831
    .line 832
    iget-object v1, v13, La530;->b:Lo530;

    .line 833
    .line 834
    iget v2, v13, La530;->d:I

    .line 835
    .line 836
    iget v3, v13, La530;->e:I

    .line 837
    .line 838
    invoke-direct {v0, v1, v2, v3}, Lprg;-><init>(Lo530;II)V

    .line 839
    .line 840
    .line 841
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 845
    .line 846
    return-object p0

    .line 847
    :pswitch_16
    check-cast p0, Lcly;

    .line 848
    .line 849
    check-cast v13, Lcly;

    .line 850
    .line 851
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852
    .line 853
    const-string v1, "GamepadTestInputAll orientation: "

    .line 854
    .line 855
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    const-string p0, " \u2192 "

    .line 862
    .line 863
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object p0

    .line 873
    return-object p0

    .line 874
    :pswitch_17
    check-cast p0, Lwpg;

    .line 875
    .line 876
    check-cast v13, Lpz8;

    .line 877
    .line 878
    iget-boolean p0, p0, Lwpg;->m:Z

    .line 879
    .line 880
    iget-boolean v0, v13, Lpz8;->t:Z

    .line 881
    .line 882
    new-instance v1, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    const-string v2, "GamepadTestInputAll P1 (iOS="

    .line 885
    .line 886
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    const-string p0, ", classicBtOnly="

    .line 893
    .line 894
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    const-string p0, "): resolve to P1"

    .line 901
    .line 902
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object p0

    .line 909
    return-object p0

    .line 910
    :pswitch_18
    check-cast p0, Ljava/lang/String;

    .line 911
    .line 912
    check-cast v13, Lryk;

    .line 913
    .line 914
    new-instance v0, Ljava/lang/StringBuilder;

    .line 915
    .line 916
    const-string v1, "GamepadTestBigViewModel.restoreGcmKeyTestModeIfNeeded("

    .line 917
    .line 918
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    const-string p0, "): restore="

    .line 925
    .line 926
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object p0

    .line 936
    return-object p0

    .line 937
    :pswitch_19
    check-cast p0, Lhng;

    .line 938
    .line 939
    check-cast v13, Lsax;

    .line 940
    .line 941
    iget-object p0, p0, Lhng;->g:Lsax;

    .line 942
    .line 943
    new-instance v0, Ljava/lang/StringBuilder;

    .line 944
    .line 945
    const-string v1, "[RemoteMenu] request changed: "

    .line 946
    .line 947
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    const-string p0, ", invalidating cache and in-flight requests"

    .line 960
    .line 961
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object p0

    .line 968
    return-object p0

    .line 969
    :pswitch_1a
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 970
    .line 971
    check-cast v13, Ljava/lang/String;

    .line 972
    .line 973
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 974
    .line 975
    new-instance v0, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    const-string v1, "Remote menu identity invalidated: last="

    .line 978
    .line 979
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    const-string p0, " current="

    .line 986
    .line 987
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object p0

    .line 997
    return-object p0

    .line 998
    :pswitch_1b
    check-cast p0, Lrmg;

    .line 999
    .line 1000
    check-cast v13, Lfou;

    .line 1001
    .line 1002
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 1003
    .line 1004
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    const-string p0, "] Gamepad OTA prepare result: "

    .line 1013
    .line 1014
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p0

    .line 1024
    return-object p0

    .line 1025
    :pswitch_1c
    check-cast p0, Lrmg;

    .line 1026
    .line 1027
    check-cast v13, Layq;

    .line 1028
    .line 1029
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 1030
    .line 1031
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    const-string p0, "] Gamepad OTA effect: "

    .line 1040
    .line 1041
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object p0

    .line 1051
    return-object p0

    .line 1052
    nop

    .line 1053
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
