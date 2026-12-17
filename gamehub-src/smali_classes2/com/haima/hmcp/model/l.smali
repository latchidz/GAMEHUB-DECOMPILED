.class public final Lcom/haima/hmcp/model/l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic n:I


# instance fields
.field public a:Lcom/haima/hmcp/business/g;

.field public b:Ljava/util/ArrayList;

.field public c:Lcom/haima/hmcp/model/k;

.field public d:Lcom/haima/hmcp/model/c;

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public static a(Lcom/haima/hmcp/beans/m3;)Lcom/haima/hmcp/beans/t0;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/haima/hmcp/beans/t0;

    .line 6
    .line 7
    iget v1, p0, Lcom/haima/hmcp/beans/m3;->x:F

    .line 8
    .line 9
    iget p0, p0, Lcom/haima/hmcp/beans/m3;->y:F

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/l;->d:Lcom/haima/hmcp/model/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/haima/hmcp/model/f;->i:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "l"

    .line 11
    .line 12
    const-string v0, "isMorePointRun fail"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final c(ILandroid/view/KeyEvent;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/model/l;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2c

    .line 8
    .line 9
    iget-object v1, p0, Lcom/haima/hmcp/model/l;->a:Lcom/haima/hmcp/business/g;

    .line 10
    .line 11
    const-string v2, "l"

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "KeyboardEventMapIsEmpty fail, eventMappingModel is null"

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, v1, Lcom/haima/hmcp/business/g;->f:Ljava/io/Serializable;

    .line 22
    .line 23
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    if-eqz v1, :cond_2c

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_e

    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, " : "

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "processKeyboard"

    .line 60
    .line 61
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/haima/hmcp/model/l;->a:Lcom/haima/hmcp/business/g;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    const-string v3, "getKeyboardDirection fail, eventMappingModel is null"

    .line 70
    .line 71
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v7, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget-object v3, v3, Lcom/haima/hmcp/business/g;->f:Ljava/io/Serializable;

    .line 77
    .line 78
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    const/16 v5, 0x378

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/haima/hmcp/beans/m3;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v3, v4

    .line 96
    :goto_1
    move-object v7, v3

    .line 97
    :goto_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    sget-object v3, Lcom/haima/hmcp/utils/y;->a:[I

    .line 102
    .line 103
    const/16 v3, 0x33

    .line 104
    .line 105
    const/16 v5, 0x2f

    .line 106
    .line 107
    const/16 v6, 0x20

    .line 108
    .line 109
    const/16 v8, 0x1d

    .line 110
    .line 111
    const/4 v9, 0x1

    .line 112
    const/4 v10, 0x0

    .line 113
    if-eq p2, v8, :cond_1c

    .line 114
    .line 115
    if-eq p2, v6, :cond_1c

    .line 116
    .line 117
    if-eq p2, v5, :cond_1c

    .line 118
    .line 119
    if-eq p2, v3, :cond_1c

    .line 120
    .line 121
    iget-object p2, p0, Lcom/haima/hmcp/model/l;->a:Lcom/haima/hmcp/business/g;

    .line 122
    .line 123
    if-nez p2, :cond_4

    .line 124
    .line 125
    const-string p2, "getSightBeadCoord fail, eventMappingModel is null"

    .line 126
    .line 127
    invoke-static {v2, p2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    move-object p2, v4

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    iget-object p2, p2, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p2, Lcom/haima/hmcp/utils/a;

    .line 135
    .line 136
    if-nez p2, :cond_5

    .line 137
    .line 138
    const-string p2, "getSightBeadCoord fail, buttonMappingUtil is null"

    .line 139
    .line 140
    invoke-static {v2, p2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    iget-object p2, p2, Lcom/haima/hmcp/utils/a;->l:Lcom/haima/hmcp/beans/m3;

    .line 145
    .line 146
    :goto_4
    if-eqz p2, :cond_7

    .line 147
    .line 148
    iget p2, p2, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 149
    .line 150
    if-ne v1, p2, :cond_7

    .line 151
    .line 152
    if-ne p1, v9, :cond_7

    .line 153
    .line 154
    iget-object p0, p0, Lcom/haima/hmcp/model/l;->d:Lcom/haima/hmcp/model/c;

    .line 155
    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    iget-object p0, p0, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/haima/hmcp/model/f;->d()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    const-string p0, "clickSightBeadButton fail"

    .line 165
    .line 166
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    iget-object p2, p0, Lcom/haima/hmcp/model/l;->a:Lcom/haima/hmcp/business/g;

    .line 171
    .line 172
    const-string v3, "getMappingKeyboardEvent fail, eventMappingModel is null"

    .line 173
    .line 174
    if-nez p2, :cond_9

    .line 175
    .line 176
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    move-object p2, v4

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    iget-object p2, p2, Lcom/haima/hmcp/business/g;->f:Ljava/io/Serializable;

    .line 182
    .line 183
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 184
    .line 185
    if-eqz p2, :cond_8

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {p2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Lcom/haima/hmcp/beans/m3;

    .line 196
    .line 197
    :goto_5
    if-nez p2, :cond_a

    .line 198
    .line 199
    iget-boolean v5, p0, Lcom/haima/hmcp/model/l;->m:Z

    .line 200
    .line 201
    if-nez v5, :cond_a

    .line 202
    .line 203
    const-string p0, "processKeyboard coord is null"

    .line 204
    .line 205
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_a
    const-string v5, "cleanFnModeMapEvent fail"

    .line 210
    .line 211
    if-eqz p2, :cond_f

    .line 212
    .line 213
    iget-boolean v6, p2, Lcom/haima/hmcp/beans/m3;->isFn:Z

    .line 214
    .line 215
    if-eqz v6, :cond_f

    .line 216
    .line 217
    if-ne p1, v9, :cond_b

    .line 218
    .line 219
    iput-boolean v9, p0, Lcom/haima/hmcp/model/l;->m:Z

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    new-instance p0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string p1, "onKeyDown -----------add fn "

    .line 231
    .line 232
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-lez p1, :cond_d

    .line 251
    .line 252
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-ne p1, v1, :cond_d

    .line 263
    .line 264
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/haima/hmcp/model/l;->d:Lcom/haima/hmcp/model/c;

    .line 268
    .line 269
    if-eqz p1, :cond_c

    .line 270
    .line 271
    iget-object p1, p1, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 272
    .line 273
    iget-object p1, p1, Lcom/haima/hmcp/model/f;->a:Lcom/haima/hmcp/business/h1;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/haima/hmcp/business/h1;->c()V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_c
    invoke-static {v2, v5}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_d
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_e

    .line 287
    .line 288
    iput-boolean v10, p0, Lcom/haima/hmcp/model/l;->m:Z

    .line 289
    .line 290
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string p1, "onKeyDown -----------remove fn "

    .line 293
    .line 294
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_f
    const-string v6, " keyCode"

    .line 309
    .line 310
    const-string v7, " mFnDown"

    .line 311
    .line 312
    const-string v8, "onKeyDown -----------actionType "

    .line 313
    .line 314
    invoke-static {p1, v1, v8, v6, v7}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    iget-boolean v7, p0, Lcom/haima/hmcp/model/l;->m:Z

    .line 319
    .line 320
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v2, v6}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    if-ne p1, v9, :cond_19

    .line 331
    .line 332
    iget-boolean v5, p0, Lcom/haima/hmcp/model/l;->m:Z

    .line 333
    .line 334
    if-eqz v5, :cond_18

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    :goto_7
    if-lez v5, :cond_17

    .line 341
    .line 342
    add-int/lit8 p2, v5, -0x1

    .line 343
    .line 344
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    check-cast p2, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    mul-int/lit16 p2, p2, 0x3e8

    .line 355
    .line 356
    add-int/2addr p2, v1

    .line 357
    iget-object v6, p0, Lcom/haima/hmcp/model/l;->a:Lcom/haima/hmcp/business/g;

    .line 358
    .line 359
    if-nez v6, :cond_11

    .line 360
    .line 361
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_10
    move-object v6, v4

    .line 365
    goto :goto_8

    .line 366
    :cond_11
    iget-object v6, v6, Lcom/haima/hmcp/business/g;->f:Ljava/io/Serializable;

    .line 367
    .line 368
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 369
    .line 370
    if-eqz v6, :cond_10

    .line 371
    .line 372
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Lcom/haima/hmcp/beans/m3;

    .line 381
    .line 382
    :goto_8
    if-eqz v6, :cond_16

    .line 383
    .line 384
    iget-object v7, v6, Lcom/haima/hmcp/beans/m3;->pointList:Ljava/util/List;

    .line 385
    .line 386
    if-eqz v7, :cond_13

    .line 387
    .line 388
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-lez v7, :cond_13

    .line 393
    .line 394
    invoke-virtual {p0}, Lcom/haima/hmcp/model/l;->b()Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-nez v7, :cond_13

    .line 399
    .line 400
    iget-object p2, p0, Lcom/haima/hmcp/model/l;->d:Lcom/haima/hmcp/model/c;

    .line 401
    .line 402
    if-eqz p2, :cond_12

    .line 403
    .line 404
    iget-object p2, p2, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 405
    .line 406
    invoke-virtual {p2, p1, v6}, Lcom/haima/hmcp/model/f;->w(ILcom/haima/hmcp/beans/m3;)V

    .line 407
    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_12
    const-string p2, "sendMorePointEvent fail"

    .line 411
    .line 412
    invoke-static {v2, p2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_13
    invoke-virtual {p0}, Lcom/haima/hmcp/model/l;->b()Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-nez v7, :cond_16

    .line 421
    .line 422
    new-instance v7, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-string v8, "onKeyDown -----------sendKeboardEvent actionType:"

    .line 425
    .line 426
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v8, " code :"

    .line 433
    .line 434
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-static {v2, v7}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v6}, Lcom/haima/hmcp/model/l;->a(Lcom/haima/hmcp/beans/m3;)Lcom/haima/hmcp/beans/t0;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {p0, p1, v7}, Lcom/haima/hmcp/model/l;->e(ILcom/haima/hmcp/beans/t0;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_15

    .line 456
    .line 457
    iget v7, v6, Lcom/haima/hmcp/beans/m3;->x:F

    .line 458
    .line 459
    iget v8, v6, Lcom/haima/hmcp/beans/m3;->y:F

    .line 460
    .line 461
    iget-object v10, p0, Lcom/haima/hmcp/model/l;->d:Lcom/haima/hmcp/model/c;

    .line 462
    .line 463
    if-eqz v10, :cond_14

    .line 464
    .line 465
    iget-object v10, v10, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 466
    .line 467
    invoke-virtual {v10, v7, v8, p1, p2}, Lcom/haima/hmcp/model/f;->a(FFII)V

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_14
    const-string p2, "cacheModeMapEvent2 fail"

    .line 472
    .line 473
    invoke-static {v2, p2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_15
    :goto_9
    move v10, v9

    .line 477
    :cond_16
    :goto_a
    add-int/lit8 v5, v5, -0x1

    .line 478
    .line 479
    move-object p2, v6

    .line 480
    goto/16 :goto_7

    .line 481
    .line 482
    :cond_17
    if-nez v10, :cond_2c

    .line 483
    .line 484
    invoke-virtual {p0}, Lcom/haima/hmcp/model/l;->b()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_2c

    .line 489
    .line 490
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/model/l;->d(ILcom/haima/hmcp/beans/m3;)Z

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_18
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/model/l;->d(ILcom/haima/hmcp/beans/m3;)Z

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_19
    const-string v0, "up action type"

    .line 499
    .line 500
    invoke-static {p1, v0, v2}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget-boolean v0, p0, Lcom/haima/hmcp/model/l;->m:Z

    .line 504
    .line 505
    if-eqz v0, :cond_1b

    .line 506
    .line 507
    invoke-virtual {p0}, Lcom/haima/hmcp/model/l;->b()Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    if-nez p1, :cond_2c

    .line 512
    .line 513
    iget-object p0, p0, Lcom/haima/hmcp/model/l;->d:Lcom/haima/hmcp/model/c;

    .line 514
    .line 515
    if-eqz p0, :cond_1a

    .line 516
    .line 517
    iget-object p0, p0, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 518
    .line 519
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->a:Lcom/haima/hmcp/business/h1;

    .line 520
    .line 521
    invoke-virtual {p0}, Lcom/haima/hmcp/business/h1;->c()V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :cond_1a
    invoke-static {v2, v5}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_1b
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/model/l;->d(ILcom/haima/hmcp/beans/m3;)Z

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :cond_1c
    if-nez v7, :cond_1d

    .line 534
    .line 535
    goto/16 :goto_e

    .line 536
    .line 537
    :cond_1d
    iget p2, v7, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 538
    .line 539
    const/4 v0, 0x0

    .line 540
    cmpl-float p2, p2, v0

    .line 541
    .line 542
    if-nez p2, :cond_1e

    .line 543
    .line 544
    sget p2, Lcom/haima/hmcp/b;->m:F

    .line 545
    .line 546
    iput p2, v7, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 547
    .line 548
    :cond_1e
    iget p2, v7, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 549
    .line 550
    cmpl-float p2, p2, v0

    .line 551
    .line 552
    if-nez p2, :cond_1f

    .line 553
    .line 554
    sget p2, Lcom/haima/hmcp/b;->n:F

    .line 555
    .line 556
    iput p2, v7, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 557
    .line 558
    :cond_1f
    const/4 p2, 0x3

    .line 559
    const/4 v2, 0x2

    .line 560
    if-eq v1, v8, :cond_26

    .line 561
    .line 562
    if-eq v1, v6, :cond_24

    .line 563
    .line 564
    if-eq v1, v5, :cond_22

    .line 565
    .line 566
    if-eq v1, v3, :cond_20

    .line 567
    .line 568
    move p1, v10

    .line 569
    goto :goto_c

    .line 570
    :cond_20
    iget-boolean v1, p0, Lcom/haima/hmcp/model/l;->i:Z

    .line 571
    .line 572
    if-eqz v1, :cond_21

    .line 573
    .line 574
    if-ne p1, v2, :cond_21

    .line 575
    .line 576
    goto/16 :goto_e

    .line 577
    .line 578
    :cond_21
    mul-int/2addr p1, v2

    .line 579
    sub-int/2addr p1, p2

    .line 580
    iput-boolean v10, p0, Lcom/haima/hmcp/model/l;->i:Z

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_22
    iget-boolean v1, p0, Lcom/haima/hmcp/model/l;->k:Z

    .line 584
    .line 585
    if-eqz v1, :cond_23

    .line 586
    .line 587
    if-ne p1, v2, :cond_23

    .line 588
    .line 589
    goto/16 :goto_e

    .line 590
    .line 591
    :cond_23
    mul-int/2addr p1, v2

    .line 592
    rsub-int/lit8 p1, p1, 0x3

    .line 593
    .line 594
    iput-boolean v10, p0, Lcom/haima/hmcp/model/l;->k:Z

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_24
    iget-boolean v1, p0, Lcom/haima/hmcp/model/l;->l:Z

    .line 598
    .line 599
    if-eqz v1, :cond_25

    .line 600
    .line 601
    if-ne p1, v2, :cond_25

    .line 602
    .line 603
    goto/16 :goto_e

    .line 604
    .line 605
    :cond_25
    mul-int/2addr p1, v2

    .line 606
    rsub-int/lit8 p1, p1, 0x3

    .line 607
    .line 608
    iput-boolean v10, p0, Lcom/haima/hmcp/model/l;->l:Z

    .line 609
    .line 610
    :goto_b
    move v12, v10

    .line 611
    move v10, p1

    .line 612
    move p1, v12

    .line 613
    goto :goto_c

    .line 614
    :cond_26
    iget-boolean v1, p0, Lcom/haima/hmcp/model/l;->j:Z

    .line 615
    .line 616
    if-eqz v1, :cond_27

    .line 617
    .line 618
    if-ne p1, v2, :cond_27

    .line 619
    .line 620
    goto/16 :goto_e

    .line 621
    .line 622
    :cond_27
    mul-int/2addr p1, v2

    .line 623
    sub-int/2addr p1, p2

    .line 624
    iput-boolean v10, p0, Lcom/haima/hmcp/model/l;->j:Z

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :goto_c
    iget v1, p0, Lcom/haima/hmcp/model/l;->e:I

    .line 628
    .line 629
    if-nez v1, :cond_28

    .line 630
    .line 631
    iget v1, p0, Lcom/haima/hmcp/model/l;->f:I

    .line 632
    .line 633
    if-nez v1, :cond_28

    .line 634
    .line 635
    invoke-static {v7}, Lcom/haima/hmcp/model/l;->a(Lcom/haima/hmcp/beans/m3;)Lcom/haima/hmcp/beans/t0;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-virtual {p0, v9, v1}, Lcom/haima/hmcp/model/l;->e(ILcom/haima/hmcp/beans/t0;)Z

    .line 640
    .line 641
    .line 642
    :cond_28
    iget v1, p0, Lcom/haima/hmcp/model/l;->e:I

    .line 643
    .line 644
    add-int v8, v1, v10

    .line 645
    .line 646
    iput v8, p0, Lcom/haima/hmcp/model/l;->e:I

    .line 647
    .line 648
    iget v1, p0, Lcom/haima/hmcp/model/l;->f:I

    .line 649
    .line 650
    add-int v9, v1, p1

    .line 651
    .line 652
    iput v9, p0, Lcom/haima/hmcp/model/l;->f:I

    .line 653
    .line 654
    iget-object p1, p0, Lcom/haima/hmcp/model/l;->c:Lcom/haima/hmcp/model/k;

    .line 655
    .line 656
    if-nez p1, :cond_29

    .line 657
    .line 658
    new-instance v5, Lcom/haima/hmcp/model/k;

    .line 659
    .line 660
    iget v10, p0, Lcom/haima/hmcp/model/l;->g:F

    .line 661
    .line 662
    iget v11, p0, Lcom/haima/hmcp/model/l;->h:F

    .line 663
    .line 664
    move-object v6, p0

    .line 665
    invoke-direct/range {v5 .. v11}, Lcom/haima/hmcp/model/k;-><init>(Lcom/haima/hmcp/model/l;Lcom/haima/hmcp/beans/m3;IIFF)V

    .line 666
    .line 667
    .line 668
    iput-object v5, v6, Lcom/haima/hmcp/model/l;->c:Lcom/haima/hmcp/model/k;

    .line 669
    .line 670
    iput-object v6, v5, Lcom/haima/hmcp/model/k;->g:Lcom/haima/hmcp/model/l;

    .line 671
    .line 672
    invoke-virtual {v5}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 673
    .line 674
    .line 675
    goto :goto_d

    .line 676
    :cond_29
    move-object v6, p0

    .line 677
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 678
    .line 679
    .line 680
    iget-object p0, v6, Lcom/haima/hmcp/model/l;->c:Lcom/haima/hmcp/model/k;

    .line 681
    .line 682
    iput-object v4, p0, Lcom/haima/hmcp/model/k;->g:Lcom/haima/hmcp/model/l;

    .line 683
    .line 684
    iput-object v4, v6, Lcom/haima/hmcp/model/l;->c:Lcom/haima/hmcp/model/k;

    .line 685
    .line 686
    if-nez v8, :cond_2a

    .line 687
    .line 688
    if-eqz v9, :cond_2b

    .line 689
    .line 690
    :cond_2a
    new-instance v5, Lcom/haima/hmcp/model/k;

    .line 691
    .line 692
    iget v10, v6, Lcom/haima/hmcp/model/l;->g:F

    .line 693
    .line 694
    iget v11, v6, Lcom/haima/hmcp/model/l;->h:F

    .line 695
    .line 696
    invoke-direct/range {v5 .. v11}, Lcom/haima/hmcp/model/k;-><init>(Lcom/haima/hmcp/model/l;Lcom/haima/hmcp/beans/m3;IIFF)V

    .line 697
    .line 698
    .line 699
    iput-object v5, v6, Lcom/haima/hmcp/model/l;->c:Lcom/haima/hmcp/model/k;

    .line 700
    .line 701
    iput-object v6, v5, Lcom/haima/hmcp/model/k;->g:Lcom/haima/hmcp/model/l;

    .line 702
    .line 703
    invoke-virtual {v5}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 704
    .line 705
    .line 706
    :cond_2b
    :goto_d
    iget p0, v6, Lcom/haima/hmcp/model/l;->e:I

    .line 707
    .line 708
    if-nez p0, :cond_2c

    .line 709
    .line 710
    iget p0, v6, Lcom/haima/hmcp/model/l;->f:I

    .line 711
    .line 712
    if-nez p0, :cond_2c

    .line 713
    .line 714
    iput v0, v6, Lcom/haima/hmcp/model/l;->g:F

    .line 715
    .line 716
    iput v0, v6, Lcom/haima/hmcp/model/l;->h:F

    .line 717
    .line 718
    invoke-static {v7}, Lcom/haima/hmcp/model/l;->a(Lcom/haima/hmcp/beans/m3;)Lcom/haima/hmcp/beans/t0;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    invoke-virtual {v6, p2, p0}, Lcom/haima/hmcp/model/l;->e(ILcom/haima/hmcp/beans/t0;)Z

    .line 723
    .line 724
    .line 725
    invoke-static {v7}, Lcom/haima/hmcp/model/l;->a(Lcom/haima/hmcp/beans/m3;)Lcom/haima/hmcp/beans/t0;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    invoke-virtual {v6, v2, p0}, Lcom/haima/hmcp/model/l;->e(ILcom/haima/hmcp/beans/t0;)Z

    .line 730
    .line 731
    .line 732
    :cond_2c
    :goto_e
    return-void
.end method

.method public final d(ILcom/haima/hmcp/beans/m3;)Z
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/haima/hmcp/model/l;->a(Lcom/haima/hmcp/beans/m3;)Lcom/haima/hmcp/beans/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/model/l;->e(ILcom/haima/hmcp/beans/t0;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, p2, Lcom/haima/hmcp/beans/m3;->x:F

    .line 12
    .line 13
    iget p2, p2, Lcom/haima/hmcp/beans/m3;->y:F

    .line 14
    .line 15
    iget-object p0, p0, Lcom/haima/hmcp/model/l;->d:Lcom/haima/hmcp/model/c;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->a:Lcom/haima/hmcp/business/h1;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v1, p2, v2}, Lcom/haima/hmcp/business/h1;->b(IFFLcom/haima/hmcp/beans/m3;)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const-string p0, "l"

    .line 29
    .line 30
    const-string p1, "cacheModeMapEvent fail"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return v0
.end method

.method public final e(ILcom/haima/hmcp/beans/t0;)Z
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/haima/hmcp/utils/e0;->G(ILcom/haima/hmcp/beans/t0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "==sendEventContent = "

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "l"

    .line 12
    .line 13
    invoke-static {v0, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/haima/hmcp/model/l;->d:Lcom/haima/hmcp/model/c;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/model/f;->r(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method
