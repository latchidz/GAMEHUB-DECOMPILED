.class public final Lcom/haima/hmcp/virtual/views/x;
.super Lcom/haima/hmcp/virtual/views/d;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final B:Lcom/haima/hmcp/virtual/a;

.field public final C:Lcom/haima/hmcp/virtual/a;

.field public final D:Lcom/haima/hmcp/virtual/a;

.field public final E:Lcom/haima/hmcp/virtual/a;

.field public F:Z

.field public G:F

.field public H:Landroid/animation/ValueAnimator;

.field public I:Landroid/animation/ValueAnimator;

.field public J:Landroid/animation/ValueAnimator;

.field public K:F

.field public L:F

.field public final M:Z

.field public N:[I

.field public final O:Ljava/util/ArrayList;

.field public P:I

.field public Q:I

.field public final R:Ljava/util/HashMap;

.field public final S:Z


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/virtual/bean/d;Landroid/content/Context;Lcom/haima/hmcp/virtual/listeners/a;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p4}, Lcom/haima/hmcp/virtual/views/d;-><init>(Lcom/haima/hmcp/virtual/bean/d;Landroid/content/Context;Lcom/haima/hmcp/virtual/listeners/a;I)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/haima/hmcp/virtual/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/haima/hmcp/virtual/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->B:Lcom/haima/hmcp/virtual/a;

    .line 12
    .line 13
    new-instance v1, Lcom/haima/hmcp/virtual/a;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/haima/hmcp/virtual/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->C:Lcom/haima/hmcp/virtual/a;

    .line 19
    .line 20
    new-instance v1, Lcom/haima/hmcp/virtual/a;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/haima/hmcp/virtual/a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->D:Lcom/haima/hmcp/virtual/a;

    .line 26
    .line 27
    new-instance v1, Lcom/haima/hmcp/virtual/a;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/haima/hmcp/virtual/a;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->E:Lcom/haima/hmcp/virtual/a;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput v1, v0, Lcom/haima/hmcp/virtual/views/x;->G:F

    .line 36
    .line 37
    iput v1, v0, Lcom/haima/hmcp/virtual/views/x;->K:F

    .line 38
    .line 39
    iput v1, v0, Lcom/haima/hmcp/virtual/views/x;->L:F

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-boolean v2, v0, Lcom/haima/hmcp/virtual/views/x;->M:Z

    .line 43
    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, v0, Lcom/haima/hmcp/virtual/views/x;->O:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v4, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v4, v0, Lcom/haima/hmcp/virtual/views/x;->R:Ljava/util/HashMap;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    iput-boolean v4, v0, Lcom/haima/hmcp/virtual/views/x;->S:Z

    .line 60
    .line 61
    iget-boolean v5, v0, Lcom/haima/hmcp/virtual/views/d;->g:Z

    .line 62
    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    new-instance v5, Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v5, v0, Lcom/haima/hmcp/virtual/views/d;->j:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v0, Lcom/haima/hmcp/virtual/views/d;->j:Landroid/graphics/Paint;

    .line 77
    .line 78
    sget v6, Lcom/haima/hmcp/virtual/g;->n:F

    .line 79
    .line 80
    const/high16 v7, 0x437f0000    # 255.0f

    .line 81
    .line 82
    mul-float/2addr v6, v7

    .line 83
    float-to-int v6, v6

    .line 84
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, v0, Lcom/haima/hmcp/virtual/views/x;->F:Z

    .line 88
    .line 89
    iput v1, v0, Lcom/haima/hmcp/virtual/views/x;->G:F

    .line 90
    .line 91
    iput v1, v0, Lcom/haima/hmcp/virtual/views/x;->K:F

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/views/x;->l()V

    .line 94
    .line 95
    .line 96
    iget v5, v0, Lcom/haima/hmcp/virtual/views/x;->P:I

    .line 97
    .line 98
    sget v6, Lcom/haima/hmcp/virtual/g;->r:I

    .line 99
    .line 100
    div-int/lit8 v6, v6, 0x2

    .line 101
    .line 102
    if-le v5, v6, :cond_1

    .line 103
    .line 104
    move v5, v4

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move v5, v2

    .line 107
    :goto_0
    iput-boolean v5, v0, Lcom/haima/hmcp/virtual/views/x;->M:Z

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/views/x;->l()V

    .line 110
    .line 111
    .line 112
    iget-object v5, v0, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/haima/hmcp/virtual/bean/d;->getDrawerList()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_9

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/haima/hmcp/virtual/bean/d;->getDrawerList()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_9

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 131
    .line 132
    .line 133
    iget-boolean v6, v0, Lcom/haima/hmcp/virtual/views/x;->M:Z

    .line 134
    .line 135
    iget v7, v0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 136
    .line 137
    if-eqz v6, :cond_2

    .line 138
    .line 139
    add-int/lit8 v7, v7, -0x20

    .line 140
    .line 141
    iget v6, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 142
    .line 143
    sub-int/2addr v7, v6

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    iget v6, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 146
    .line 147
    add-int/2addr v7, v6

    .line 148
    add-int/lit8 v7, v7, 0x20

    .line 149
    .line 150
    :goto_1
    move v6, v2

    .line 151
    :goto_2
    invoke-virtual {v5}, Lcom/haima/hmcp/virtual/bean/d;->getDrawerList()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-ge v6, v8, :cond_9

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/haima/hmcp/virtual/bean/d;->getDrawerList()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lcom/haima/hmcp/virtual/bean/d;

    .line 170
    .line 171
    new-instance v9, Lcom/haima/hmcp/virtual/bean/a;

    .line 172
    .line 173
    invoke-direct {v9}, Lcom/haima/hmcp/virtual/bean/a;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v8, v9, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 177
    .line 178
    iget v10, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 179
    .line 180
    iput v10, v9, Lcom/haima/hmcp/virtual/bean/a;->height:I

    .line 181
    .line 182
    iput v10, v9, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 183
    .line 184
    iget-boolean v11, v0, Lcom/haima/hmcp/virtual/views/x;->M:Z

    .line 185
    .line 186
    if-eqz v11, :cond_3

    .line 187
    .line 188
    add-int/lit8 v11, v10, 0x20

    .line 189
    .line 190
    mul-int/2addr v11, v6

    .line 191
    sub-int v11, v7, v11

    .line 192
    .line 193
    iput v11, v9, Lcom/haima/hmcp/virtual/bean/a;->x:I

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    add-int/lit8 v11, v10, 0x20

    .line 197
    .line 198
    mul-int/2addr v11, v6

    .line 199
    add-int/2addr v11, v7

    .line 200
    iput v11, v9, Lcom/haima/hmcp/virtual/bean/a;->x:I

    .line 201
    .line 202
    :goto_3
    div-int/lit8 v10, v10, 0x2

    .line 203
    .line 204
    add-int/2addr v11, v10

    .line 205
    iput v11, v9, Lcom/haima/hmcp/virtual/bean/a;->centerX:I

    .line 206
    .line 207
    iget v11, v0, Lcom/haima/hmcp/virtual/views/x;->Q:I

    .line 208
    .line 209
    iput v11, v9, Lcom/haima/hmcp/virtual/bean/a;->centerY:I

    .line 210
    .line 211
    sub-int/2addr v11, v10

    .line 212
    iput v11, v9, Lcom/haima/hmcp/virtual/bean/a;->y:I

    .line 213
    .line 214
    invoke-virtual {v8}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iput-object v8, v9, Lcom/haima/hmcp/virtual/bean/a;->name:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v8, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v10, v9, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 226
    .line 227
    invoke-virtual {v10}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_4

    .line 240
    .line 241
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    check-cast v11, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 246
    .line 247
    invoke-virtual {v11}, Lcom/haima/hmcp/virtual/bean/d$a;->getKey()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v11, "+"

    .line 255
    .line 256
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_4
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-lez v10, :cond_5

    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    sub-int/2addr v10, v4

    .line 271
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    :cond_5
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    iput-object v8, v9, Lcom/haima/hmcp/virtual/bean/a;->rawName:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v8, v9, Lcom/haima/hmcp/virtual/bean/a;->name:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_6

    .line 291
    .line 292
    iput-boolean v2, v9, Lcom/haima/hmcp/virtual/bean/a;->needShowRawKey:Z

    .line 293
    .line 294
    iget-object v8, v9, Lcom/haima/hmcp/virtual/bean/a;->rawName:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v8, v9, Lcom/haima/hmcp/virtual/bean/a;->name:Ljava/lang/String;

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_6
    iget-object v8, v9, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 300
    .line 301
    invoke-virtual {v8}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-eqz v8, :cond_7

    .line 306
    .line 307
    iget-object v8, v9, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 308
    .line 309
    invoke-virtual {v8}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-le v8, v4, :cond_7

    .line 318
    .line 319
    iput-boolean v4, v9, Lcom/haima/hmcp/virtual/bean/a;->needShowRawKey:Z

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_7
    iget-object v8, v9, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 323
    .line 324
    invoke-virtual {v8}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    if-eqz v8, :cond_8

    .line 329
    .line 330
    iget-object v8, v9, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 331
    .line 332
    invoke-virtual {v8}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-ne v8, v4, :cond_8

    .line 341
    .line 342
    iget-object v8, v9, Lcom/haima/hmcp/virtual/bean/a;->name:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v10, v9, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 345
    .line 346
    invoke-virtual {v10}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 355
    .line 356
    invoke-virtual {v10}, Lcom/haima/hmcp/virtual/bean/d$a;->getKey()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-nez v8, :cond_8

    .line 365
    .line 366
    iput-boolean v4, v9, Lcom/haima/hmcp/virtual/bean/a;->needShowRawKey:Z

    .line 367
    .line 368
    :cond_8
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const-string v10, "needShowDraw="

    .line 371
    .line 372
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-boolean v10, v9, Lcom/haima/hmcp/virtual/bean/a;->needShowRawKey:Z

    .line 376
    .line 377
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v10, ";"

    .line 381
    .line 382
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    iget-object v10, v9, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 386
    .line 387
    invoke-virtual {v10}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    const-string v10, "DrawerItemBean"

    .line 399
    .line 400
    invoke-static {v10, v8}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9}, Lcom/haima/hmcp/virtual/bean/a;->e()V

    .line 404
    .line 405
    .line 406
    sget v8, Lcom/haima/hmcp/virtual/g;->n:F

    .line 407
    .line 408
    invoke-virtual {v9, v8}, Lcom/haima/hmcp/virtual/bean/a;->setTransparency(F)V

    .line 409
    .line 410
    .line 411
    iget-object v8, v0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 412
    .line 413
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 414
    .line 415
    iget v10, v9, Lcom/haima/hmcp/virtual/bean/a;->x:I

    .line 416
    .line 417
    iget v11, v9, Lcom/haima/hmcp/virtual/bean/a;->y:I

    .line 418
    .line 419
    iget v12, v9, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 420
    .line 421
    iget v13, v9, Lcom/haima/hmcp/virtual/bean/a;->height:I

    .line 422
    .line 423
    iget v14, v9, Lcom/haima/hmcp/virtual/bean/a;->centerX:I

    .line 424
    .line 425
    iget v15, v9, Lcom/haima/hmcp/virtual/bean/a;->centerY:I

    .line 426
    .line 427
    const-string v2, ": x="

    .line 428
    .line 429
    const-string v4, ", y="

    .line 430
    .line 431
    const-string v1, "init drawer item "

    .line 432
    .line 433
    invoke-static {v6, v10, v1, v2, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const-string v2, ", width="

    .line 438
    .line 439
    const-string v4, ", height="

    .line 440
    .line 441
    invoke-static {v11, v12, v2, v4, v1}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 442
    .line 443
    .line 444
    const-string v2, ", centerX="

    .line 445
    .line 446
    const-string v4, ", centerY="

    .line 447
    .line 448
    invoke-static {v13, v14, v2, v4, v1}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v8, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    add-int/lit8 v6, v6, 0x1

    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    const/4 v2, 0x0

    .line 468
    const/4 v4, 0x1

    .line 469
    goto/16 :goto_2

    .line 470
    .line 471
    :cond_9
    iget-boolean v1, v0, Lcom/haima/hmcp/virtual/views/x;->M:Z

    .line 472
    .line 473
    if-eqz v1, :cond_a

    .line 474
    .line 475
    const/high16 v1, 0x43340000    # 180.0f

    .line 476
    .line 477
    iput v1, v0, Lcom/haima/hmcp/virtual/views/x;->K:F

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_a
    const/4 v1, 0x0

    .line 481
    iput v1, v0, Lcom/haima/hmcp/virtual/views/x;->K:F

    .line 482
    .line 483
    :goto_6
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/views/x;->o()V

    .line 484
    .line 485
    .line 486
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    sget-object v0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/x;->B:Lcom/haima/hmcp/virtual/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/haima/hmcp/virtual/views/x;->H:Landroid/animation/ValueAnimator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iget-object v4, p0, Lcom/haima/hmcp/virtual/views/x;->O:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/x;->n()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v2, v3

    .line 50
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/haima/hmcp/virtual/bean/a;

    .line 55
    .line 56
    iget-boolean v5, p0, Lcom/haima/hmcp/virtual/views/x;->M:Z

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget v2, v2, Lcom/haima/hmcp/virtual/bean/a;->x:I

    .line 61
    .line 62
    iget v5, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 63
    .line 64
    iget v6, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 65
    .line 66
    iget v7, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 67
    .line 68
    add-int/2addr v7, v5

    .line 69
    invoke-virtual {p1, v2, v5, v6, v7}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_1
    iget v5, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 78
    .line 79
    iget v6, p0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 80
    .line 81
    add-int/2addr v5, v6

    .line 82
    iget v6, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 83
    .line 84
    iget v7, v2, Lcom/haima/hmcp/virtual/bean/a;->x:I

    .line 85
    .line 86
    iget v2, v2, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 87
    .line 88
    add-int/2addr v7, v2

    .line 89
    iget v2, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 90
    .line 91
    add-int/2addr v2, v6

    .line 92
    invoke-virtual {p1, v5, v6, v7, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/x;->n()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    move v2, v1

    .line 102
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-ge v2, v5, :cond_7

    .line 107
    .line 108
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    move-object v6, v5

    .line 113
    check-cast v6, Lcom/haima/hmcp/virtual/bean/a;

    .line 114
    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    iget-object v5, v6, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/haima/hmcp/virtual/bean/d;->getPosition()Lcom/haima/hmcp/virtual/bean/d$b;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    :cond_3
    move-object v7, p1

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    sget-object v5, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/haima/hmcp/virtual/views/x;->H:Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_5

    .line 138
    .line 139
    iget v5, v6, Lcom/haima/hmcp/virtual/bean/a;->itemOffset:F

    .line 140
    .line 141
    float-to-int v5, v5

    .line 142
    :goto_2
    move v9, v5

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    iget v5, v6, Lcom/haima/hmcp/virtual/bean/a;->x:I

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :goto_3
    iget v10, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 148
    .line 149
    iget-boolean v5, p0, Lcom/haima/hmcp/virtual/views/x;->F:Z

    .line 150
    .line 151
    if-nez v5, :cond_6

    .line 152
    .line 153
    iget v5, p0, Lcom/haima/hmcp/virtual/views/x;->G:F

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    cmpl-float v5, v5, v7

    .line 157
    .line 158
    if-eqz v5, :cond_3

    .line 159
    .line 160
    :cond_6
    iget-object v8, v6, Lcom/haima/hmcp/virtual/bean/a;->itemCurrentBitmap:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    iget-object v11, p0, Lcom/haima/hmcp/virtual/views/d;->j:Landroid/graphics/Paint;

    .line 163
    .line 164
    move-object v7, p1

    .line 165
    invoke-virtual/range {v6 .. v11}, Lcom/haima/hmcp/virtual/bean/a;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;IILandroid/graphics/Paint;)V

    .line 166
    .line 167
    .line 168
    iget p1, p0, Lcom/haima/hmcp/virtual/views/x;->L:F

    .line 169
    .line 170
    invoke-virtual {v6, v7, v9, v10, p1}, Lcom/haima/hmcp/virtual/bean/a;->c(Landroid/graphics/Canvas;IIF)V

    .line 171
    .line 172
    .line 173
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    move-object p1, v7

    .line 176
    goto :goto_1

    .line 177
    :cond_7
    move-object v7, p1

    .line 178
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget v0, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 188
    .line 189
    int-to-float v0, v0

    .line 190
    iget v2, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 191
    .line 192
    int-to-float v2, v2

    .line 193
    iget-object v4, p0, Lcom/haima/hmcp/virtual/views/d;->j:Landroid/graphics/Paint;

    .line 194
    .line 195
    invoke-virtual {v7, p1, v0, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v7}, Lcom/haima/hmcp/virtual/views/x;->m(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    .line 200
    .line 201
    return v3

    .line 202
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v2, "draw error: "

    .line 205
    .line 206
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {p1, v0, p0}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    return v1
.end method

.method public final c()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/x;->B:Lcom/haima/hmcp/virtual/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/haima/hmcp/virtual/views/d;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/x;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/x;->l()V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/haima/hmcp/virtual/views/x;->P:I

    .line 14
    .line 15
    iget v1, p0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/haima/hmcp/virtual/views/x;->M:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    div-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    sub-int/2addr v0, v1

    .line 24
    add-int/lit8 v0, v0, -0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    div-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    add-int/lit8 v0, v1, 0x20

    .line 31
    .line 32
    :goto_0
    const/4 v1, 0x0

    .line 33
    :goto_1
    iget-object v3, p0, Lcom/haima/hmcp/virtual/views/x;->O:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v1, v4, :cond_4

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/haima/hmcp/virtual/bean/a;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v4, v4, Lcom/haima/hmcp/virtual/g;->g:F

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v6, "calcWidthHeight baseScale="

    .line 59
    .line 60
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v6, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v6, v5}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/haima/hmcp/virtual/bean/d;->getPosition()Lcom/haima/hmcp/virtual/bean/d$b;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Lcom/haima/hmcp/virtual/bean/d$b;->getH()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    int-to-float v7, v7

    .line 86
    iget v8, p0, Lcom/haima/hmcp/virtual/views/d;->u:F

    .line 87
    .line 88
    mul-float/2addr v7, v8

    .line 89
    invoke-virtual {v5}, Lcom/haima/hmcp/virtual/bean/d;->getScale()F

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    mul-float/2addr v9, v7

    .line 94
    mul-float/2addr v9, v4

    .line 95
    float-to-int v7, v9

    .line 96
    invoke-virtual {v5}, Lcom/haima/hmcp/virtual/bean/d;->getPosition()Lcom/haima/hmcp/virtual/bean/d$b;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v9}, Lcom/haima/hmcp/virtual/bean/d$b;->getH()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    int-to-float v9, v9

    .line 105
    mul-float/2addr v9, v8

    .line 106
    invoke-virtual {v5}, Lcom/haima/hmcp/virtual/bean/d;->getScale()F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    mul-float/2addr v5, v9

    .line 111
    mul-float/2addr v5, v4

    .line 112
    float-to-int v4, v5

    .line 113
    iget v5, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 114
    .line 115
    iput v5, v3, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 116
    .line 117
    iput v5, v3, Lcom/haima/hmcp/virtual/bean/a;->height:I

    .line 118
    .line 119
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v8, "calcWidthHeight item.width = "

    .line 122
    .line 123
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v7, ", item.height = "

    .line 130
    .line 131
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v6, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v5, "calcWidthHeight x ="

    .line 147
    .line 148
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget v5, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v5, ", y = "

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v5, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v6, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    if-nez v1, :cond_2

    .line 174
    .line 175
    if-eqz v2, :cond_2

    .line 176
    .line 177
    iget v4, v3, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 178
    .line 179
    sub-int/2addr v0, v4

    .line 180
    :cond_2
    if-eqz v2, :cond_3

    .line 181
    .line 182
    iget v4, v3, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 183
    .line 184
    add-int/lit8 v5, v4, 0x20

    .line 185
    .line 186
    mul-int/2addr v5, v1

    .line 187
    sub-int v5, v0, v5

    .line 188
    .line 189
    iput v5, v3, Lcom/haima/hmcp/virtual/bean/a;->x:I

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    iget v4, v3, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 193
    .line 194
    add-int/lit8 v5, v4, 0x20

    .line 195
    .line 196
    mul-int/2addr v5, v1

    .line 197
    add-int/2addr v5, v0

    .line 198
    iput v5, v3, Lcom/haima/hmcp/virtual/bean/a;->x:I

    .line 199
    .line 200
    :goto_3
    div-int/lit8 v4, v4, 0x2

    .line 201
    .line 202
    add-int/2addr v4, v5

    .line 203
    iput v4, v3, Lcom/haima/hmcp/virtual/bean/a;->centerX:I

    .line 204
    .line 205
    iget v4, p0, Lcom/haima/hmcp/virtual/views/x;->Q:I

    .line 206
    .line 207
    iput v4, v3, Lcom/haima/hmcp/virtual/bean/a;->centerY:I

    .line 208
    .line 209
    iget v5, v3, Lcom/haima/hmcp/virtual/bean/a;->height:I

    .line 210
    .line 211
    div-int/lit8 v5, v5, 0x2

    .line 212
    .line 213
    sub-int/2addr v4, v5

    .line 214
    iput v4, v3, Lcom/haima/hmcp/virtual/bean/a;->y:I

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/a;->e()V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v1, v1, 0x1

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_4
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/x;->o()V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/haima/hmcp/virtual/views/d;->g:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_27

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sget-object v5, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget v6, v0, Lcom/haima/hmcp/virtual/views/d;->p:I

    .line 25
    .line 26
    iget-object v7, v0, Lcom/haima/hmcp/virtual/views/d;->m:Lcom/haima/hmcp/virtual/listeners/a;

    .line 27
    .line 28
    const/4 v8, 0x5

    .line 29
    iget-object v9, v0, Lcom/haima/hmcp/virtual/views/x;->O:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v10, v0, Lcom/haima/hmcp/virtual/views/x;->R:Ljava/util/HashMap;

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    if-eqz v5, :cond_1e

    .line 35
    .line 36
    const/4 v12, 0x2

    .line 37
    if-eq v5, v11, :cond_1

    .line 38
    .line 39
    if-eq v5, v12, :cond_0

    .line 40
    .line 41
    const/4 v13, 0x3

    .line 42
    if-eq v5, v13, :cond_1

    .line 43
    .line 44
    if-eq v5, v8, :cond_1e

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    if-eq v5, v1, :cond_1

    .line 48
    .line 49
    :cond_0
    move/from16 v16, v3

    .line 50
    .line 51
    goto/16 :goto_12

    .line 52
    .line 53
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/haima/hmcp/virtual/views/w;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v2, v4}, Lcom/haima/hmcp/virtual/g;->q(Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v2, v1, Lcom/haima/hmcp/virtual/views/w;->g:Z

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object v2, v1, Lcom/haima/hmcp/virtual/views/w;->h:Lcom/haima/hmcp/virtual/bean/a;

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v4, v2, Lcom/haima/hmcp/virtual/bean/a;->itemUpBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, v2, Lcom/haima/hmcp/virtual/bean/a;->itemCurrentBitmap:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    :cond_2
    iget-boolean v2, v1, Lcom/haima/hmcp/virtual/views/w;->g:Z

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object v2, v1, Lcom/haima/hmcp/virtual/views/w;->h:Lcom/haima/hmcp/virtual/bean/a;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    if-eqz v7, :cond_1b

    .line 101
    .line 102
    iget-object v2, v2, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v1, v1, Lcom/haima/hmcp/virtual/views/w;->h:Lcom/haima/hmcp/virtual/bean/a;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    check-cast v7, Lcom/haima/hmcp/virtual/views/b;

    .line 117
    .line 118
    invoke-virtual {v7, v11, v6, v1, v2}, Lcom/haima/hmcp/virtual/views/b;->a(IIILjava/util/List;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_d

    .line 122
    .line 123
    :cond_3
    iget-boolean v2, v1, Lcom/haima/hmcp/virtual/views/w;->f:Z

    .line 124
    .line 125
    if-eqz v2, :cond_1b

    .line 126
    .line 127
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    iget-wide v6, v1, Lcom/haima/hmcp/virtual/views/w;->e:J

    .line 132
    .line 133
    sub-long/2addr v4, v6

    .line 134
    const-wide/16 v6, 0xc8

    .line 135
    .line 136
    cmp-long v2, v4, v6

    .line 137
    .line 138
    if-gez v2, :cond_1b

    .line 139
    .line 140
    iget v2, v1, Lcom/haima/hmcp/virtual/views/w;->c:F

    .line 141
    .line 142
    iget v4, v1, Lcom/haima/hmcp/virtual/views/w;->a:F

    .line 143
    .line 144
    sub-float/2addr v2, v4

    .line 145
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/high16 v4, 0x41200000    # 10.0f

    .line 150
    .line 151
    cmpg-float v2, v2, v4

    .line 152
    .line 153
    if-gez v2, :cond_1b

    .line 154
    .line 155
    iget v2, v1, Lcom/haima/hmcp/virtual/views/w;->d:F

    .line 156
    .line 157
    iget v1, v1, Lcom/haima/hmcp/virtual/views/w;->b:F

    .line 158
    .line 159
    sub-float/2addr v2, v1

    .line 160
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    cmpg-float v1, v1, v4

    .line 165
    .line 166
    if-gez v1, :cond_1b

    .line 167
    .line 168
    iget-boolean v1, v0, Lcom/haima/hmcp/virtual/views/x;->F:Z

    .line 169
    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lcom/haima/hmcp/virtual/views/w;

    .line 191
    .line 192
    iget-boolean v4, v2, Lcom/haima/hmcp/virtual/views/w;->g:Z

    .line 193
    .line 194
    if-eqz v4, :cond_4

    .line 195
    .line 196
    iget-object v2, v2, Lcom/haima/hmcp/virtual/views/w;->h:Lcom/haima/hmcp/virtual/bean/a;

    .line 197
    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    goto/16 :goto_d

    .line 201
    .line 202
    :cond_5
    iget-boolean v1, v0, Lcom/haima/hmcp/virtual/views/x;->F:Z

    .line 203
    .line 204
    const-string v2, "Toggle drawer - current state: "

    .line 205
    .line 206
    iget-object v4, v0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v2, v4, v1}, Lcom/haima/hmcp/c;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->H:Landroid/animation/ValueAnimator;

    .line 212
    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 216
    .line 217
    .line 218
    :cond_6
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->I:Landroid/animation/ValueAnimator;

    .line 219
    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 223
    .line 224
    .line 225
    :cond_7
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->J:Landroid/animation/ValueAnimator;

    .line 226
    .line 227
    if-eqz v1, :cond_8

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 230
    .line 231
    .line 232
    :cond_8
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->H:Landroid/animation/ValueAnimator;

    .line 233
    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 237
    .line 238
    .line 239
    :cond_9
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/views/x;->n()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iget-boolean v2, v0, Lcom/haima/hmcp/virtual/views/x;->M:Z

    .line 244
    .line 245
    if-eqz v1, :cond_e

    .line 246
    .line 247
    move v1, v3

    .line 248
    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-ge v1, v5, :cond_e

    .line 253
    .line 254
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lcom/haima/hmcp/virtual/bean/a;

    .line 259
    .line 260
    if-nez v5, :cond_a

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_a
    iget-boolean v6, v0, Lcom/haima/hmcp/virtual/views/x;->F:Z

    .line 264
    .line 265
    if-eqz v2, :cond_c

    .line 266
    .line 267
    if-eqz v6, :cond_b

    .line 268
    .line 269
    iget v6, v5, Lcom/haima/hmcp/virtual/bean/a;->x:I

    .line 270
    .line 271
    int-to-float v6, v6

    .line 272
    iget v7, v0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 273
    .line 274
    iget v8, v5, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 275
    .line 276
    add-int/2addr v7, v8

    .line 277
    :goto_1
    int-to-float v7, v7

    .line 278
    goto :goto_2

    .line 279
    :cond_b
    iget v6, v0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 280
    .line 281
    iget v7, v5, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 282
    .line 283
    add-int/2addr v6, v7

    .line 284
    int-to-float v6, v6

    .line 285
    iget v7, v5, Lcom/haima/hmcp/virtual/bean/a;->x:I

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_c
    if-eqz v6, :cond_d

    .line 289
    .line 290
    iget v6, v5, Lcom/haima/hmcp/virtual/bean/a;->x:I

    .line 291
    .line 292
    int-to-float v6, v6

    .line 293
    iget v7, v0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 294
    .line 295
    iget v8, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 296
    .line 297
    add-int/2addr v7, v8

    .line 298
    iget v8, v5, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 299
    .line 300
    sub-int/2addr v7, v8

    .line 301
    goto :goto_1

    .line 302
    :cond_d
    iget v6, v0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 303
    .line 304
    iget v7, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 305
    .line 306
    add-int/2addr v6, v7

    .line 307
    iget v7, v5, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 308
    .line 309
    sub-int/2addr v6, v7

    .line 310
    int-to-float v6, v6

    .line 311
    iget v7, v5, Lcom/haima/hmcp/virtual/bean/a;->x:I

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :goto_2
    iput v6, v5, Lcom/haima/hmcp/virtual/bean/a;->startOffset:F

    .line 315
    .line 316
    iput v7, v5, Lcom/haima/hmcp/virtual/bean/a;->endOffset:F

    .line 317
    .line 318
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_e
    iget-boolean v1, v0, Lcom/haima/hmcp/virtual/views/x;->F:Z

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    if-eqz v2, :cond_11

    .line 325
    .line 326
    if-eqz v1, :cond_f

    .line 327
    .line 328
    iget v6, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 329
    .line 330
    neg-int v6, v6

    .line 331
    int-to-float v6, v6

    .line 332
    goto :goto_4

    .line 333
    :cond_f
    move v6, v5

    .line 334
    :goto_4
    if-eqz v1, :cond_10

    .line 335
    .line 336
    :goto_5
    move v7, v5

    .line 337
    goto :goto_8

    .line 338
    :cond_10
    iget v7, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 339
    .line 340
    neg-int v7, v7

    .line 341
    :goto_6
    int-to-float v7, v7

    .line 342
    goto :goto_8

    .line 343
    :cond_11
    if-eqz v1, :cond_12

    .line 344
    .line 345
    iget v6, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 346
    .line 347
    int-to-float v6, v6

    .line 348
    goto :goto_7

    .line 349
    :cond_12
    move v6, v5

    .line 350
    :goto_7
    if-eqz v1, :cond_13

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_13
    iget v7, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :goto_8
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 357
    .line 358
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    filled-new-array {v1, v13, v14, v15}, [Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const-string v13, "Start drawer animation - isOpen: %b, isRightMode: %b, startValue: %.2f, endValue: %.2f"

    .line 379
    .line 380
    invoke-static {v8, v13, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v4, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-array v1, v12, [F

    .line 388
    .line 389
    aput v6, v1, v3

    .line 390
    .line 391
    aput v7, v1, v11

    .line 392
    .line 393
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->H:Landroid/animation/ValueAnimator;

    .line 398
    .line 399
    const-wide/16 v6, 0x12c

    .line 400
    .line 401
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 402
    .line 403
    .line 404
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->H:Landroid/animation/ValueAnimator;

    .line 405
    .line 406
    new-instance v13, Landroid/view/animation/LinearInterpolator;

    .line 407
    .line 408
    invoke-direct {v13}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->H:Landroid/animation/ValueAnimator;

    .line 415
    .line 416
    new-instance v13, Lcom/haima/hmcp/virtual/views/t;

    .line 417
    .line 418
    invoke-direct {v13, v0, v3}, Lcom/haima/hmcp/virtual/views/t;-><init>(Lcom/haima/hmcp/virtual/views/x;B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->H:Landroid/animation/ValueAnimator;

    .line 425
    .line 426
    new-instance v13, Lqa;

    .line 427
    .line 428
    invoke-direct {v13, v0, v11}, Lqa;-><init>(Ljava/lang/Object;B)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->H:Landroid/animation/ValueAnimator;

    .line 435
    .line 436
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->I:Landroid/animation/ValueAnimator;

    .line 440
    .line 441
    if-eqz v1, :cond_14

    .line 442
    .line 443
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 444
    .line 445
    .line 446
    :cond_14
    iget v1, v0, Lcom/haima/hmcp/virtual/views/x;->K:F

    .line 447
    .line 448
    iget-boolean v13, v0, Lcom/haima/hmcp/virtual/views/x;->F:Z

    .line 449
    .line 450
    if-eqz v2, :cond_16

    .line 451
    .line 452
    if-eqz v13, :cond_15

    .line 453
    .line 454
    const/high16 v2, 0x43340000    # 180.0f

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_15
    :goto_9
    move v2, v5

    .line 458
    goto :goto_a

    .line 459
    :cond_16
    if-eqz v13, :cond_17

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_17
    const/high16 v2, -0x3ccc0000    # -180.0f

    .line 463
    .line 464
    :goto_a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    filled-new-array {v13, v14, v15}, [Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    const-string v14, "Start rotate animation - isOpen: %b, startRotation: %.2f, endRotation: %.2f"

    .line 481
    .line 482
    invoke-static {v8, v14, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-static {v4, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    new-array v4, v12, [F

    .line 490
    .line 491
    aput v1, v4, v3

    .line 492
    .line 493
    aput v2, v4, v11

    .line 494
    .line 495
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iput-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->I:Landroid/animation/ValueAnimator;

    .line 500
    .line 501
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 502
    .line 503
    .line 504
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->I:Landroid/animation/ValueAnimator;

    .line 505
    .line 506
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 507
    .line 508
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->I:Landroid/animation/ValueAnimator;

    .line 515
    .line 516
    new-instance v2, Lcom/haima/hmcp/virtual/views/t;

    .line 517
    .line 518
    invoke-direct {v2, v0, v11}, Lcom/haima/hmcp/virtual/views/t;-><init>(Lcom/haima/hmcp/virtual/views/x;B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 522
    .line 523
    .line 524
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->I:Landroid/animation/ValueAnimator;

    .line 525
    .line 526
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 527
    .line 528
    .line 529
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->J:Landroid/animation/ValueAnimator;

    .line 530
    .line 531
    if-eqz v1, :cond_18

    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 534
    .line 535
    .line 536
    :cond_18
    iget-boolean v1, v0, Lcom/haima/hmcp/virtual/views/x;->F:Z

    .line 537
    .line 538
    const/high16 v2, 0x3f800000    # 1.0f

    .line 539
    .line 540
    if-eqz v1, :cond_19

    .line 541
    .line 542
    move v4, v2

    .line 543
    goto :goto_b

    .line 544
    :cond_19
    move v4, v5

    .line 545
    :goto_b
    if-eqz v1, :cond_1a

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_1a
    move v5, v2

    .line 549
    :goto_c
    new-array v1, v12, [F

    .line 550
    .line 551
    aput v4, v1, v3

    .line 552
    .line 553
    aput v5, v1, v11

    .line 554
    .line 555
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    iput-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->J:Landroid/animation/ValueAnimator;

    .line 560
    .line 561
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 562
    .line 563
    .line 564
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->J:Landroid/animation/ValueAnimator;

    .line 565
    .line 566
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 567
    .line 568
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 572
    .line 573
    .line 574
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->J:Landroid/animation/ValueAnimator;

    .line 575
    .line 576
    new-instance v2, Lcom/haima/hmcp/virtual/views/t;

    .line 577
    .line 578
    invoke-direct {v2, v0, v12}, Lcom/haima/hmcp/virtual/views/t;-><init>(Lcom/haima/hmcp/virtual/views/x;B)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 582
    .line 583
    .line 584
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/x;->J:Landroid/animation/ValueAnimator;

    .line 585
    .line 586
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 587
    .line 588
    .line 589
    :cond_1b
    :goto_d
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_26

    .line 594
    .line 595
    iput-boolean v3, v0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 596
    .line 597
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/d;->y:Lxlb;

    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/views/x;->n()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_1d

    .line 607
    .line 608
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    :cond_1c
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_1d

    .line 617
    .line 618
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Lcom/haima/hmcp/virtual/bean/a;

    .line 623
    .line 624
    if-eqz v1, :cond_1c

    .line 625
    .line 626
    iget-object v2, v1, Lcom/haima/hmcp/virtual/bean/a;->itemUpBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 627
    .line 628
    invoke-virtual {v2}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    iput-object v2, v1, Lcom/haima/hmcp/virtual/bean/a;->itemCurrentBitmap:Landroid/graphics/Bitmap;

    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_1d
    sget-object v0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 636
    .line 637
    return v11

    .line 638
    :cond_1e
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-ge v5, v8, :cond_0

    .line 643
    .line 644
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    new-instance v2, Lcom/haima/hmcp/virtual/views/w;

    .line 653
    .line 654
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 655
    .line 656
    .line 657
    iput v5, v2, Lcom/haima/hmcp/virtual/views/w;->a:F

    .line 658
    .line 659
    iput v1, v2, Lcom/haima/hmcp/virtual/views/w;->b:F

    .line 660
    .line 661
    iput v5, v2, Lcom/haima/hmcp/virtual/views/w;->c:F

    .line 662
    .line 663
    iput v1, v2, Lcom/haima/hmcp/virtual/views/w;->d:F

    .line 664
    .line 665
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 666
    .line 667
    .line 668
    move-result-wide v12

    .line 669
    iput-wide v12, v2, Lcom/haima/hmcp/virtual/views/w;->e:J

    .line 670
    .line 671
    invoke-virtual {v0, v5, v1}, Lcom/haima/hmcp/virtual/views/d;->e(FF)Z

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    iput-boolean v8, v2, Lcom/haima/hmcp/virtual/views/w;->f:Z

    .line 676
    .line 677
    iput-boolean v3, v2, Lcom/haima/hmcp/virtual/views/w;->g:Z

    .line 678
    .line 679
    iget-boolean v8, v0, Lcom/haima/hmcp/virtual/views/x;->F:Z

    .line 680
    .line 681
    if-nez v8, :cond_1f

    .line 682
    .line 683
    goto :goto_10

    .line 684
    :cond_1f
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/views/x;->n()Z

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-eqz v8, :cond_23

    .line 689
    .line 690
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    :cond_20
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    if-eqz v9, :cond_23

    .line 699
    .line 700
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    check-cast v9, Lcom/haima/hmcp/virtual/bean/a;

    .line 705
    .line 706
    if-eqz v9, :cond_20

    .line 707
    .line 708
    iget-object v12, v9, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 709
    .line 710
    invoke-virtual {v12}, Lcom/haima/hmcp/virtual/bean/d;->getPosition()Lcom/haima/hmcp/virtual/bean/d$b;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    if-nez v12, :cond_21

    .line 715
    .line 716
    goto :goto_f

    .line 717
    :cond_21
    iget v12, v9, Lcom/haima/hmcp/virtual/bean/a;->x:I

    .line 718
    .line 719
    iget v13, v9, Lcom/haima/hmcp/virtual/bean/a;->y:I

    .line 720
    .line 721
    iget v14, v9, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 722
    .line 723
    iget v15, v9, Lcom/haima/hmcp/virtual/bean/a;->height:I

    .line 724
    .line 725
    int-to-float v3, v12

    .line 726
    cmpl-float v3, v5, v3

    .line 727
    .line 728
    if-ltz v3, :cond_22

    .line 729
    .line 730
    add-int/2addr v12, v14

    .line 731
    int-to-float v3, v12

    .line 732
    cmpg-float v3, v5, v3

    .line 733
    .line 734
    if-gtz v3, :cond_22

    .line 735
    .line 736
    int-to-float v3, v13

    .line 737
    cmpl-float v3, v1, v3

    .line 738
    .line 739
    if-ltz v3, :cond_22

    .line 740
    .line 741
    add-int/2addr v13, v15

    .line 742
    int-to-float v3, v13

    .line 743
    cmpg-float v3, v1, v3

    .line 744
    .line 745
    if-gtz v3, :cond_22

    .line 746
    .line 747
    iput-boolean v11, v2, Lcom/haima/hmcp/virtual/views/w;->g:Z

    .line 748
    .line 749
    iput-object v9, v2, Lcom/haima/hmcp/virtual/views/w;->h:Lcom/haima/hmcp/virtual/bean/a;

    .line 750
    .line 751
    iget-object v1, v9, Lcom/haima/hmcp/virtual/bean/a;->itemDownBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 752
    .line 753
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    iput-object v1, v9, Lcom/haima/hmcp/virtual/bean/a;->itemCurrentBitmap:Landroid/graphics/Bitmap;

    .line 758
    .line 759
    sget-object v1, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 760
    .line 761
    if-eqz v7, :cond_23

    .line 762
    .line 763
    iget-object v1, v9, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 764
    .line 765
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    iget-object v3, v9, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 770
    .line 771
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    check-cast v7, Lcom/haima/hmcp/virtual/views/b;

    .line 776
    .line 777
    const/4 v5, 0x0

    .line 778
    invoke-virtual {v7, v5, v6, v3, v1}, Lcom/haima/hmcp/virtual/views/b;->a(IIILjava/util/List;)V

    .line 779
    .line 780
    .line 781
    goto :goto_10

    .line 782
    :cond_22
    const/4 v3, 0x0

    .line 783
    goto :goto_f

    .line 784
    :cond_23
    :goto_10
    iget-boolean v1, v2, Lcom/haima/hmcp/virtual/views/w;->f:Z

    .line 785
    .line 786
    if-nez v1, :cond_25

    .line 787
    .line 788
    iget-boolean v1, v2, Lcom/haima/hmcp/virtual/views/w;->g:Z

    .line 789
    .line 790
    if-eqz v1, :cond_24

    .line 791
    .line 792
    goto :goto_11

    .line 793
    :cond_24
    const/16 v16, 0x0

    .line 794
    .line 795
    goto :goto_12

    .line 796
    :cond_25
    :goto_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/virtual/g;->a(Ljava/lang/Integer;)V

    .line 812
    .line 813
    .line 814
    sget-boolean v1, Lcom/haima/hmcp/virtual/g;->o:Z

    .line 815
    .line 816
    if-eqz v1, :cond_26

    .line 817
    .line 818
    iget-object v0, v0, Lcom/haima/hmcp/virtual/views/d;->h:Landroid/content/Context;

    .line 819
    .line 820
    invoke-static {v0}, Lcom/haima/hmcp/virtual/h;->o(Landroid/content/Context;)V

    .line 821
    .line 822
    .line 823
    :cond_26
    return v11

    .line 824
    :goto_12
    return v16

    .line 825
    :cond_27
    move/from16 v16, v3

    .line 826
    .line 827
    sget-object v0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 828
    .line 829
    return v16
.end method

.method public final i(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/haima/hmcp/virtual/views/d;->i(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/x;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/x;->O:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/haima/hmcp/virtual/bean/a;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/virtual/bean/a;->setTransparency(F)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPosition()Lcom/haima/hmcp/virtual/bean/d$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 12
    .line 13
    iget v1, p0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 14
    .line 15
    div-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    iput v1, p0, Lcom/haima/hmcp/virtual/views/x;->P:I

    .line 19
    .line 20
    iget v0, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 21
    .line 22
    iget v2, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 23
    .line 24
    div-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    add-int/2addr v2, v0

    .line 27
    iput v2, p0, Lcom/haima/hmcp/virtual/views/x;->Q:I

    .line 28
    .line 29
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "ViewBean center coordinates: x="

    .line 34
    .line 35
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", y="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/x;->D:Lcom/haima/hmcp/virtual/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string p1, "mCenterBitmap is null in drawDrawerIcon"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 29
    .line 30
    iget v4, p0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-static {v4, v1, v5, v3}, Lb240;->c(IIII)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget v4, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 38
    .line 39
    iget v6, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 40
    .line 41
    invoke-static {v6, v2, v5, v4}, Lb240;->c(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v3, v3

    .line 46
    int-to-float v1, v1

    .line 47
    const/high16 v5, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v1, v5

    .line 50
    add-float/2addr v1, v3

    .line 51
    int-to-float v4, v4

    .line 52
    int-to-float v2, v2

    .line 53
    div-float/2addr v2, v5

    .line 54
    add-float/2addr v2, v4

    .line 55
    sget-object v5, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 56
    .line 57
    iget v5, p0, Lcom/haima/hmcp/virtual/views/x;->K:F

    .line 58
    .line 59
    iget-boolean v6, p0, Lcom/haima/hmcp/virtual/views/x;->M:Z

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    neg-float v5, v5

    .line 64
    :cond_1
    invoke-virtual {p1, v5, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->j:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v3, v4, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/x;->O:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final o()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/haima/hmcp/virtual/views/d;->s:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v1, Lcom/haima/hmcp/virtual/views/d;->p:I

    .line 6
    .line 7
    iget-object v3, v1, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v2, v3, v0}, Lcom/haima/hmcp/virtual/h;->f(IILjava/lang/String;)[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, v1, Lcom/haima/hmcp/virtual/views/x;->N:[I

    .line 18
    .line 19
    iget-object v0, v1, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getDrawerSelectedBorderColor()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v7

    .line 30
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lcom/haima/hmcp/virtual/g;->b:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v0, v2, Lcom/haima/hmcp/virtual/bean/c$a;->drawerSelectedBorderColor:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Lcom/haima/hmcp/virtual/g;->a:Lcom/haima/hmcp/virtual/bean/c;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, v2, Lcom/haima/hmcp/virtual/bean/c;->config:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v0, v2, Lcom/haima/hmcp/virtual/bean/c$a;->drawerSelectedBorderColor:Ljava/lang/String;

    .line 65
    .line 66
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    const-string v0, "#007AFF"

    .line 73
    .line 74
    :cond_3
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :catch_0
    iget-object v0, v1, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedMD5()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v2, v1, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedMD5()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v3, v1, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicCenterMD5()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v4, v1, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedUrl()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v5, v1, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedUrl()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v6, v1, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/haima/hmcp/virtual/bean/d;->getPicCenterUrl()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move-object v0, v7

    .line 117
    move-object v2, v0

    .line 118
    move-object v3, v2

    .line 119
    move-object v4, v3

    .line 120
    move-object v5, v4

    .line 121
    move-object v6, v5

    .line 122
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-nez v8, :cond_5

    .line 127
    .line 128
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_5

    .line 133
    .line 134
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    :cond_5
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iget-object v8, v8, Lcom/haima/hmcp/virtual/g;->b:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 145
    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    iget-object v0, v8, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_selected_MD5:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v2, v8, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_unselected_MD5:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v3, v8, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_icon_MD5:Ljava/lang/String;

    .line 153
    .line 154
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-nez v8, :cond_7

    .line 159
    .line 160
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_7

    .line 165
    .line 166
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_8

    .line 171
    .line 172
    :cond_7
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iget-object v8, v8, Lcom/haima/hmcp/virtual/g;->a:Lcom/haima/hmcp/virtual/bean/c;

    .line 177
    .line 178
    if-eqz v8, :cond_8

    .line 179
    .line 180
    iget-object v8, v8, Lcom/haima/hmcp/virtual/bean/c;->config:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 181
    .line 182
    if-eqz v8, :cond_8

    .line 183
    .line 184
    iget-object v0, v8, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_selected_MD5:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v2, v8, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_unselected_MD5:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v3, v8, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_icon_MD5:Ljava/lang/String;

    .line 189
    .line 190
    :cond_8
    move-object v8, v0

    .line 191
    move-object v9, v2

    .line 192
    move-object v10, v3

    .line 193
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_9

    .line 198
    .line 199
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_9

    .line 204
    .line 205
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    :cond_9
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v0, v0, Lcom/haima/hmcp/virtual/g;->b:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 216
    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    iget-object v4, v0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_selected_url:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v5, v0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_unselected_url:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v6, v0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_icon_url:Ljava/lang/String;

    .line 224
    .line 225
    :cond_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_b

    .line 230
    .line 231
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_b

    .line 236
    .line 237
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    :cond_b
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-object v0, v0, Lcom/haima/hmcp/virtual/g;->a:Lcom/haima/hmcp/virtual/bean/c;

    .line 248
    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    iget-object v0, v0, Lcom/haima/hmcp/virtual/bean/c;->config:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 252
    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    iget-object v4, v0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_selected_url:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v5, v0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_unselected_url:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v6, v0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_icon_url:Ljava/lang/String;

    .line 260
    .line 261
    :cond_c
    move-object v13, v4

    .line 262
    move-object v2, v5

    .line 263
    iget-object v0, v1, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getScale()F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    cmpl-float v0, v0, v20

    .line 272
    .line 273
    const/4 v11, 0x1

    .line 274
    if-nez v0, :cond_d

    .line 275
    .line 276
    iget-object v0, v1, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 277
    .line 278
    const-string v3, "scale is 0, bitmap width = 1, height = 1"

    .line 279
    .line 280
    invoke-static {v0, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move v3, v11

    .line 284
    move v4, v3

    .line 285
    goto :goto_2

    .line 286
    :cond_d
    iget v0, v1, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 287
    .line 288
    iget v3, v1, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 289
    .line 290
    move v4, v0

    .line 291
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_e

    .line 296
    .line 297
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0, v4, v3, v2}, Lcom/haima/hmcp/virtual/f;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto :goto_3

    .line 306
    :cond_e
    move-object v0, v7

    .line 307
    :goto_3
    iget-object v5, v1, Lcom/haima/hmcp/virtual/views/x;->B:Lcom/haima/hmcp/virtual/a;

    .line 308
    .line 309
    if-eqz v0, :cond_10

    .line 310
    .line 311
    iput-object v0, v5, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 312
    .line 313
    iget-object v0, v1, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 314
    .line 315
    const-string v3, "initDrawerBitmap: use cached network bitmap for UP state, url="

    .line 316
    .line 317
    invoke-static {v3, v2, v0}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_f
    move-object v12, v1

    .line 321
    move-object v14, v2

    .line 322
    goto :goto_4

    .line 323
    :cond_10
    iget-object v0, v1, Lcom/haima/hmcp/virtual/views/d;->h:Landroid/content/Context;

    .line 324
    .line 325
    iget-object v12, v1, Lcom/haima/hmcp/virtual/views/x;->N:[I

    .line 326
    .line 327
    aget v12, v12, v11

    .line 328
    .line 329
    invoke-static {v0, v9, v12, v4, v3}, Lcom/haima/hmcp/virtual/h;->d(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, v5, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 334
    .line 335
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_f

    .line 340
    .line 341
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    iget-object v14, v1, Lcom/haima/hmcp/virtual/views/d;->h:Landroid/content/Context;

    .line 346
    .line 347
    new-instance v0, Lcom/haima/hmcp/virtual/views/u;

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    move/from16 v27, v4

    .line 351
    .line 352
    move-object v4, v2

    .line 353
    move/from16 v2, v27

    .line 354
    .line 355
    invoke-direct/range {v0 .. v5}, Lcom/haima/hmcp/virtual/views/u;-><init>(Lcom/haima/hmcp/virtual/views/x;IILjava/lang/String;B)V

    .line 356
    .line 357
    .line 358
    move-object v5, v4

    .line 359
    move v4, v2

    .line 360
    move-object v2, v5

    .line 361
    move v5, v3

    .line 362
    move-object v3, v0

    .line 363
    move-object v0, v12

    .line 364
    move-object v12, v1

    .line 365
    move-object v1, v14

    .line 366
    invoke-virtual/range {v0 .. v5}, Lcom/haima/hmcp/virtual/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/haima/hmcp/virtual/e;II)V

    .line 367
    .line 368
    .line 369
    move-object v14, v2

    .line 370
    iget-object v0, v12, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 371
    .line 372
    const-string v1, "initDrawerBitmap: registered listener for UP state, waiting for preload, url="

    .line 373
    .line 374
    invoke-static {v1, v14, v0}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_4
    iget-object v0, v12, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getScale()F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    cmpl-float v0, v0, v20

    .line 384
    .line 385
    const/high16 v1, 0x3f800000    # 1.0f

    .line 386
    .line 387
    if-nez v0, :cond_11

    .line 388
    .line 389
    move v0, v1

    .line 390
    goto :goto_5

    .line 391
    :cond_11
    iget v0, v12, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 392
    .line 393
    int-to-float v0, v0

    .line 394
    const v2, 0x3ebd70a4    # 0.37f

    .line 395
    .line 396
    .line 397
    mul-float/2addr v0, v2

    .line 398
    :goto_5
    float-to-int v2, v0

    .line 399
    iget-object v0, v12, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getScale()F

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    cmpl-float v0, v0, v20

    .line 406
    .line 407
    if-nez v0, :cond_12

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_12
    int-to-float v0, v2

    .line 411
    const v1, 0x3f147ae1    # 0.58f

    .line 412
    .line 413
    .line 414
    div-float v1, v0, v1

    .line 415
    .line 416
    :goto_6
    float-to-int v3, v1

    .line 417
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_13

    .line 422
    .line 423
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0, v2, v3, v6}, Lcom/haima/hmcp/virtual/f;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    goto :goto_7

    .line 432
    :cond_13
    move-object v0, v7

    .line 433
    :goto_7
    iget-object v1, v12, Lcom/haima/hmcp/virtual/views/x;->C:Lcom/haima/hmcp/virtual/a;

    .line 434
    .line 435
    if-eqz v0, :cond_15

    .line 436
    .line 437
    iput-object v0, v1, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 438
    .line 439
    invoke-virtual {v12, v0}, Lcom/haima/hmcp/virtual/views/x;->p(Landroid/graphics/Bitmap;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v12, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 443
    .line 444
    const-string v1, "initDrawerBitmap: use cached network bitmap for CENTER icon, url="

    .line 445
    .line 446
    invoke-static {v1, v6, v0}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_14
    move-object v1, v12

    .line 450
    move-object v10, v14

    .line 451
    goto :goto_8

    .line 452
    :cond_15
    iget-object v0, v12, Lcom/haima/hmcp/virtual/views/d;->h:Landroid/content/Context;

    .line 453
    .line 454
    const v4, 0x7f0e000f

    .line 455
    .line 456
    .line 457
    invoke-static {v0, v10, v4, v2, v3}, Lcom/haima/hmcp/virtual/h;->d(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v0, v1, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 462
    .line 463
    iget-object v0, v12, Lcom/haima/hmcp/virtual/views/x;->C:Lcom/haima/hmcp/virtual/a;

    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-eqz v0, :cond_16

    .line 470
    .line 471
    invoke-virtual {v12, v0}, Lcom/haima/hmcp/virtual/views/x;->p(Landroid/graphics/Bitmap;)V

    .line 472
    .line 473
    .line 474
    :cond_16
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-nez v0, :cond_14

    .line 479
    .line 480
    move-object v10, v14

    .line 481
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    iget-object v15, v12, Lcom/haima/hmcp/virtual/views/d;->h:Landroid/content/Context;

    .line 486
    .line 487
    new-instance v0, Lcom/haima/hmcp/virtual/views/u;

    .line 488
    .line 489
    const/4 v5, 0x1

    .line 490
    move-object v4, v6

    .line 491
    move-object v1, v12

    .line 492
    invoke-direct/range {v0 .. v5}, Lcom/haima/hmcp/virtual/views/u;-><init>(Lcom/haima/hmcp/virtual/views/x;IILjava/lang/String;B)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v17, v0

    .line 496
    .line 497
    move/from16 v18, v2

    .line 498
    .line 499
    move/from16 v19, v3

    .line 500
    .line 501
    move-object/from16 v16, v4

    .line 502
    .line 503
    invoke-virtual/range {v14 .. v19}, Lcom/haima/hmcp/virtual/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/haima/hmcp/virtual/e;II)V

    .line 504
    .line 505
    .line 506
    iget-object v0, v1, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 507
    .line 508
    const-string v2, "initDrawerBitmap: registered listener for CENTER icon, waiting for preload, url="

    .line 509
    .line 510
    invoke-static {v2, v4, v0}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :goto_8
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/views/x;->n()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_24

    .line 518
    .line 519
    iget-object v0, v1, Lcom/haima/hmcp/virtual/views/x;->O:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v17

    .line 525
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_24

    .line 530
    .line 531
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    move-object v2, v0

    .line 536
    check-cast v2, Lcom/haima/hmcp/virtual/bean/a;

    .line 537
    .line 538
    iget-object v12, v1, Lcom/haima/hmcp/virtual/views/d;->h:Landroid/content/Context;

    .line 539
    .line 540
    iget-object v14, v1, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 541
    .line 542
    if-nez v2, :cond_17

    .line 543
    .line 544
    move/from16 v19, v11

    .line 545
    .line 546
    move-object v11, v10

    .line 547
    goto/16 :goto_13

    .line 548
    .line 549
    :cond_17
    iget-object v0, v2, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getScale()F

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    cmpl-float v0, v0, v20

    .line 556
    .line 557
    if-nez v0, :cond_18

    .line 558
    .line 559
    const-string v0, "scale is 0, drawer item bitmap width = 1, height = 1"

    .line 560
    .line 561
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    move v3, v11

    .line 565
    move v4, v3

    .line 566
    goto :goto_a

    .line 567
    :cond_18
    iget v0, v2, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 568
    .line 569
    iget v3, v2, Lcom/haima/hmcp/virtual/bean/a;->height:I

    .line 570
    .line 571
    move v4, v3

    .line 572
    move v3, v0

    .line 573
    :goto_a
    iget-object v0, v2, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 574
    .line 575
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const/16 v5, 0xd

    .line 580
    .line 581
    invoke-static {v11, v5, v0}, Lcom/haima/hmcp/virtual/h;->f(IILjava/lang/String;)[I

    .line 582
    .line 583
    .line 584
    move-result-object v18

    .line 585
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-nez v0, :cond_19

    .line 590
    .line 591
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0, v3, v4, v13}, Lcom/haima/hmcp/virtual/f;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    goto :goto_b

    .line 600
    :cond_19
    move-object v0, v7

    .line 601
    :goto_b
    if-eqz v0, :cond_1b

    .line 602
    .line 603
    iget-object v5, v2, Lcom/haima/hmcp/virtual/bean/a;->itemDownBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 604
    .line 605
    iput-object v0, v5, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 606
    .line 607
    const-string v0, "initDrawerItemBitmaps: use cached network bitmap for item DOWN state, url="

    .line 608
    .line 609
    invoke-static {v0, v13, v14}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :cond_1a
    move v15, v3

    .line 613
    move/from16 v19, v11

    .line 614
    .line 615
    move-object v0, v12

    .line 616
    move-object v3, v14

    .line 617
    goto :goto_c

    .line 618
    :cond_1b
    const/4 v0, 0x0

    .line 619
    aget v0, v18, v0

    .line 620
    .line 621
    invoke-static {v12, v8, v0, v3, v4}, Lcom/haima/hmcp/virtual/h;->d(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    iget-object v5, v2, Lcom/haima/hmcp/virtual/bean/a;->itemDownBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 626
    .line 627
    iput-object v0, v5, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 628
    .line 629
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-nez v0, :cond_1a

    .line 634
    .line 635
    move v15, v11

    .line 636
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    move-object/from16 v16, v12

    .line 641
    .line 642
    iget-object v12, v1, Lcom/haima/hmcp/virtual/views/d;->h:Landroid/content/Context;

    .line 643
    .line 644
    new-instance v0, Lcom/haima/hmcp/virtual/views/v;

    .line 645
    .line 646
    const/4 v6, 0x0

    .line 647
    move-object v5, v13

    .line 648
    invoke-direct/range {v0 .. v6}, Lcom/haima/hmcp/virtual/views/v;-><init>(Lcom/haima/hmcp/virtual/views/d;Ljava/lang/Object;IILjava/lang/String;B)V

    .line 649
    .line 650
    .line 651
    move/from16 v19, v15

    .line 652
    .line 653
    move v15, v3

    .line 654
    move-object v3, v14

    .line 655
    move-object v14, v0

    .line 656
    move-object/from16 v0, v16

    .line 657
    .line 658
    move/from16 v16, v4

    .line 659
    .line 660
    invoke-virtual/range {v11 .. v16}, Lcom/haima/hmcp/virtual/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/haima/hmcp/virtual/e;II)V

    .line 661
    .line 662
    .line 663
    const-string v5, "initDrawerItemBitmaps: registered listener for item DOWN state, waiting for preload, url="

    .line 664
    .line 665
    invoke-static {v5, v13, v3}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    :goto_c
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    if-nez v5, :cond_1c

    .line 673
    .line 674
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-virtual {v5, v15, v4, v10}, Lcom/haima/hmcp/virtual/f;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    goto :goto_d

    .line 683
    :cond_1c
    move-object v5, v7

    .line 684
    :goto_d
    if-eqz v5, :cond_1e

    .line 685
    .line 686
    iget-object v4, v2, Lcom/haima/hmcp/virtual/bean/a;->itemUpBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 687
    .line 688
    iput-object v5, v4, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 689
    .line 690
    const-string v4, "initDrawerItemBitmaps: use cached network bitmap for item UP state, url="

    .line 691
    .line 692
    invoke-static {v4, v10, v3}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :cond_1d
    move-object v12, v1

    .line 696
    move-object v6, v2

    .line 697
    move-object v14, v3

    .line 698
    move-object v11, v10

    .line 699
    move-object v10, v0

    .line 700
    goto :goto_e

    .line 701
    :cond_1e
    aget v5, v18, v19

    .line 702
    .line 703
    invoke-static {v0, v9, v5, v15, v4}, Lcom/haima/hmcp/virtual/h;->d(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    iget-object v6, v2, Lcom/haima/hmcp/virtual/bean/a;->itemUpBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 708
    .line 709
    iput-object v5, v6, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 710
    .line 711
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-nez v5, :cond_1d

    .line 716
    .line 717
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    iget-object v12, v1, Lcom/haima/hmcp/virtual/views/d;->h:Landroid/content/Context;

    .line 722
    .line 723
    move-object/from16 v16, v0

    .line 724
    .line 725
    new-instance v0, Lcom/haima/hmcp/virtual/views/v;

    .line 726
    .line 727
    const/4 v6, 0x1

    .line 728
    move-object v14, v3

    .line 729
    move-object v5, v10

    .line 730
    move v3, v15

    .line 731
    move-object/from16 v10, v16

    .line 732
    .line 733
    invoke-direct/range {v0 .. v6}, Lcom/haima/hmcp/virtual/views/v;-><init>(Lcom/haima/hmcp/virtual/views/d;Ljava/lang/Object;IILjava/lang/String;B)V

    .line 734
    .line 735
    .line 736
    move-object v6, v12

    .line 737
    move-object v12, v1

    .line 738
    move-object v1, v6

    .line 739
    move-object v6, v2

    .line 740
    move-object v2, v5

    .line 741
    move v5, v4

    .line 742
    move v4, v3

    .line 743
    move-object v3, v0

    .line 744
    move-object v0, v11

    .line 745
    invoke-virtual/range {v0 .. v5}, Lcom/haima/hmcp/virtual/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/haima/hmcp/virtual/e;II)V

    .line 746
    .line 747
    .line 748
    move-object v11, v2

    .line 749
    const-string v0, "initDrawerItemBitmaps: registered listener for item UP state, waiting for preload, url="

    .line 750
    .line 751
    invoke-static {v0, v11, v14}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :goto_e
    iget-object v0, v6, Lcom/haima/hmcp/virtual/bean/a;->itemUpBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 755
    .line 756
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    iput-object v0, v6, Lcom/haima/hmcp/virtual/bean/a;->itemCurrentBitmap:Landroid/graphics/Bitmap;

    .line 761
    .line 762
    iget-object v0, v6, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 763
    .line 764
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPicCenterMD5()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    iget-object v1, v6, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 769
    .line 770
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/bean/d;->getPicCenterUrl()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    iget-object v1, v6, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 775
    .line 776
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/bean/d;->getScale()F

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    cmpl-float v1, v1, v20

    .line 781
    .line 782
    if-nez v1, :cond_1f

    .line 783
    .line 784
    move/from16 v3, v19

    .line 785
    .line 786
    goto :goto_f

    .line 787
    :cond_1f
    iget v1, v6, Lcom/haima/hmcp/virtual/bean/a;->height:I

    .line 788
    .line 789
    int-to-float v1, v1

    .line 790
    const v2, 0x3f3ae148    # 0.73f

    .line 791
    .line 792
    .line 793
    mul-float/2addr v1, v2

    .line 794
    float-to-int v1, v1

    .line 795
    move v3, v1

    .line 796
    :goto_f
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-nez v1, :cond_20

    .line 801
    .line 802
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-virtual {v1, v3, v3, v5}, Lcom/haima/hmcp/virtual/f;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    goto :goto_10

    .line 811
    :cond_20
    move-object v1, v7

    .line 812
    :goto_10
    if-eqz v1, :cond_21

    .line 813
    .line 814
    iget-object v0, v6, Lcom/haima/hmcp/virtual/bean/a;->itemCenterBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 815
    .line 816
    iput-object v1, v0, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 817
    .line 818
    const-string v0, "initDrawerItemBitmaps: use cached network bitmap for item CENTER icon, url="

    .line 819
    .line 820
    invoke-static {v0, v5, v14}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_13

    .line 824
    .line 825
    :cond_21
    iget-object v1, v6, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 826
    .line 827
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    const/4 v2, -0x1

    .line 832
    packed-switch v1, :pswitch_data_0

    .line 833
    .line 834
    .line 835
    move v4, v2

    .line 836
    goto :goto_11

    .line 837
    :pswitch_0
    const v4, 0x7f0e0018

    .line 838
    .line 839
    .line 840
    goto :goto_11

    .line 841
    :pswitch_1
    const v4, 0x7f0e0019

    .line 842
    .line 843
    .line 844
    goto :goto_11

    .line 845
    :pswitch_2
    const v4, 0x7f0e0016

    .line 846
    .line 847
    .line 848
    goto :goto_11

    .line 849
    :pswitch_3
    const v4, 0x7f0e0017

    .line 850
    .line 851
    .line 852
    goto :goto_11

    .line 853
    :pswitch_4
    const v4, 0x7f0e0015

    .line 854
    .line 855
    .line 856
    :goto_11
    new-instance v15, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    const-string v1, "  "

    .line 865
    .line 866
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    const-string/jumbo v15, "zgb"

    .line 877
    .line 878
    .line 879
    invoke-static {v15, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    iget-object v1, v6, Lcom/haima/hmcp/virtual/bean/a;->itemCenterBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 883
    .line 884
    if-eq v4, v2, :cond_22

    .line 885
    .line 886
    invoke-static {v10, v0, v4, v3, v3}, Lcom/haima/hmcp/virtual/h;->d(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    iput-object v0, v1, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 891
    .line 892
    goto :goto_12

    .line 893
    :cond_22
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v2, v10, v0, v3, v3}, Lcom/haima/hmcp/virtual/g;->e(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    iput-object v0, v1, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 902
    .line 903
    :goto_12
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-nez v0, :cond_23

    .line 908
    .line 909
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 910
    .line 911
    .line 912
    move-result-object v21

    .line 913
    iget-object v10, v12, Lcom/haima/hmcp/virtual/views/d;->h:Landroid/content/Context;

    .line 914
    .line 915
    new-instance v0, Lcom/haima/hmcp/virtual/views/v;

    .line 916
    .line 917
    move-object v2, v6

    .line 918
    const/4 v6, 0x2

    .line 919
    move v4, v3

    .line 920
    move-object v1, v12

    .line 921
    invoke-direct/range {v0 .. v6}, Lcom/haima/hmcp/virtual/views/v;-><init>(Lcom/haima/hmcp/virtual/views/d;Ljava/lang/Object;IILjava/lang/String;B)V

    .line 922
    .line 923
    .line 924
    move/from16 v26, v3

    .line 925
    .line 926
    move-object/from16 v24, v0

    .line 927
    .line 928
    move/from16 v25, v3

    .line 929
    .line 930
    move-object/from16 v23, v5

    .line 931
    .line 932
    move-object/from16 v22, v10

    .line 933
    .line 934
    invoke-virtual/range {v21 .. v26}, Lcom/haima/hmcp/virtual/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/haima/hmcp/virtual/e;II)V

    .line 935
    .line 936
    .line 937
    const-string v0, "initDrawerItemBitmaps: registered listener for item CENTER icon, waiting for preload, url="

    .line 938
    .line 939
    invoke-static {v0, v5, v14}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    :cond_23
    :goto_13
    move-object/from16 v1, p0

    .line 943
    .line 944
    move-object v10, v11

    .line 945
    move/from16 v11, v19

    .line 946
    .line 947
    goto/16 :goto_9

    .line 948
    .line 949
    :cond_24
    return-void

    .line 950
    nop

    .line 951
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Landroid/graphics/Bitmap;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string v0, "processCenterBitmap: sourceBitmap is null"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, v0, Lcom/haima/hmcp/virtual/views/x;->C:Lcom/haima/hmcp/virtual/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v7, v7, Lcom/haima/hmcp/virtual/g;->g:F

    .line 38
    .line 39
    new-instance v8, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v9, "calcWidthHeight baseScale="

    .line 42
    .line 43
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v1, v8}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    int-to-float v6, v6

    .line 57
    iget v8, v0, Lcom/haima/hmcp/virtual/views/d;->u:F

    .line 58
    .line 59
    mul-float v9, v6, v8

    .line 60
    .line 61
    iget-object v10, v0, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 62
    .line 63
    invoke-virtual {v10}, Lcom/haima/hmcp/virtual/bean/d;->getScale()F

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    mul-float/2addr v11, v9

    .line 68
    mul-float/2addr v11, v7

    .line 69
    float-to-int v9, v11

    .line 70
    int-to-float v3, v3

    .line 71
    mul-float/2addr v8, v3

    .line 72
    invoke-virtual {v10}, Lcom/haima/hmcp/virtual/bean/d;->getScale()F

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    mul-float/2addr v10, v8

    .line 77
    mul-float/2addr v10, v7

    .line 78
    float-to-int v7, v10

    .line 79
    int-to-float v8, v9

    .line 80
    div-float/2addr v8, v6

    .line 81
    int-to-float v6, v7

    .line 82
    div-float/2addr v6, v3

    .line 83
    const/4 v3, 0x2

    .line 84
    new-array v3, v3, [F

    .line 85
    .line 86
    aput v8, v3, v5

    .line 87
    .line 88
    aput v6, v3, v4

    .line 89
    .line 90
    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 91
    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    aget v7, v3, v5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v7, v6

    .line 98
    :goto_1
    if-eqz v3, :cond_3

    .line 99
    .line 100
    aget v6, v3, v4

    .line 101
    .line 102
    :cond_3
    const/4 v3, 0x0

    .line 103
    cmpl-float v8, v7, v3

    .line 104
    .line 105
    if-lez v8, :cond_a

    .line 106
    .line 107
    cmpl-float v3, v6, v3

    .line 108
    .line 109
    if-lez v3, :cond_a

    .line 110
    .line 111
    new-instance v13, Landroid/graphics/Matrix;

    .line 112
    .line 113
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v7, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    const/4 v14, 0x1

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    move-object/from16 v8, p1

    .line 131
    .line 132
    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    if-eqz v15, :cond_9

    .line 137
    .line 138
    iget-object v3, v2, Lcom/haima/hmcp/virtual/a;->b:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    move v3, v4

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move v3, v5

    .line 145
    :goto_2
    iget-object v6, v0, Lcom/haima/hmcp/virtual/views/x;->D:Lcom/haima/hmcp/virtual/a;

    .line 146
    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    invoke-virtual {v6, v15}, Lcom/haima/hmcp/virtual/a;->b(Landroid/graphics/Bitmap;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    iput-object v15, v6, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 154
    .line 155
    :goto_3
    new-instance v3, Landroid/graphics/Matrix;

    .line 156
    .line 157
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 158
    .line 159
    .line 160
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 161
    .line 162
    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    const/16 v21, 0x1

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    move-object/from16 v20, v3

    .line 180
    .line 181
    invoke-static/range {v15 .. v21}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_8

    .line 186
    .line 187
    iget-object v2, v2, Lcom/haima/hmcp/virtual/a;->b:Landroid/graphics/Bitmap;

    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    move v4, v5

    .line 193
    :goto_4
    iget-object v0, v0, Lcom/haima/hmcp/virtual/views/x;->E:Lcom/haima/hmcp/virtual/a;

    .line 194
    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/virtual/a;->b(Landroid/graphics/Bitmap;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    iput-object v3, v0, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 202
    .line 203
    :cond_8
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v2, "processCenterBitmap: success, centerBitmap="

    .line 206
    .line 207
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, "x"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    return-void

    .line 238
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v2, "processCenterBitmap: invalid scale, width="

    .line 241
    .line 242
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, ", height="

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method
