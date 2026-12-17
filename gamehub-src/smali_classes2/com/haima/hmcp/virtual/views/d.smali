.class public abstract Lcom/haima/hmcp/virtual/views/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Lcom/haima/hmcp/virtual/bean/d;

.field public final g:Z

.field public final h:Landroid/content/Context;

.field public i:I

.field public j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Lcom/haima/hmcp/virtual/listeners/a;

.field public n:Z

.field public o:Landroid/graphics/Rect;

.field public final p:I

.field public q:F

.field public r:F

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:F

.field public final v:Z

.field public w:I

.field public final x:Landroid/graphics/Paint;

.field public final y:Lxlb;

.field public z:Lcom/haima/hmcp/virtual/views/b0;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/virtual/bean/d;Landroid/content/Context;Lcom/haima/hmcp/virtual/listeners/a;I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0xd

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eq v2, v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, -0x2

    .line 48
    if-eq v2, v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    :cond_0
    iput-boolean v5, p0, Lcom/haima/hmcp/virtual/views/d;->g:Z

    .line 67
    .line 68
    const-string p0, " error : getKeys is null"

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getPosition()Lcom/haima/hmcp/virtual/bean/d$b;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    iput-boolean v5, p0, Lcom/haima/hmcp/virtual/views/d;->g:Z

    .line 85
    .line 86
    const-string p0, " error : position is null"

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iput p4, p0, Lcom/haima/hmcp/virtual/views/d;->p:I

    .line 97
    .line 98
    iput-object p3, p0, Lcom/haima/hmcp/virtual/views/d;->m:Lcom/haima/hmcp/virtual/listeners/a;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 101
    .line 102
    iput v4, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 103
    .line 104
    const/4 p3, 0x1

    .line 105
    iput-boolean p3, p0, Lcom/haima/hmcp/virtual/views/d;->g:Z

    .line 106
    .line 107
    iput-boolean v5, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 108
    .line 109
    iput-object p2, p0, Lcom/haima/hmcp/virtual/views/d;->h:Landroid/content/Context;

    .line 110
    .line 111
    new-instance p4, Landroid/graphics/Point;

    .line 112
    .line 113
    sget v0, Lcom/haima/hmcp/virtual/g;->r:I

    .line 114
    .line 115
    sget v1, Lcom/haima/hmcp/virtual/g;->s:I

    .line 116
    .line 117
    invoke-direct {p4, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 118
    .line 119
    .line 120
    sget v0, Lcom/haima/hmcp/virtual/g;->s:I

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    sget v0, Lcom/haima/hmcp/virtual/g;->r:I

    .line 125
    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    :cond_3
    invoke-static {p2}, Lcom/haima/hmcp/virtual/h;->g(Landroid/content/Context;)Landroid/graphics/Point;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    :cond_4
    iget v0, p4, Landroid/graphics/Point;->x:I

    .line 133
    .line 134
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 135
    .line 136
    int-to-float v1, p4

    .line 137
    const/high16 v2, 0x3f800000    # 1.0f

    .line 138
    .line 139
    mul-float/2addr v1, v2

    .line 140
    const/high16 v3, 0x44870000    # 1080.0f

    .line 141
    .line 142
    div-float/2addr v1, v3

    .line 143
    iput v1, p0, Lcom/haima/hmcp/virtual/views/d;->u:F

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getPosition()Lcom/haima/hmcp/virtual/bean/d$b;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/bean/d$b;->getX()D

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    int-to-double v8, v0

    .line 154
    mul-double/2addr v6, v8

    .line 155
    double-to-int v3, v6

    .line 156
    iput v3, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/bean/d$b;->getY()D

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    int-to-double v8, p4

    .line 163
    mul-double/2addr v6, v8

    .line 164
    double-to-int v1, v6

    .line 165
    iput v1, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/d;->a()V

    .line 168
    .line 169
    .line 170
    new-instance v1, Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Lcom/haima/hmcp/virtual/views/d;->j:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/d;->j:Landroid/graphics/Paint;

    .line 181
    .line 182
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 183
    .line 184
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 185
    .line 186
    invoke-direct {v3, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 190
    .line 191
    .line 192
    new-instance v1, Landroid/graphics/Paint;

    .line 193
    .line 194
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v1, p0, Lcom/haima/hmcp/virtual/views/d;->k:Landroid/graphics/Paint;

    .line 198
    .line 199
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 206
    .line 207
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v1, p0, Lcom/haima/hmcp/virtual/views/d;->l:Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Landroid/graphics/Paint;

    .line 227
    .line 228
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 232
    .line 233
    .line 234
    const v2, -0xff0100

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Landroid/graphics/Paint;

    .line 244
    .line 245
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v1, p0, Lcom/haima/hmcp/virtual/views/d;->x:Landroid/graphics/Paint;

    .line 249
    .line 250
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/d;->x:Landroid/graphics/Paint;

    .line 254
    .line 255
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/d;->x:Landroid/graphics/Paint;

    .line 259
    .line 260
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Lxlb;

    .line 264
    .line 265
    iget v2, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 266
    .line 267
    iget v3, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 268
    .line 269
    iget v4, p0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 270
    .line 271
    iget v6, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v7, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    iput v2, v1, Lxlb;->a:I

    .line 282
    .line 283
    int-to-float v7, v4

    .line 284
    const/high16 v8, 0x3f000000    # 0.5f

    .line 285
    .line 286
    mul-float/2addr v7, v8

    .line 287
    int-to-float v9, v2

    .line 288
    add-float/2addr v7, v9

    .line 289
    float-to-int v7, v7

    .line 290
    iput v7, v1, Lxlb;->b:I

    .line 291
    .line 292
    add-int/2addr v2, v4

    .line 293
    iput v2, v1, Lxlb;->c:I

    .line 294
    .line 295
    iput v3, v1, Lxlb;->d:I

    .line 296
    .line 297
    int-to-float v2, v6

    .line 298
    mul-float/2addr v2, v8

    .line 299
    int-to-float v4, v3

    .line 300
    add-float/2addr v2, v4

    .line 301
    float-to-int v2, v2

    .line 302
    iput v2, v1, Lxlb;->e:I

    .line 303
    .line 304
    add-int/2addr v3, v6

    .line 305
    iput v3, v1, Lxlb;->f:I

    .line 306
    .line 307
    new-instance v2, Lcom/haima/hmcp/virtual/views/k;

    .line 308
    .line 309
    invoke-direct {v2, p2, v0, p4}, Lcom/haima/hmcp/virtual/views/k;-><init>(Landroid/content/Context;II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, p3}, Lcom/haima/hmcp/virtual/views/k;->setDirection(I)V

    .line 313
    .line 314
    .line 315
    iget v3, v1, Lxlb;->a:I

    .line 316
    .line 317
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/virtual/views/k;->setPortraitX(I)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lcom/haima/hmcp/virtual/views/k;

    .line 321
    .line 322
    invoke-direct {v2, p2, v0, p4}, Lcom/haima/hmcp/virtual/views/k;-><init>(Landroid/content/Context;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, p3}, Lcom/haima/hmcp/virtual/views/k;->setDirection(I)V

    .line 326
    .line 327
    .line 328
    iget v3, v1, Lxlb;->b:I

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/virtual/views/k;->setPortraitX(I)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Lcom/haima/hmcp/virtual/views/k;

    .line 334
    .line 335
    invoke-direct {v2, p2, v0, p4}, Lcom/haima/hmcp/virtual/views/k;-><init>(Landroid/content/Context;II)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, p3}, Lcom/haima/hmcp/virtual/views/k;->setDirection(I)V

    .line 339
    .line 340
    .line 341
    iget v3, v1, Lxlb;->c:I

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/virtual/views/k;->setPortraitX(I)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Lcom/haima/hmcp/virtual/views/k;

    .line 347
    .line 348
    invoke-direct {v2, p2, v0, p4}, Lcom/haima/hmcp/virtual/views/k;-><init>(Landroid/content/Context;II)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v5}, Lcom/haima/hmcp/virtual/views/k;->setDirection(I)V

    .line 352
    .line 353
    .line 354
    iget v3, v1, Lxlb;->d:I

    .line 355
    .line 356
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/virtual/views/k;->setLandY(I)V

    .line 357
    .line 358
    .line 359
    new-instance v2, Lcom/haima/hmcp/virtual/views/k;

    .line 360
    .line 361
    invoke-direct {v2, p2, v0, p4}, Lcom/haima/hmcp/virtual/views/k;-><init>(Landroid/content/Context;II)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v5}, Lcom/haima/hmcp/virtual/views/k;->setDirection(I)V

    .line 365
    .line 366
    .line 367
    iget v3, v1, Lxlb;->e:I

    .line 368
    .line 369
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/virtual/views/k;->setPortraitX(I)V

    .line 370
    .line 371
    .line 372
    new-instance v2, Lcom/haima/hmcp/virtual/views/k;

    .line 373
    .line 374
    invoke-direct {v2, p2, v0, p4}, Lcom/haima/hmcp/virtual/views/k;-><init>(Landroid/content/Context;II)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v5}, Lcom/haima/hmcp/virtual/views/k;->setDirection(I)V

    .line 378
    .line 379
    .line 380
    iget p2, v1, Lxlb;->f:I

    .line 381
    .line 382
    invoke-virtual {v2, p2}, Lcom/haima/hmcp/virtual/views/k;->setPortraitX(I)V

    .line 383
    .line 384
    .line 385
    iput-object v1, p0, Lcom/haima/hmcp/virtual/views/d;->y:Lxlb;

    .line 386
    .line 387
    sget p2, Lcom/haima/hmcp/virtual/g;->n:F

    .line 388
    .line 389
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/virtual/views/d;->i(F)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    iput-object p2, p0, Lcom/haima/hmcp/virtual/views/d;->s:Ljava/lang/String;

    .line 397
    .line 398
    new-instance p2, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object p4

    .line 407
    if-eqz p4, :cond_5

    .line 408
    .line 409
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object p4

    .line 413
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object p4

    .line 417
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_5

    .line 422
    .line 423
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d$a;->getKey()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v0, "+"

    .line 437
    .line 438
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    goto :goto_0

    .line 442
    :cond_5
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 443
    .line 444
    .line 445
    move-result p4

    .line 446
    if-lez p4, :cond_6

    .line 447
    .line 448
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 449
    .line 450
    .line 451
    move-result p4

    .line 452
    sub-int/2addr p4, p3

    .line 453
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-virtual {p2, p4, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    :cond_6
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    iput-object p2, p0, Lcom/haima/hmcp/virtual/views/d;->t:Ljava/lang/String;

    .line 465
    .line 466
    iget-object p2, p0, Lcom/haima/hmcp/virtual/views/d;->s:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result p2

    .line 472
    if-eqz p2, :cond_7

    .line 473
    .line 474
    iput-boolean v5, p0, Lcom/haima/hmcp/virtual/views/d;->v:Z

    .line 475
    .line 476
    iget-object p2, p0, Lcom/haima/hmcp/virtual/views/d;->t:Ljava/lang/String;

    .line 477
    .line 478
    iput-object p2, p0, Lcom/haima/hmcp/virtual/views/d;->s:Ljava/lang/String;

    .line 479
    .line 480
    goto :goto_1

    .line 481
    :cond_7
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    if-eqz p2, :cond_8

    .line 486
    .line 487
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 492
    .line 493
    .line 494
    move-result p2

    .line 495
    if-le p2, p3, :cond_8

    .line 496
    .line 497
    iput-boolean p3, p0, Lcom/haima/hmcp/virtual/views/d;->v:Z

    .line 498
    .line 499
    goto :goto_1

    .line 500
    :cond_8
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    if-eqz p2, :cond_9

    .line 505
    .line 506
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object p2

    .line 510
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 511
    .line 512
    .line 513
    move-result p2

    .line 514
    if-ne p2, p3, :cond_9

    .line 515
    .line 516
    iget-object p2, p0, Lcom/haima/hmcp/virtual/views/d;->s:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object p4

    .line 522
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p4

    .line 526
    check-cast p4, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 527
    .line 528
    invoke-virtual {p4}, Lcom/haima/hmcp/virtual/bean/d$a;->getKey()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p4

    .line 532
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result p2

    .line 536
    if-nez p2, :cond_9

    .line 537
    .line 538
    iput-boolean p3, p0, Lcom/haima/hmcp/virtual/views/d;->v:Z

    .line 539
    .line 540
    :cond_9
    :goto_1
    iget-object p2, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 541
    .line 542
    new-instance p3, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string p4, "needShowDraw="

    .line 545
    .line 546
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iget-boolean p4, p0, Lcom/haima/hmcp/virtual/views/d;->v:Z

    .line 550
    .line 551
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string p4, ";"

    .line 555
    .line 556
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-static {p2, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/d;->k()V

    .line 574
    .line 575
    .line 576
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPosition()Lcom/haima/hmcp/virtual/bean/d$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v2, v2, Lcom/haima/hmcp/virtual/g;->g:F

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "calcWidthHeight baseScale="

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/bean/d$b;->getW()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    iget v4, p0, Lcom/haima/hmcp/virtual/views/d;->u:F

    .line 38
    .line 39
    mul-float/2addr v3, v4

    .line 40
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getScale()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    mul-float/2addr v5, v3

    .line 45
    mul-float/2addr v5, v2

    .line 46
    float-to-int v3, v5

    .line 47
    iput v3, p0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/bean/d$b;->getH()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    mul-float/2addr v1, v4

    .line 55
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getScale()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    mul-float/2addr v0, v1

    .line 60
    mul-float/2addr v0, v2

    .line 61
    float-to-int v0, v0

    .line 62
    iput v0, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/d;->j()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public abstract b(Landroid/graphics/Canvas;)Z
.end method

.method public abstract c()Landroid/graphics/Bitmap;
.end method

.method public final d(FF)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->o:Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lcom/haima/hmcp/virtual/h;->k(FFLandroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->o:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/haima/hmcp/virtual/views/d;->o:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    const/high16 v2, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v0, v2

    .line 33
    iget-object v3, p0, Lcom/haima/hmcp/virtual/views/d;->o:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    int-to-float v4, v4

    .line 38
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    div-float/2addr v3, v2

    .line 44
    add-float/2addr v3, v4

    .line 45
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->o:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v4, p0, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    int-to-float v4, v4

    .line 50
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-float p0, p0

    .line 55
    div-float/2addr p0, v2

    .line 56
    add-float/2addr p0, v4

    .line 57
    sub-float/2addr p1, v3

    .line 58
    sub-float/2addr p2, p0

    .line 59
    mul-float/2addr p1, p1

    .line 60
    mul-float/2addr p2, p2

    .line 61
    add-float/2addr p2, p1

    .line 62
    float-to-double p0, p2

    .line 63
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    double-to-float p0, p0

    .line 68
    cmpg-float p0, p0, v0

    .line 69
    .line 70
    if-gtz p0, :cond_1

    .line 71
    .line 72
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_1
    :goto_0
    return v1
.end method

.method public e(FF)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->o:Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_15

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lcom/haima/hmcp/virtual/h;->k(FFLandroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_c

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/d;->c()Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_14

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto/16 :goto_b

    .line 28
    .line 29
    :cond_1
    iget-object v3, p0, Lcom/haima/hmcp/virtual/views/d;->z:Lcom/haima/hmcp/virtual/views/b0;

    .line 30
    .line 31
    const-string v4, "ScanlineHitTest"

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lcom/haima/hmcp/virtual/views/d;->A:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    if-eq v3, v0, :cond_f

    .line 38
    .line 39
    :cond_2
    new-instance v3, Lcom/haima/hmcp/virtual/views/b0;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, v3, Lcom/haima/hmcp/virtual/views/b0;->d:Z

    .line 45
    .line 46
    iput-object v3, p0, Lcom/haima/hmcp/virtual/views/d;->z:Lcom/haima/hmcp/virtual/views/b0;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const-string v5, "calculateScanlines: bitmap is null or recycled"

    .line 55
    .line 56
    invoke-static {v4, v5}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v5, v3, Lcom/haima/hmcp/virtual/views/b0;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-boolean v2, v3, Lcom/haima/hmcp/virtual/views/b0;->d:Z

    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iput v5, v3, Lcom/haima/hmcp/virtual/views/b0;->b:I

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iput v5, v3, Lcom/haima/hmcp/virtual/views/b0;->c:I

    .line 81
    .line 82
    iget v6, v3, Lcom/haima/hmcp/virtual/views/b0;->b:I

    .line 83
    .line 84
    if-lez v6, :cond_e

    .line 85
    .line 86
    if-gtz v5, :cond_4

    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    iget v6, v3, Lcom/haima/hmcp/virtual/views/b0;->c:I

    .line 93
    .line 94
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object v5, v3, Lcom/haima/hmcp/virtual/views/b0;->a:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget v5, v3, Lcom/haima/hmcp/virtual/views/b0;->b:I

    .line 100
    .line 101
    const/4 v6, 0x2

    .line 102
    const/16 v7, 0xc8

    .line 103
    .line 104
    if-gt v5, v7, :cond_6

    .line 105
    .line 106
    iget v5, v3, Lcom/haima/hmcp/virtual/views/b0;->c:I

    .line 107
    .line 108
    if-le v5, v7, :cond_5

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    move v5, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    :goto_0
    move v5, v6

    .line 114
    :goto_1
    move v7, v1

    .line 115
    :goto_2
    iget v8, v3, Lcom/haima/hmcp/virtual/views/b0;->c:I

    .line 116
    .line 117
    if-ge v7, v8, :cond_d

    .line 118
    .line 119
    move v8, v1

    .line 120
    :goto_3
    iget v9, v3, Lcom/haima/hmcp/virtual/views/b0;->b:I

    .line 121
    .line 122
    const/4 v10, -0x1

    .line 123
    if-ge v8, v9, :cond_8

    .line 124
    .line 125
    invoke-virtual {v3, v0, v8, v7}, Lcom/haima/hmcp/virtual/views/b0;->a(Landroid/graphics/Bitmap;II)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_7

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    add-int/2addr v8, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_8
    move v8, v10

    .line 135
    :goto_4
    if-ltz v8, :cond_a

    .line 136
    .line 137
    iget v9, v3, Lcom/haima/hmcp/virtual/views/b0;->b:I

    .line 138
    .line 139
    sub-int/2addr v9, v2

    .line 140
    :goto_5
    if-lt v9, v8, :cond_a

    .line 141
    .line 142
    invoke-virtual {v3, v0, v9, v7}, Lcom/haima/hmcp/virtual/views/b0;->a(Landroid/graphics/Bitmap;II)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_9

    .line 147
    .line 148
    move v10, v9

    .line 149
    goto :goto_6

    .line 150
    :cond_9
    sub-int/2addr v9, v5

    .line 151
    goto :goto_5

    .line 152
    :cond_a
    :goto_6
    if-ltz v8, :cond_b

    .line 153
    .line 154
    if-ltz v10, :cond_b

    .line 155
    .line 156
    int-to-float v8, v8

    .line 157
    iget v9, v3, Lcom/haima/hmcp/virtual/views/b0;->b:I

    .line 158
    .line 159
    int-to-float v9, v9

    .line 160
    div-float/2addr v8, v9

    .line 161
    int-to-float v10, v10

    .line 162
    div-float/2addr v10, v9

    .line 163
    new-array v9, v6, [F

    .line 164
    .line 165
    aput v8, v9, v1

    .line 166
    .line 167
    aput v10, v9, v2

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_b
    new-array v9, v6, [F

    .line 171
    .line 172
    fill-array-data v9, :array_0

    .line 173
    .line 174
    .line 175
    :goto_7
    iget-object v8, v3, Lcom/haima/hmcp/virtual/views/b0;->a:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    if-le v5, v2, :cond_c

    .line 181
    .line 182
    add-int v8, v7, v5

    .line 183
    .line 184
    iget v10, v3, Lcom/haima/hmcp/virtual/views/b0;->c:I

    .line 185
    .line 186
    if-ge v8, v10, :cond_c

    .line 187
    .line 188
    move v8, v2

    .line 189
    :goto_8
    if-ge v8, v5, :cond_c

    .line 190
    .line 191
    iget-object v10, v3, Lcom/haima/hmcp/virtual/views/b0;->a:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_c
    add-int/2addr v7, v5

    .line 200
    goto :goto_2

    .line 201
    :cond_d
    iput-boolean v2, v3, Lcom/haima/hmcp/virtual/views/b0;->d:Z

    .line 202
    .line 203
    new-instance v6, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v7, "calculateScanlines: completed, width="

    .line 206
    .line 207
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget v7, v3, Lcom/haima/hmcp/virtual/views/b0;->b:I

    .line 211
    .line 212
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v7, ", height="

    .line 216
    .line 217
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget v3, v3, Lcom/haima/hmcp/virtual/views/b0;->c:I

    .line 221
    .line 222
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v3, ", step="

    .line 226
    .line 227
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_e
    :goto_9
    const-string v5, "calculateScanlines: invalid bitmap size"

    .line 242
    .line 243
    invoke-static {v4, v5}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v5, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v5, v3, Lcom/haima/hmcp/virtual/views/b0;->a:Ljava/util/ArrayList;

    .line 252
    .line 253
    iput-boolean v2, v3, Lcom/haima/hmcp/virtual/views/b0;->d:Z

    .line 254
    .line 255
    :goto_a
    iput-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->A:Landroid/graphics/Bitmap;

    .line 256
    .line 257
    :cond_f
    iget v0, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 258
    .line 259
    int-to-float v0, v0

    .line 260
    sub-float v0, p1, v0

    .line 261
    .line 262
    iget v3, p0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 263
    .line 264
    int-to-float v3, v3

    .line 265
    div-float/2addr v0, v3

    .line 266
    iget v3, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 267
    .line 268
    int-to-float v3, v3

    .line 269
    sub-float v3, p2, v3

    .line 270
    .line 271
    iget v5, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 272
    .line 273
    int-to-float v5, v5

    .line 274
    div-float/2addr v3, v5

    .line 275
    const-string v5, " normalizedY:"

    .line 276
    .line 277
    const-string v6, " x="

    .line 278
    .line 279
    const-string v7, "isPointInView: normalizedX:"

    .line 280
    .line 281
    invoke-static {v7, v0, v5, v3, v6}, Lqm3;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    const-string v6, " y="

    .line 286
    .line 287
    const-string v7, " width="

    .line 288
    .line 289
    invoke-static {v5, p1, v6, p2, v7}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget p1, p0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 293
    .line 294
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string p1, " height="

    .line 298
    .line 299
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget p1, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 303
    .line 304
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string p1, " this.x="

    .line 308
    .line 309
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget p1, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 313
    .line 314
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string p1, " this.y="

    .line 318
    .line 319
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget p1, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 323
    .line 324
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p2, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {p2, p1}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->z:Lcom/haima/hmcp/virtual/views/b0;

    .line 337
    .line 338
    iget-boolean p1, p0, Lcom/haima/hmcp/virtual/views/b0;->d:Z

    .line 339
    .line 340
    if-eqz p1, :cond_15

    .line 341
    .line 342
    iget-object p1, p0, Lcom/haima/hmcp/virtual/views/b0;->a:Ljava/util/ArrayList;

    .line 343
    .line 344
    if-eqz p1, :cond_15

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_10

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_10
    const/4 p1, 0x0

    .line 354
    cmpg-float p2, v0, p1

    .line 355
    .line 356
    if-ltz p2, :cond_15

    .line 357
    .line 358
    const/high16 p2, 0x3f800000    # 1.0f

    .line 359
    .line 360
    cmpl-float v5, v0, p2

    .line 361
    .line 362
    if-gtz v5, :cond_15

    .line 363
    .line 364
    cmpg-float v5, v3, p1

    .line 365
    .line 366
    if-ltz v5, :cond_15

    .line 367
    .line 368
    cmpl-float p2, v3, p2

    .line 369
    .line 370
    if-lez p2, :cond_11

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_11
    iget p2, p0, Lcom/haima/hmcp/virtual/views/b0;->c:I

    .line 374
    .line 375
    int-to-float p2, p2

    .line 376
    mul-float/2addr v3, p2

    .line 377
    float-to-int p2, v3

    .line 378
    if-ltz p2, :cond_15

    .line 379
    .line 380
    iget-object v3, p0, Lcom/haima/hmcp/virtual/views/b0;->a:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-lt p2, v3, :cond_12

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_12
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/b0;->a:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, [F

    .line 396
    .line 397
    aget p2, p0, v1

    .line 398
    .line 399
    aget p0, p0, v2

    .line 400
    .line 401
    cmpg-float v3, p2, p1

    .line 402
    .line 403
    if-ltz v3, :cond_15

    .line 404
    .line 405
    cmpg-float p1, p0, p1

    .line 406
    .line 407
    if-gez p1, :cond_13

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_13
    const-string p1, " -> firstX,lastX"

    .line 411
    .line 412
    const-string v3, ", "

    .line 413
    .line 414
    const-string v5, "hitTest: normalizedX:"

    .line 415
    .line 416
    invoke-static {v5, v0, p1, p2, v3}, Lqm3;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-static {v4, p1}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    cmpl-float p1, v0, p2

    .line 431
    .line 432
    if-ltz p1, :cond_15

    .line 433
    .line 434
    cmpg-float p0, v0, p0

    .line 435
    .line 436
    if-gtz p0, :cond_15

    .line 437
    .line 438
    :cond_14
    :goto_b
    return v2

    .line 439
    :cond_15
    :goto_c
    return v1

    .line 440
    nop

    .line 441
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "notifyScale"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/d;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/d;->k()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->z:Lcom/haima/hmcp/virtual/views/b0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-object v1, v0, Lcom/haima/hmcp/virtual/views/b0;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-boolean v2, v0, Lcom/haima/hmcp/virtual/views/b0;->d:Z

    .line 23
    .line 24
    iput v2, v0, Lcom/haima/hmcp/virtual/views/b0;->b:I

    .line 25
    .line 26
    iput v2, v0, Lcom/haima/hmcp/virtual/views/b0;->c:I

    .line 27
    .line 28
    :cond_0
    iput-object v1, p0, Lcom/haima/hmcp/virtual/views/d;->A:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    return-void
.end method

.method public abstract g(Landroid/view/MotionEvent;)Z
.end method

.method public final h(Ljava/lang/String;IILcom/haima/hmcp/virtual/a;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-nez p4, :cond_1

    .line 10
    .line 11
    :cond_0
    move-object v8, p1

    .line 12
    move-object v5, p4

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/haima/hmcp/virtual/views/v;

    .line 19
    .line 20
    const/4 v9, 0x3

    .line 21
    move-object v4, p0

    .line 22
    move-object v8, p1

    .line 23
    move v6, p2

    .line 24
    move v7, p3

    .line 25
    move-object v5, p4

    .line 26
    invoke-direct/range {v3 .. v9}, Lcom/haima/hmcp/virtual/views/v;-><init>(Lcom/haima/hmcp/virtual/views/d;Ljava/lang/Object;IILjava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v4, Lcom/haima/hmcp/virtual/views/d;->h:Landroid/content/Context;

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    move-object v4, v8

    .line 33
    move-object v3, p0

    .line 34
    invoke-virtual/range {v2 .. v7}, Lcom/haima/hmcp/virtual/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/haima/hmcp/virtual/e;II)V

    .line 35
    .line 36
    .line 37
    const-string p0, "registerDownloadListener: registered listener for "

    .line 38
    .line 39
    invoke-static {p0, v8, v1}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p1, "registerDownloadListener: invalid params, url="

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, ", bitmapRef="

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public i(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->j:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    mul-float v2, p1, v1

    .line 8
    .line 9
    float-to-int v2, v2

    .line 10
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->k:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    mul-float v2, p1, v1

    .line 18
    .line 19
    float-to-int v2, v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->l:Landroid/graphics/Paint;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    mul-float/2addr p1, v1

    .line 28
    const v0, 0x3f4ccccd    # 0.8f

    .line 29
    .line 30
    .line 31
    mul-float/2addr p1, v0

    .line 32
    float-to-int p1, p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 8
    .line 9
    add-int/2addr v3, v1

    .line 10
    iget v4, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 11
    .line 12
    add-int/2addr v4, v2

    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->o:Landroid/graphics/Rect;

    .line 17
    .line 18
    sget-object p0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->k:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/d;->l:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/haima/hmcp/virtual/views/d;->s:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x4

    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    iget v2, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    mul-float/2addr v2, v4

    .line 27
    const/high16 v3, 0x40800000    # 4.0f

    .line 28
    .line 29
    div-float/2addr v2, v3

    .line 30
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v2, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    mul-float/2addr v2, v4

    .line 38
    const v3, 0x4099999a    # 4.8f

    .line 39
    .line 40
    .line 41
    div-float/2addr v2, v3

    .line 42
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget v0, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 46
    .line 47
    int-to-float v2, v0

    .line 48
    mul-float/2addr v2, v4

    .line 49
    const/high16 v3, 0x41200000    # 10.0f

    .line 50
    .line 51
    div-float/2addr v2, v3

    .line 52
    float-to-int v2, v2

    .line 53
    iput v2, p0, Lcom/haima/hmcp/virtual/views/d;->w:I

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    mul-float/2addr v0, v4

    .line 57
    const/high16 v2, 0x40c00000    # 6.0f

    .line 58
    .line 59
    div-float/2addr v0, v2

    .line 60
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->x:Landroid/graphics/Paint;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget p0, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 68
    .line 69
    int-to-float p0, p0

    .line 70
    mul-float/2addr p0, v4

    .line 71
    const/high16 v1, 0x40a00000    # 5.0f

    .line 72
    .line 73
    div-float/2addr p0, v1

    .line 74
    const/high16 v1, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr p0, v1

    .line 77
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    return-void
.end method
