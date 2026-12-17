.class public final synthetic Lxe4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbqu;
.implements Ld8r;
.implements Lb8r;
.implements Llzk;
.implements Luyk;


# static fields
.field public static final b:Lxe4;

.field public static final c:Lxe4;

.field public static final d:Lxe4;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxe4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxe4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxe4;->b:Lxe4;

    .line 8
    .line 9
    new-instance v0, Lxe4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lxe4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxe4;->c:Lxe4;

    .line 16
    .line 17
    new-instance v0, Lxe4;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lxe4;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lxe4;->d:Lxe4;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxe4;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DEF length "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " object truncated by "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Ljava/io/EOFException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public b(Ly7r;)Llcv;
    .locals 5

    .line 1
    iget-byte p0, p0, Lxe4;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lok;

    .line 7
    .line 8
    invoke-static {}, Lozk;->A()Lnzk;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lnzk;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Llk;->y()Lkk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p1, Lok;->a:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lc0h;->e()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 27
    .line 28
    check-cast v2, Llk;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Llk;->A(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Llk;

    .line 38
    .line 39
    invoke-virtual {v0}, Ls6;->f()Lzb4;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Lnzk;->h(Ldc4;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lok;->b:Lnk;

    .line 47
    .line 48
    invoke-static {p1}, Lqk;->a(Lnk;)Lv1r;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lnzk;->f(Lv1r;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lozk;

    .line 60
    .line 61
    invoke-static {p0}, Llcv;->u(Lozk;)Llcv;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :sswitch_0
    check-cast p1, Ldk;

    .line 67
    .line 68
    invoke-static {p1}, Lek;->c(Ldk;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lozk;->A()Lnzk;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lnzk;->g(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lak;->y()Lzj;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v1, p1, Ldk;->a:I

    .line 85
    .line 86
    invoke-virtual {v0}, Lc0h;->e()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 90
    .line 91
    check-cast v2, Lak;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lak;->A(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lak;

    .line 101
    .line 102
    invoke-virtual {v0}, Ls6;->f()Lzb4;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Lnzk;->h(Ldc4;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Ldk;->d:Lck;

    .line 110
    .line 111
    invoke-static {p1}, Lek;->a(Lck;)Lv1r;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Lnzk;->f(Lv1r;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lozk;

    .line 123
    .line 124
    invoke-static {p0}, Llcv;->u(Lozk;)Llcv;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :sswitch_1
    check-cast p1, Lqj;

    .line 130
    .line 131
    invoke-static {}, Lozk;->A()Lnzk;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lnzk;->g(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lnj;->y()Lmj;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {p1}, Ltj;->a(Lqj;)Lsj;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0}, Lc0h;->e()V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 152
    .line 153
    check-cast v2, Lnj;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lnj;->B(Lsj;)V

    .line 156
    .line 157
    .line 158
    iget v1, p1, Lqj;->a:I

    .line 159
    .line 160
    invoke-virtual {v0}, Lc0h;->e()V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 164
    .line 165
    check-cast v2, Lnj;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Lnj;->A(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lnj;

    .line 175
    .line 176
    invoke-virtual {v0}, Ls6;->f()Lzb4;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p0, v0}, Lnzk;->h(Ldc4;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p1, Lqj;->d:Lpj;

    .line 184
    .line 185
    invoke-static {p1}, Ltj;->b(Lpj;)Lv1r;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0, p1}, Lnzk;->f(Lv1r;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lozk;

    .line 197
    .line 198
    invoke-static {p0}, Llcv;->u(Lozk;)Llcv;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :sswitch_2
    check-cast p1, Lxi;

    .line 204
    .line 205
    invoke-static {}, Lozk;->A()Lnzk;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lnzk;->g(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lri;->y()Lqi;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {}, Lej;->z()Ldj;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {}, Lgj;->y()Lfj;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget v3, p1, Lxi;->c:I

    .line 227
    .line 228
    invoke-virtual {v2}, Lc0h;->e()V

    .line 229
    .line 230
    .line 231
    iget-object v4, v2, Lc0h;->b:Lo0h;

    .line 232
    .line 233
    check-cast v4, Lgj;

    .line 234
    .line 235
    invoke-virtual {v4, v3}, Lgj;->z(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lc0h;->b()Lo0h;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lgj;

    .line 243
    .line 244
    invoke-virtual {v1}, Lc0h;->e()V

    .line 245
    .line 246
    .line 247
    iget-object v3, v1, Lc0h;->b:Lo0h;

    .line 248
    .line 249
    check-cast v3, Lej;

    .line 250
    .line 251
    invoke-virtual {v3, v2}, Lej;->B(Lgj;)V

    .line 252
    .line 253
    .line 254
    iget v2, p1, Lxi;->a:I

    .line 255
    .line 256
    invoke-virtual {v1}, Lc0h;->e()V

    .line 257
    .line 258
    .line 259
    iget-object v3, v1, Lc0h;->b:Lo0h;

    .line 260
    .line 261
    check-cast v3, Lej;

    .line 262
    .line 263
    invoke-virtual {v3, v2}, Lej;->A(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Lc0h;->b()Lo0h;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lej;

    .line 271
    .line 272
    invoke-virtual {v0}, Lc0h;->e()V

    .line 273
    .line 274
    .line 275
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 276
    .line 277
    check-cast v2, Lri;

    .line 278
    .line 279
    invoke-virtual {v2, v1}, Lri;->A(Lej;)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lv7i;->A()Lu7i;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {p1}, Lyi;->a(Lxi;)Lb8i;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v1}, Lc0h;->e()V

    .line 291
    .line 292
    .line 293
    iget-object v3, v1, Lc0h;->b:Lo0h;

    .line 294
    .line 295
    check-cast v3, Lv7i;

    .line 296
    .line 297
    invoke-virtual {v3, v2}, Lv7i;->D(Lb8i;)V

    .line 298
    .line 299
    .line 300
    iget v2, p1, Lxi;->b:I

    .line 301
    .line 302
    invoke-virtual {v1}, Lc0h;->e()V

    .line 303
    .line 304
    .line 305
    iget-object v3, v1, Lc0h;->b:Lo0h;

    .line 306
    .line 307
    check-cast v3, Lv7i;

    .line 308
    .line 309
    invoke-virtual {v3, v2}, Lv7i;->C(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lc0h;->b()Lo0h;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lv7i;

    .line 317
    .line 318
    invoke-virtual {v0}, Lc0h;->e()V

    .line 319
    .line 320
    .line 321
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 322
    .line 323
    check-cast v2, Lri;

    .line 324
    .line 325
    invoke-virtual {v2, v1}, Lri;->B(Lv7i;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lri;

    .line 333
    .line 334
    invoke-virtual {v0}, Ls6;->f()Lzb4;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {p0, v0}, Lnzk;->h(Ldc4;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p1, Lxi;->e:Lwi;

    .line 342
    .line 343
    invoke-static {p1}, Lyi;->c(Lwi;)Lv1r;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p0, p1}, Lnzk;->f(Lv1r;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lozk;

    .line 355
    .line 356
    invoke-static {p0}, Llcv;->u(Lozk;)Llcv;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :sswitch_3
    check-cast p1, Lhi;

    .line 362
    .line 363
    invoke-static {}, Lozk;->A()Lnzk;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Lnzk;->g(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lei;->y()Ldi;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {}, Lji;->y()Lii;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget v2, p1, Lhi;->b:I

    .line 381
    .line 382
    invoke-virtual {v1}, Lc0h;->e()V

    .line 383
    .line 384
    .line 385
    iget-object v3, v1, Lc0h;->b:Lo0h;

    .line 386
    .line 387
    check-cast v3, Lji;

    .line 388
    .line 389
    invoke-virtual {v3, v2}, Lji;->z(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Lc0h;->b()Lo0h;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lji;

    .line 397
    .line 398
    invoke-virtual {v0}, Lc0h;->e()V

    .line 399
    .line 400
    .line 401
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 402
    .line 403
    check-cast v2, Lei;

    .line 404
    .line 405
    invoke-virtual {v2, v1}, Lei;->B(Lji;)V

    .line 406
    .line 407
    .line 408
    iget v1, p1, Lhi;->a:I

    .line 409
    .line 410
    invoke-virtual {v0}, Lc0h;->e()V

    .line 411
    .line 412
    .line 413
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 414
    .line 415
    check-cast v2, Lei;

    .line 416
    .line 417
    invoke-virtual {v2, v1}, Lei;->A(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lei;

    .line 425
    .line 426
    invoke-virtual {v0}, Ls6;->f()Lzb4;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {p0, v0}, Lnzk;->h(Ldc4;)V

    .line 431
    .line 432
    .line 433
    iget-object p1, p1, Lhi;->c:Lgi;

    .line 434
    .line 435
    invoke-static {p1}, Lmi;->a(Lgi;)Lv1r;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {p0, p1}, Lnzk;->f(Lv1r;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    check-cast p0, Lozk;

    .line 447
    .line 448
    invoke-static {p0}, Llcv;->u(Lozk;)Llcv;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0

    .line 453
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0xc -> :sswitch_2
        0x11 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Llcv;)Ly7r;
    .locals 3

    .line 1
    iget-byte p0, p0, Lxe4;->a:B

    .line 2
    .line 3
    const-string v0, "Only version 0 parameters are accepted"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sparse-switch p0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Llcv;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lozk;

    .line 12
    .line 13
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0}, Lozk;->z()Ldc4;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {p1, v2}, Llk;->z(Ldc4;Ljsc;)Llk;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Lp2k; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    invoke-virtual {p1}, Llk;->x()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lok;->b()Losj;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Llk;->w()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0, p1}, Losj;->A(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lozk;->x()Lv1r;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lqk;->b(Lv1r;)Lnk;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Losj;->c:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v0}, Losj;->h()Lok;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    const-string p1, "Parsing AesGcmSivParameters failed: "

    .line 75
    .line 76
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string p1, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    .line 81
    .line 82
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-object v1

    .line 90
    :sswitch_0
    iget-object p0, p1, Llcv;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lozk;

    .line 93
    .line 94
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    :try_start_1
    invoke-virtual {p0}, Lozk;->z()Ldc4;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {p1, v2}, Lak;->z(Ldc4;Ljsc;)Lak;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_1
    .catch Lp2k; {:try_start_1 .. :try_end_1} :catch_1

    .line 118
    invoke-virtual {p1}, Lak;->x()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    invoke-static {}, Ldk;->b()Lz130;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1}, Lak;->w()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {v0, p1}, Lz130;->O(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lz130;->M()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lz130;->P()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lozk;->x()Lv1r;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lek;->b(Lv1r;)Lck;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iput-object p0, v0, Lz130;->e:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {v0}, Lz130;->o()Ldk;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_1
    move-exception p0

    .line 161
    const-string p1, "Parsing AesGcmParameters failed: "

    .line 162
    .line 163
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const-string p1, "Wrong type URL in call to AesGcmProtoSerialization.parseParameters: "

    .line 168
    .line 169
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    return-object v1

    .line 177
    :sswitch_1
    iget-object p0, p1, Llcv;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lozk;

    .line 180
    .line 181
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    :try_start_2
    invoke-virtual {p0}, Lozk;->z()Ldc4;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {p1, v0}, Lnj;->z(Ldc4;Ljsc;)Lnj;

    .line 202
    .line 203
    .line 204
    move-result-object p1
    :try_end_2
    .catch Lp2k; {:try_start_2 .. :try_end_2} :catch_2

    .line 205
    invoke-static {}, Lqj;->b()Lz130;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p1}, Lnj;->w()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v0, v1}, Lz130;->O(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lnj;->x()Lsj;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Lsj;->x()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {v0, p1}, Lz130;->N(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lz130;->P()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lozk;->x()Lv1r;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0}, Ltj;->c(Lv1r;)Lpj;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iput-object p0, v0, Lz130;->e:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v0}, Lz130;->n()Lqj;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_2

    .line 245
    :catch_2
    move-exception p0

    .line 246
    const-string p1, "Parsing AesEaxParameters failed: "

    .line 247
    .line 248
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_4
    const-string p1, "Wrong type URL in call to AesEaxProtoSerialization.parseParameters: "

    .line 253
    .line 254
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_2
    return-object v1

    .line 262
    :sswitch_2
    iget-object p0, p1, Llcv;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lozk;

    .line 265
    .line 266
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_6

    .line 277
    .line 278
    :try_start_3
    invoke-virtual {p0}, Lozk;->z()Ldc4;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {p1, v0}, Lri;->z(Ldc4;Ljsc;)Lri;

    .line 287
    .line 288
    .line 289
    move-result-object p1
    :try_end_3
    .catch Lp2k; {:try_start_3 .. :try_end_3} :catch_3

    .line 290
    invoke-virtual {p1}, Lri;->x()Lv7i;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Lv7i;->z()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_5

    .line 299
    .line 300
    invoke-static {}, Lxi;->b()Loey;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {p1}, Lri;->w()Lej;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Lej;->x()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {v0, v1}, Loey;->I0(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Lri;->x()Lv7i;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1}, Lv7i;->x()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {v0, v1}, Loey;->K0(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Lri;->w()Lej;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Lej;->y()Lgj;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Lgj;->x()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-virtual {v0, v1}, Loey;->L0(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1}, Lri;->x()Lv7i;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1}, Lv7i;->y()Lb8i;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1}, Lb8i;->y()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-virtual {v0, v1}, Loey;->N0(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Lri;->x()Lv7i;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p1}, Lv7i;->y()Lb8i;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1}, Lb8i;->x()Lrwh;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {p1}, Lyi;->b(Lrwh;)Lvi;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iput-object p1, v0, Loey;->e:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-virtual {p0}, Lozk;->x()Lv1r;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-static {p0}, Lyi;->d(Lv1r;)Lwi;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    iput-object p0, v0, Loey;->f:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-virtual {v0}, Loey;->t()Lxi;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    goto :goto_3

    .line 389
    :cond_5
    const-string p0, "Only version 0 keys are accepted"

    .line 390
    .line 391
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :catch_3
    move-exception p0

    .line 396
    const-string p1, "Parsing AesCtrHmacAeadParameters failed: "

    .line 397
    .line 398
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_6
    const-string p1, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    .line 403
    .line 404
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :goto_3
    return-object v1

    .line 412
    :sswitch_3
    iget-object p0, p1, Llcv;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Lozk;

    .line 415
    .line 416
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 421
    .line 422
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-eqz p1, :cond_7

    .line 427
    .line 428
    :try_start_4
    invoke-virtual {p0}, Lozk;->z()Ldc4;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {p1, v0}, Lei;->z(Ldc4;Ljsc;)Lei;

    .line 437
    .line 438
    .line 439
    move-result-object p1
    :try_end_4
    .catch Lp2k; {:try_start_4 .. :try_end_4} :catch_4

    .line 440
    invoke-static {}, Lhi;->b()Lgiw;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {p1}, Lei;->w()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-virtual {v0, v1}, Lgiw;->K(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1}, Lei;->x()Lji;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-virtual {p1}, Lji;->x()I

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    invoke-virtual {v0, p1}, Lgiw;->L(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Lozk;->x()Lv1r;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-static {p0}, Lmi;->b(Lv1r;)Lgi;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    iput-object p0, v0, Lgiw;->d:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-virtual {v0}, Lgiw;->s()Lhi;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    goto :goto_4

    .line 477
    :catch_4
    move-exception p0

    .line 478
    const-string p1, "Parsing AesCmacParameters failed: "

    .line 479
    .line 480
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 481
    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_7
    const-string p1, "Wrong type URL in call to AesCmacProtoSerialization.parseParameters: "

    .line 485
    .line 486
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :goto_4
    return-object v1

    .line 494
    nop

    .line 495
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0xd -> :sswitch_2
        0x12 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Ldv1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lxe4;->a:B

    .line 2
    .line 3
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/16 v4, 0xc

    .line 11
    .line 12
    const-string v5, "AES"

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    sparse-switch p0, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljk;

    .line 20
    .line 21
    sget-object p0, Lfk;->a:Lzi;

    .line 22
    .line 23
    sget-object p0, Lgk;->a:[B

    .line 24
    .line 25
    :try_start_0
    sget-object p0, Lfk;->a:Lzi;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lgk;->a(Ljavax/crypto/Cipher;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    new-instance v7, Lgk;

    .line 42
    .line 43
    iget-object p0, p1, Ljk;->j:Lxw60;

    .line 44
    .line 45
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lmc4;

    .line 48
    .line 49
    invoke-virtual {p0}, Lmc4;->b()[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p1, p1, Ljk;->k:Lmc4;

    .line 54
    .line 55
    invoke-virtual {p1}, Lmc4;->b()[B

    .line 56
    .line 57
    .line 58
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    array-length p1, p0

    .line 62
    invoke-static {p1}, Lv150;->a(I)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 66
    .line 67
    invoke-direct {p1, p0, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string p0, "Cipher does not implement AES GCM SIV."

    .line 72
    .line 73
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :try_start_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 78
    .line 79
    const-string p1, "AES GCM SIV cipher is invalid."

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    const-string p1, "AES GCM SIV cipher is not available or is invalid."

    .line 87
    .line 88
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v7

    .line 92
    :sswitch_0
    check-cast p1, Lyj;

    .line 93
    .line 94
    iget-object p0, p1, Lyj;->i:Ldk;

    .line 95
    .line 96
    iget v0, p0, Ldk;->b:I

    .line 97
    .line 98
    iget v1, p0, Ldk;->c:I

    .line 99
    .line 100
    if-ne v0, v4, :cond_4

    .line 101
    .line 102
    if-ne v1, v2, :cond_3

    .line 103
    .line 104
    new-instance p0, Lxh;

    .line 105
    .line 106
    iget-object v0, p1, Lyj;->j:Lxw60;

    .line 107
    .line 108
    iget-object v0, v0, Lxw60;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lmc4;

    .line 111
    .line 112
    invoke-virtual {v0}, Lmc4;->b()[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object p1, p1, Lyj;->k:Lmc4;

    .line 117
    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lj320;->d(I)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    sget v1, Luj;->a:I

    .line 128
    .line 129
    array-length v1, v0

    .line 130
    invoke-static {v1}, Lv150;->a(I)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 134
    .line 135
    invoke-direct {v1, v0, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lmc4;->b()[B

    .line 139
    .line 140
    .line 141
    move-object v7, p0

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    const-string p0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    .line 144
    .line 145
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object v7

    .line 149
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v0, "Expected tag Size 16, got "

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 170
    .line 171
    iget p0, p0, Ldk;->b:I

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v1, "Expected IV Size 12, got "

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :sswitch_1
    check-cast p1, Llj;

    .line 192
    .line 193
    sget p0, Lij;->a:I

    .line 194
    .line 195
    invoke-static {v6}, Lj320;->c(I)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    const-string v0, "Can not use AES-EAX in FIPS-mode."

    .line 200
    .line 201
    if-eqz p0, :cond_9

    .line 202
    .line 203
    iget-object p0, p1, Llj;->i:Lqj;

    .line 204
    .line 205
    iget v1, p0, Lqj;->c:I

    .line 206
    .line 207
    if-ne v1, v2, :cond_8

    .line 208
    .line 209
    new-instance v1, Lij;

    .line 210
    .line 211
    iget-object v3, p1, Llj;->j:Lxw60;

    .line 212
    .line 213
    iget-object v3, v3, Lxw60;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Lmc4;

    .line 216
    .line 217
    invoke-virtual {v3}, Lmc4;->b()[B

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget p0, p0, Lqj;->b:I

    .line 222
    .line 223
    iget-object p1, p1, Llj;->k:Lmc4;

    .line 224
    .line 225
    invoke-virtual {p1}, Lmc4;->b()[B

    .line 226
    .line 227
    .line 228
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-static {v6}, Lj320;->c(I)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_7

    .line 236
    .line 237
    if-eq p0, v4, :cond_6

    .line 238
    .line 239
    if-ne p0, v2, :cond_5

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    const-string p0, "IV size should be either 12 or 16 bytes"

    .line 243
    .line 244
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    :goto_2
    array-length p0, v3

    .line 249
    invoke-static {p0}, Lv150;->a(I)V

    .line 250
    .line 251
    .line 252
    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 253
    .line 254
    invoke-direct {p0, v3, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    array-length p0, v3

    .line 258
    invoke-static {p0}, Lli;->b(I)Lli;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    new-instance p1, Lxw60;

    .line 263
    .line 264
    invoke-static {v3}, Lmc4;->a([B)Lmc4;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const/16 v2, 0x18

    .line 269
    .line 270
    invoke-direct {p1, v0, v2}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    invoke-static {p0, p1}, Lki;->Q(Lli;Lxw60;)Lki;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0}, Lqyy;->l(Lki;)Lrpu;

    .line 278
    .line 279
    .line 280
    move-object v7, v1

    .line 281
    goto :goto_3

    .line 282
    :cond_7
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 287
    .line 288
    iget p0, p0, Lqj;->c:I

    .line 289
    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v1, "AesEaxJce only supports 16 byte tag size, not "

    .line 293
    .line 294
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :cond_9
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :goto_3
    return-object v7

    .line 312
    :sswitch_2
    check-cast p1, Lpi;

    .line 313
    .line 314
    new-instance p0, Lxh;

    .line 315
    .line 316
    new-instance v0, Laj;

    .line 317
    .line 318
    iget-object v0, p1, Lpi;->j:Lxw60;

    .line 319
    .line 320
    iget-object v0, v0, Lxw60;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lmc4;

    .line 323
    .line 324
    invoke-virtual {v0}, Lmc4;->b()[B

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v1, p1, Lpi;->i:Lxi;

    .line 329
    .line 330
    iget v2, v1, Lxi;->c:I

    .line 331
    .line 332
    invoke-static {v3}, Lj320;->d(I)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_d

    .line 337
    .line 338
    array-length v3, v0

    .line 339
    invoke-static {v3}, Lv150;->a(I)V

    .line 340
    .line 341
    .line 342
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 343
    .line 344
    invoke-direct {v3, v0, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Laj;->a:Lzi;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljavax/crypto/Cipher;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-lt v2, v4, :cond_c

    .line 360
    .line 361
    if-gt v2, v0, :cond_c

    .line 362
    .line 363
    new-instance v0, Lpo9;

    .line 364
    .line 365
    new-instance v2, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v3, "HMAC"

    .line 368
    .line 369
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v4, v1, Lxi;->f:Lvi;

    .line 373
    .line 374
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 382
    .line 383
    iget-object v5, p1, Lpi;->k:Lxw60;

    .line 384
    .line 385
    iget-object v5, v5, Lxw60;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v5, Lmc4;

    .line 388
    .line 389
    invoke-virtual {v5}, Lmc4;->b()[B

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-direct {v4, v5, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-direct {v0, v2, v4, v6}, Lpo9;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;B)V

    .line 397
    .line 398
    .line 399
    iget v1, v1, Lxi;->d:I

    .line 400
    .line 401
    const/16 v2, 0xa

    .line 402
    .line 403
    if-lt v1, v2, :cond_b

    .line 404
    .line 405
    const/4 v2, 0x0

    .line 406
    new-array v2, v2, [B

    .line 407
    .line 408
    iget-object v3, v0, Lpo9;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v3, Ltpu;

    .line 411
    .line 412
    iget-byte v0, v0, Lpo9;->a:B

    .line 413
    .line 414
    if-gt v1, v0, :cond_a

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Ljavax/crypto/Mac;

    .line 421
    .line 422
    invoke-virtual {v0, v2}, Ljavax/crypto/Mac;->update([B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Ljavax/crypto/Mac;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 436
    .line 437
    .line 438
    iget-object p1, p1, Lpi;->l:Lmc4;

    .line 439
    .line 440
    invoke-virtual {p1}, Lmc4;->b()[B

    .line 441
    .line 442
    .line 443
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 444
    .line 445
    .line 446
    move-object v7, p0

    .line 447
    goto :goto_4

    .line 448
    :cond_a
    const-string p0, "tag size too big"

    .line 449
    .line 450
    invoke-static {p0}, Lsbp;->s(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_b
    const-string p0, "tag size too small, need at least 10 bytes"

    .line 455
    .line 456
    invoke-static {p0}, Lsbp;->s(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_c
    const-string p0, "invalid IV size"

    .line 461
    .line 462
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_d
    const-string p0, "Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available."

    .line 467
    .line 468
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :goto_4
    return-object v7

    .line 472
    :sswitch_3
    check-cast p1, Lci;

    .line 473
    .line 474
    iget-object p0, p1, Lci;->i:Lhi;

    .line 475
    .line 476
    iget v2, p0, Lhi;->a:I

    .line 477
    .line 478
    if-ne v2, v1, :cond_e

    .line 479
    .line 480
    new-instance v7, Lupu;

    .line 481
    .line 482
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-static {v2}, Lli;->b(I)Lli;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iget-object v1, p1, Lci;->j:Lxw60;

    .line 490
    .line 491
    invoke-static {v0, v1}, Lki;->Q(Lli;Lxw60;)Lki;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lqyy;->l(Lki;)Lrpu;

    .line 496
    .line 497
    .line 498
    iget-object p1, p1, Lci;->k:Lmc4;

    .line 499
    .line 500
    invoke-virtual {p1}, Lmc4;->b()[B

    .line 501
    .line 502
    .line 503
    iget-object p0, p0, Lhi;->c:Lgi;

    .line 504
    .line 505
    sget-object p1, Lgi;->e:Lgi;

    .line 506
    .line 507
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    if-eqz p0, :cond_f

    .line 512
    .line 513
    sget-object p0, Lupu;->a:[B

    .line 514
    .line 515
    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 516
    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_e
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_f
    :goto_5
    return-object v7

    .line 523
    :sswitch_4
    check-cast p1, Lci;

    .line 524
    .line 525
    iget-object p0, p1, Lci;->i:Lhi;

    .line 526
    .line 527
    iget p0, p0, Lhi;->a:I

    .line 528
    .line 529
    if-ne p0, v1, :cond_12

    .line 530
    .line 531
    invoke-static {v6}, Lj320;->c(I)Z

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    if-eqz p0, :cond_11

    .line 536
    .line 537
    invoke-static {}, Lzg60;->o0()Ljava/security/Provider;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    if-eqz p0, :cond_10

    .line 542
    .line 543
    :try_start_2
    invoke-static {p1, p0}, Ldd5;->a(Lci;Ljava/security/Provider;)Ldd5;

    .line 544
    .line 545
    .line 546
    move-result-object v7
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 547
    goto :goto_6

    .line 548
    :catch_1
    :cond_10
    new-instance v7, Ldd5;

    .line 549
    .line 550
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_11
    const-string p0, "Cannot use AES-CMAC in FIPS-mode."

    .line 555
    .line 556
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_12
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :goto_6
    return-object v7

    .line 564
    :sswitch_5
    check-cast p1, Lp3m;

    .line 565
    .line 566
    iget-object p0, p1, Lp3m;->i:Lkcv;

    .line 567
    .line 568
    iget-object p1, p0, Lkcv;->f:Ljava/lang/Integer;

    .line 569
    .line 570
    iget-object v0, p0, Lkcv;->d:Lkvk;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 573
    .line 574
    .line 575
    sget-object v0, Lqxk;->d:Lqxk;

    .line 576
    .line 577
    iget-object v1, p0, Lkcv;->a:Ljava/lang/String;

    .line 578
    .line 579
    const-class v2, Lth;

    .line 580
    .line 581
    invoke-virtual {v0, v2, v1}, Lqxk;->a(Ljava/lang/Class;Ljava/lang/String;)Lp1m;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget-object v1, p0, Lkcv;->c:Ldc4;

    .line 586
    .line 587
    invoke-virtual {v0, v1}, Lp1m;->a(Ldc4;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Lth;

    .line 592
    .line 593
    iget-object p0, p0, Lkcv;->e:Lv1r;

    .line 594
    .line 595
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eq v0, v6, :cond_16

    .line 600
    .line 601
    if-eq v0, v3, :cond_15

    .line 602
    .line 603
    const/4 v1, 0x3

    .line 604
    if-eq v0, v1, :cond_14

    .line 605
    .line 606
    const/4 v1, 0x4

    .line 607
    if-ne v0, v1, :cond_13

    .line 608
    .line 609
    goto :goto_7

    .line 610
    :cond_13
    const-string p1, "unknown output prefix type "

    .line 611
    .line 612
    invoke-static {p0, p1}, Lj1l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_14
    sget-object p0, Lw1r;->a:Lmc4;

    .line 617
    .line 618
    invoke-virtual {p0}, Lmc4;->b()[B

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    goto :goto_8

    .line 623
    :cond_15
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    move-result p0

    .line 627
    invoke-static {p0}, Lw1r;->a(I)Lmc4;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    invoke-virtual {p0}, Lmc4;->b()[B

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    goto :goto_8

    .line 636
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result p0

    .line 640
    invoke-static {p0}, Lw1r;->b(I)Lmc4;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    invoke-virtual {p0}, Lmc4;->b()[B

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    :goto_8
    new-instance p1, Lxh;

    .line 649
    .line 650
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 651
    .line 652
    .line 653
    array-length v0, p0

    .line 654
    if-eqz v0, :cond_18

    .line 655
    .line 656
    array-length p0, p0

    .line 657
    const/4 v0, 0x5

    .line 658
    if-ne p0, v0, :cond_17

    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_17
    const-string p0, "identifier has an invalid length"

    .line 662
    .line 663
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_18
    :goto_9
    move-object v7, p1

    .line 668
    :goto_a
    return-object v7

    .line 669
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0xb -> :sswitch_2
        0x10 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public i(Lmhz;)Ldv1;
    .locals 6

    .line 1
    iget-byte p0, p0, Lxe4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "Only version 0 keys are accepted"

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    check-cast p1, Lkcv;

    .line 11
    .line 12
    sparse-switch p0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Lkcv;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-object p0, p1, Lkcv;->c:Ldc4;

    .line 26
    .line 27
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0, v0}, Lxj;->z(Ldc4;Ljsc;)Lxj;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lxj;->x()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-static {}, Ldk;->b()Lz130;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lxj;->w()Ldc4;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ldc4;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Lz130;->O(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lz130;->M()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lz130;->P()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p1, Lkcv;->e:Lv1r;

    .line 63
    .line 64
    invoke-static {v2}, Lek;->b(Lv1r;)Lck;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v0, Lz130;->e:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v0}, Lz130;->o()Ldk;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Lsf5;

    .line 75
    .line 76
    const/4 v5, 0x4

    .line 77
    invoke-direct {v2, v5, v1}, Lsf5;-><init>(BZ)V

    .line 78
    .line 79
    .line 80
    iput-object v4, v2, Lsf5;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v4, v2, Lsf5;->d:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v0, v2, Lsf5;->b:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p0}, Lxj;->w()Ldc4;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ldc4;->g()[B

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v0, Lxw60;

    .line 95
    .line 96
    invoke-static {p0}, Lmc4;->a([B)Lmc4;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v0, p0, v3}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v2, Lsf5;->c:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object p0, p1, Lkcv;->f:Ljava/lang/Integer;

    .line 106
    .line 107
    iput-object p0, v2, Lsf5;->d:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v2}, Lsf5;->k()Lyj;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 115
    .line 116
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_0
    .catch Lp2k; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :catch_0
    const-string p0, "Parsing AesGcmKey failed"

    .line 121
    .line 122
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const-string p0, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    .line 127
    .line 128
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-object v4

    .line 132
    :sswitch_0
    iget-object p0, p1, Lkcv;->a:Ljava/lang/String;

    .line 133
    .line 134
    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_3

    .line 141
    .line 142
    :try_start_1
    iget-object p0, p1, Lkcv;->c:Ldc4;

    .line 143
    .line 144
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {p0, v0}, Lkj;->A(Ldc4;Ljsc;)Lkj;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Lkj;->y()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_2

    .line 157
    .line 158
    invoke-static {}, Lqj;->b()Lz130;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p0}, Lkj;->w()Ldc4;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Ldc4;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {v0, v1}, Lz130;->O(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lkj;->x()Lsj;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lsj;->x()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v0, v1}, Lz130;->N(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lz130;->P()V

    .line 185
    .line 186
    .line 187
    iget-object v1, p1, Lkcv;->e:Lv1r;

    .line 188
    .line 189
    invoke-static {v1}, Ltj;->c(Lv1r;)Lpj;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, v0, Lz130;->e:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {v0}, Lz130;->n()Lqj;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Lnd9;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v4, v1, Lnd9;->b:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v4, v1, Lnd9;->c:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v0, v1, Lnd9;->a:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {p0}, Lkj;->w()Ldc4;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Ldc4;->g()[B

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    new-instance v0, Lxw60;

    .line 219
    .line 220
    invoke-static {p0}, Lmc4;->a([B)Lmc4;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-direct {v0, p0, v3}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v1, Lnd9;->b:Ljava/lang/Object;

    .line 228
    .line 229
    iget-object p0, p1, Lkcv;->f:Ljava/lang/Integer;

    .line 230
    .line 231
    iput-object p0, v1, Lnd9;->c:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {v1}, Lnd9;->g()Llj;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    goto :goto_1

    .line 238
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 239
    .line 240
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0
    :try_end_1
    .catch Lp2k; {:try_start_1 .. :try_end_1} :catch_1

    .line 244
    :catch_1
    const-string p0, "Parsing AesEaxcKey failed"

    .line 245
    .line 246
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_3
    const-string p0, "Wrong type URL in call to AesEaxProtoSerialization.parseKey"

    .line 251
    .line 252
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_1
    return-object v4

    .line 256
    :sswitch_1
    iget-object p0, p1, Lkcv;->a:Ljava/lang/String;

    .line 257
    .line 258
    const-string v5, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 259
    .line 260
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_7

    .line 265
    .line 266
    :try_start_2
    iget-object p0, p1, Lkcv;->c:Ldc4;

    .line 267
    .line 268
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {p0, v5}, Loi;->A(Ldc4;Ljsc;)Loi;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Loi;->y()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-nez v5, :cond_6

    .line 281
    .line 282
    invoke-virtual {p0}, Loi;->w()Lcj;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Lcj;->z()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_5

    .line 291
    .line 292
    invoke-virtual {p0}, Loi;->x()Ls7i;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2}, Ls7i;->z()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_4

    .line 301
    .line 302
    invoke-static {}, Lxi;->b()Loey;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {p0}, Loi;->w()Lcj;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v5}, Lcj;->x()Ldc4;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v5}, Ldc4;->size()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-virtual {v2, v5}, Loey;->I0(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Loi;->x()Ls7i;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v5}, Ls7i;->x()Ldc4;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v5}, Ldc4;->size()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-virtual {v2, v5}, Loey;->K0(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Loi;->w()Lcj;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v5}, Lcj;->y()Lgj;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v5}, Lgj;->x()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-virtual {v2, v5}, Loey;->L0(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Loi;->x()Ls7i;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v5}, Ls7i;->y()Lb8i;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v5}, Lb8i;->y()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-virtual {v2, v5}, Loey;->N0(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Loi;->x()Ls7i;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v5}, Ls7i;->y()Lb8i;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v5}, Lb8i;->x()Lrwh;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-static {v5}, Lyi;->b(Lrwh;)Lvi;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    iput-object v5, v2, Loey;->e:Ljava/lang/Object;

    .line 383
    .line 384
    iget-object v5, p1, Lkcv;->e:Lv1r;

    .line 385
    .line 386
    invoke-static {v5}, Lyi;->d(Lv1r;)Lwi;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    iput-object v5, v2, Loey;->f:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-virtual {v2}, Loey;->t()Lxi;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    new-instance v5, Lz130;

    .line 397
    .line 398
    invoke-direct {v5, v0, v1}, Lz130;-><init>(BZ)V

    .line 399
    .line 400
    .line 401
    iput-object v4, v5, Lz130;->c:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v4, v5, Lz130;->d:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v4, v5, Lz130;->e:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v2, v5, Lz130;->b:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-virtual {p0}, Loi;->w()Lcj;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Lcj;->x()Ldc4;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Ldc4;->g()[B

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    new-instance v1, Lxw60;

    .line 422
    .line 423
    invoke-static {v0}, Lmc4;->a([B)Lmc4;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-direct {v1, v0, v3}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    iput-object v1, v5, Lz130;->c:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-virtual {p0}, Loi;->x()Ls7i;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p0}, Ls7i;->x()Ldc4;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {p0}, Ldc4;->g()[B

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    new-instance v0, Lxw60;

    .line 445
    .line 446
    invoke-static {p0}, Lmc4;->a([B)Lmc4;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-direct {v0, p0, v3}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v5, Lz130;->d:Ljava/lang/Object;

    .line 454
    .line 455
    iget-object p0, p1, Lkcv;->f:Ljava/lang/Integer;

    .line 456
    .line 457
    iput-object p0, v5, Lz130;->e:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-virtual {v5}, Lz130;->m()Lpi;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    goto :goto_2

    .line 464
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 465
    .line 466
    const-string p1, "Only version 0 keys inner HMAC keys are accepted"

    .line 467
    .line 468
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw p0

    .line 472
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 473
    .line 474
    const-string p1, "Only version 0 keys inner AES CTR keys are accepted"

    .line 475
    .line 476
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw p0

    .line 480
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 481
    .line 482
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw p0
    :try_end_2
    .catch Lp2k; {:try_start_2 .. :try_end_2} :catch_2

    .line 486
    :catch_2
    const-string p0, "Parsing AesCtrHmacAeadKey failed"

    .line 487
    .line 488
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_7
    const-string p0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    .line 493
    .line 494
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_2
    return-object v4

    .line 498
    :sswitch_2
    iget-object p0, p1, Lkcv;->a:Ljava/lang/String;

    .line 499
    .line 500
    const-string v5, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 501
    .line 502
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    if-eqz p0, :cond_9

    .line 507
    .line 508
    :try_start_3
    iget-object p0, p1, Lkcv;->c:Ldc4;

    .line 509
    .line 510
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-static {p0, v5}, Lbi;->A(Ldc4;Ljsc;)Lbi;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-virtual {p0}, Lbi;->y()I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    if-nez v5, :cond_8

    .line 523
    .line 524
    invoke-static {}, Lhi;->b()Lgiw;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {p0}, Lbi;->w()Ldc4;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-virtual {v5}, Ldc4;->size()I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    invoke-virtual {v2, v5}, Lgiw;->K(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0}, Lbi;->x()Lji;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-virtual {v5}, Lji;->x()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    invoke-virtual {v2, v5}, Lgiw;->L(I)V

    .line 548
    .line 549
    .line 550
    iget-object v5, p1, Lkcv;->e:Lv1r;

    .line 551
    .line 552
    invoke-static {v5}, Lmi;->b(Lv1r;)Lgi;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    iput-object v5, v2, Lgiw;->d:Ljava/lang/Object;

    .line 557
    .line 558
    invoke-virtual {v2}, Lgiw;->s()Lhi;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    new-instance v5, Lsf5;

    .line 563
    .line 564
    invoke-direct {v5, v0, v1}, Lsf5;-><init>(BZ)V

    .line 565
    .line 566
    .line 567
    iput-object v4, v5, Lsf5;->c:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v4, v5, Lsf5;->d:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v2, v5, Lsf5;->b:Ljava/lang/Object;

    .line 572
    .line 573
    invoke-virtual {p0}, Lbi;->w()Ldc4;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    invoke-virtual {p0}, Ldc4;->g()[B

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    new-instance v0, Lxw60;

    .line 582
    .line 583
    invoke-static {p0}, Lmc4;->a([B)Lmc4;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-direct {v0, p0, v3}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 588
    .line 589
    .line 590
    iput-object v0, v5, Lsf5;->c:Ljava/lang/Object;

    .line 591
    .line 592
    iget-object p0, p1, Lkcv;->f:Ljava/lang/Integer;

    .line 593
    .line 594
    iput-object p0, v5, Lsf5;->d:Ljava/lang/Object;

    .line 595
    .line 596
    invoke-virtual {v5}, Lsf5;->i()Lci;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    goto :goto_3

    .line 601
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 602
    .line 603
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw p0
    :try_end_3
    .catch Lp2k; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 607
    :catch_3
    const-string p0, "Parsing AesCmacKey failed"

    .line 608
    .line 609
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    goto :goto_3

    .line 613
    :cond_9
    const-string p0, "Wrong type URL in call to AesCmacProtoSerialization.parseKey"

    .line 614
    .line 615
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :goto_3
    return-object v4

    .line 619
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xf -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public j(Ldv1;)Lkcv;
    .locals 6

    .line 1
    iget-byte p0, p0, Lxe4;->a:B

    .line 2
    .line 3
    sget-object v0, Lkvk;->c:Lkvk;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sparse-switch p0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljk;

    .line 10
    .line 11
    invoke-static {}, Lik;->y()Lhk;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v2, p1, Ljk;->j:Lxw60;

    .line 16
    .line 17
    iget-object v2, v2, Lxw60;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lmc4;

    .line 20
    .line 21
    invoke-virtual {v2}, Lmc4;->b()[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    array-length v3, v2

    .line 26
    invoke-static {v1, v3, v2}, Ldc4;->d(II[B)Lzb4;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Lc0h;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 34
    .line 35
    check-cast v2, Lik;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lik;->B(Lzb4;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lik;

    .line 45
    .line 46
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object v1, p1, Ljk;->i:Lok;

    .line 51
    .line 52
    iget-object v1, v1, Lok;->b:Lnk;

    .line 53
    .line 54
    invoke-static {v1}, Lqk;->a(Lnk;)Lv1r;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object p1, p1, Ljk;->l:Ljava/lang/Integer;

    .line 59
    .line 60
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 61
    .line 62
    invoke-static {v2, p0, v0, v1, p1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :sswitch_0
    check-cast p1, Lyj;

    .line 68
    .line 69
    iget-object p0, p1, Lyj;->i:Ldk;

    .line 70
    .line 71
    invoke-static {p0}, Lek;->c(Ldk;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lxj;->y()Lwj;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object v2, p1, Lyj;->j:Lxw60;

    .line 79
    .line 80
    iget-object v2, v2, Lxw60;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lmc4;

    .line 83
    .line 84
    invoke-virtual {v2}, Lmc4;->b()[B

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    array-length v3, v2

    .line 89
    invoke-static {v1, v3, v2}, Ldc4;->d(II[B)Lzb4;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0}, Lc0h;->e()V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 97
    .line 98
    check-cast v2, Lxj;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lxj;->B(Lzb4;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lxj;

    .line 108
    .line 109
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iget-object v1, p1, Lyj;->i:Ldk;

    .line 114
    .line 115
    iget-object v1, v1, Ldk;->d:Lck;

    .line 116
    .line 117
    invoke-static {v1}, Lek;->a(Lck;)Lv1r;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object p1, p1, Lyj;->l:Ljava/lang/Integer;

    .line 122
    .line 123
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 124
    .line 125
    invoke-static {v2, p0, v0, v1, p1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :sswitch_1
    check-cast p1, Llj;

    .line 131
    .line 132
    invoke-static {}, Lkj;->z()Ljj;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object v2, p1, Llj;->i:Lqj;

    .line 137
    .line 138
    invoke-static {v2}, Ltj;->a(Lqj;)Lsj;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {p0}, Lc0h;->e()V

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lc0h;->b:Lo0h;

    .line 146
    .line 147
    check-cast v3, Lkj;

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Lkj;->D(Lsj;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p1, Llj;->j:Lxw60;

    .line 153
    .line 154
    iget-object v2, v2, Lxw60;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lmc4;

    .line 157
    .line 158
    invoke-virtual {v2}, Lmc4;->b()[B

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    array-length v3, v2

    .line 163
    invoke-static {v1, v3, v2}, Ldc4;->d(II[B)Lzb4;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p0}, Lc0h;->e()V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 171
    .line 172
    check-cast v2, Lkj;

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Lkj;->C(Lzb4;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lkj;

    .line 182
    .line 183
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iget-object v1, p1, Llj;->i:Lqj;

    .line 188
    .line 189
    iget-object v1, v1, Lqj;->d:Lpj;

    .line 190
    .line 191
    invoke-static {v1}, Ltj;->b(Lpj;)Lv1r;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object p1, p1, Llj;->l:Ljava/lang/Integer;

    .line 196
    .line 197
    const-string v2, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 198
    .line 199
    invoke-static {v2, p0, v0, v1, p1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :sswitch_2
    check-cast p1, Lpi;

    .line 205
    .line 206
    invoke-static {}, Loi;->z()Lni;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {}, Lcj;->A()Lbj;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {}, Lgj;->y()Lfj;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-object v4, p1, Lpi;->i:Lxi;

    .line 219
    .line 220
    iget v4, v4, Lxi;->c:I

    .line 221
    .line 222
    invoke-virtual {v3}, Lc0h;->e()V

    .line 223
    .line 224
    .line 225
    iget-object v5, v3, Lc0h;->b:Lo0h;

    .line 226
    .line 227
    check-cast v5, Lgj;

    .line 228
    .line 229
    invoke-virtual {v5, v4}, Lgj;->z(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Lc0h;->b()Lo0h;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lgj;

    .line 237
    .line 238
    invoke-virtual {v2}, Lc0h;->e()V

    .line 239
    .line 240
    .line 241
    iget-object v4, v2, Lc0h;->b:Lo0h;

    .line 242
    .line 243
    check-cast v4, Lcj;

    .line 244
    .line 245
    invoke-virtual {v4, v3}, Lcj;->C(Lgj;)V

    .line 246
    .line 247
    .line 248
    iget-object v3, p1, Lpi;->j:Lxw60;

    .line 249
    .line 250
    iget-object v3, v3, Lxw60;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Lmc4;

    .line 253
    .line 254
    invoke-virtual {v3}, Lmc4;->b()[B

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    array-length v4, v3

    .line 259
    invoke-static {v1, v4, v3}, Ldc4;->d(II[B)Lzb4;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v2}, Lc0h;->e()V

    .line 264
    .line 265
    .line 266
    iget-object v4, v2, Lc0h;->b:Lo0h;

    .line 267
    .line 268
    check-cast v4, Lcj;

    .line 269
    .line 270
    invoke-virtual {v4, v3}, Lcj;->B(Lzb4;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Lc0h;->b()Lo0h;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lcj;

    .line 278
    .line 279
    invoke-virtual {p0}, Lc0h;->e()V

    .line 280
    .line 281
    .line 282
    iget-object v3, p0, Lc0h;->b:Lo0h;

    .line 283
    .line 284
    check-cast v3, Loi;

    .line 285
    .line 286
    invoke-virtual {v3, v2}, Loi;->C(Lcj;)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Ls7i;->A()Lr7i;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-object v3, p1, Lpi;->i:Lxi;

    .line 294
    .line 295
    invoke-static {v3}, Lyi;->a(Lxi;)Lb8i;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v2}, Lc0h;->e()V

    .line 300
    .line 301
    .line 302
    iget-object v5, v2, Lc0h;->b:Lo0h;

    .line 303
    .line 304
    check-cast v5, Ls7i;

    .line 305
    .line 306
    invoke-virtual {v5, v4}, Ls7i;->E(Lb8i;)V

    .line 307
    .line 308
    .line 309
    iget-object v4, p1, Lpi;->k:Lxw60;

    .line 310
    .line 311
    iget-object v4, v4, Lxw60;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v4, Lmc4;

    .line 314
    .line 315
    invoke-virtual {v4}, Lmc4;->b()[B

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    array-length v5, v4

    .line 320
    invoke-static {v1, v5, v4}, Ldc4;->d(II[B)Lzb4;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v2}, Lc0h;->e()V

    .line 325
    .line 326
    .line 327
    iget-object v4, v2, Lc0h;->b:Lo0h;

    .line 328
    .line 329
    check-cast v4, Ls7i;

    .line 330
    .line 331
    invoke-virtual {v4, v1}, Ls7i;->D(Lzb4;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Lc0h;->b()Lo0h;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Ls7i;

    .line 339
    .line 340
    invoke-virtual {p0}, Lc0h;->e()V

    .line 341
    .line 342
    .line 343
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 344
    .line 345
    check-cast v2, Loi;

    .line 346
    .line 347
    invoke-virtual {v2, v1}, Loi;->D(Ls7i;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Loi;

    .line 355
    .line 356
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    iget-object v1, v3, Lxi;->e:Lwi;

    .line 361
    .line 362
    invoke-static {v1}, Lyi;->c(Lwi;)Lv1r;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object p1, p1, Lpi;->m:Ljava/lang/Integer;

    .line 367
    .line 368
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 369
    .line 370
    invoke-static {v2, p0, v0, v1, p1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    :sswitch_3
    check-cast p1, Lci;

    .line 376
    .line 377
    invoke-static {}, Lbi;->z()Lai;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    iget-object v2, p1, Lci;->i:Lhi;

    .line 382
    .line 383
    invoke-static {}, Lji;->y()Lii;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    iget v2, v2, Lhi;->b:I

    .line 388
    .line 389
    invoke-virtual {v3}, Lc0h;->e()V

    .line 390
    .line 391
    .line 392
    iget-object v4, v3, Lc0h;->b:Lo0h;

    .line 393
    .line 394
    check-cast v4, Lji;

    .line 395
    .line 396
    invoke-virtual {v4, v2}, Lji;->z(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3}, Lc0h;->b()Lo0h;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lji;

    .line 404
    .line 405
    invoke-virtual {p0}, Lc0h;->e()V

    .line 406
    .line 407
    .line 408
    iget-object v3, p0, Lc0h;->b:Lo0h;

    .line 409
    .line 410
    check-cast v3, Lbi;

    .line 411
    .line 412
    invoke-virtual {v3, v2}, Lbi;->D(Lji;)V

    .line 413
    .line 414
    .line 415
    iget-object v2, p1, Lci;->j:Lxw60;

    .line 416
    .line 417
    iget-object v2, v2, Lxw60;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Lmc4;

    .line 420
    .line 421
    invoke-virtual {v2}, Lmc4;->b()[B

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    array-length v3, v2

    .line 426
    invoke-static {v1, v3, v2}, Ldc4;->d(II[B)Lzb4;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {p0}, Lc0h;->e()V

    .line 431
    .line 432
    .line 433
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 434
    .line 435
    check-cast v2, Lbi;

    .line 436
    .line 437
    invoke-virtual {v2, v1}, Lbi;->C(Lzb4;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    check-cast p0, Lbi;

    .line 445
    .line 446
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    iget-object v1, p1, Lci;->i:Lhi;

    .line 451
    .line 452
    iget-object v1, v1, Lhi;->c:Lgi;

    .line 453
    .line 454
    invoke-static {v1}, Lmi;->a(Lgi;)Lv1r;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iget-object p1, p1, Lci;->l:Ljava/lang/Integer;

    .line 459
    .line 460
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 461
    .line 462
    invoke-static {v2, p0, v0, v1, p1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    return-object p0

    .line 467
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_3
        0xe -> :sswitch_2
        0x13 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method
