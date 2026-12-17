.class public final Lcom/haima/hmcp/model/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lcom/haima/hmcp/device/input/manager/a;

.field public b:Lcom/haima/hmcp/beans/m3;

.field public c:Landroid/graphics/Point;

.field public d:Lcom/haima/hmcp/widgets/d;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lcom/haima/hmcp/utils/ping/d;


# virtual methods
.method public final a(ILcom/haima/hmcp/beans/m3;)V
    .locals 3

    .line 1
    const-string v0, "clickFireButton actionType"

    .line 2
    .line 3
    const-string v1, " coord==null? "

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    const-string v2, "a"

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/haima/hmcp/c;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Lcom/haima/hmcp/beans/t0;

    .line 23
    .line 24
    iget v1, p2, Lcom/haima/hmcp/beans/m3;->x:F

    .line 25
    .line 26
    iget p2, p2, Lcom/haima/hmcp/beans/m3;->y:F

    .line 27
    .line 28
    invoke-direct {v0, v1, p2}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/model/a;->c(ILcom/haima/hmcp/beans/t0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;I)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/haima/hmcp/model/a;->m:F

    .line 2
    .line 3
    iget v1, p0, Lcom/haima/hmcp/model/a;->k:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/haima/hmcp/model/a;->b:Lcom/haima/hmcp/beans/m3;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v4, p0, Lcom/haima/hmcp/model/a;->p:Z

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v4, v5, :cond_2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    new-instance p2, Lcom/haima/hmcp/beans/t0;

    .line 22
    .line 23
    iget v0, v2, Lcom/haima/hmcp/beans/m3;->x:F

    .line 24
    .line 25
    iget v1, v2, Lcom/haima/hmcp/beans/m3;->y:F

    .line 26
    .line 27
    invoke-direct {p2, v0, v1}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v5, p2}, Lcom/haima/hmcp/model/a;->c(ILcom/haima/hmcp/beans/t0;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v5, p0, Lcom/haima/hmcp/model/a;->p:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lcom/haima/hmcp/model/a;->g:F

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/haima/hmcp/model/a;->h:F

    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    invoke-static {p1, v3, v4, p2}, Lcom/haima/hmcp/utils/e0;->l(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {p1, v3, v5, p2}, Lcom/haima/hmcp/utils/e0;->l(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const-string p2, " AXIS_Y:"

    .line 58
    .line 59
    const-string v3, " last x: "

    .line 60
    .line 61
    const-string v6, "processMouseMove event AXIS_X:"

    .line 62
    .line 63
    invoke-static {v6, v4, p2, p1, v3}, Lqm3;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget v3, p0, Lcom/haima/hmcp/model/a;->g:F

    .line 68
    .line 69
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v3, " last y: "

    .line 73
    .line 74
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v3, p0, Lcom/haima/hmcp/model/a;->h:F

    .line 78
    .line 79
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, " mAxisStatusMouse:"

    .line 83
    .line 84
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean v3, p0, Lcom/haima/hmcp/model/a;->p:Z

    .line 88
    .line 89
    const-string v6, "a"

    .line 90
    .line 91
    invoke-static {v3, v6, p2}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 92
    .line 93
    .line 94
    iget p2, p0, Lcom/haima/hmcp/model/a;->g:F

    .line 95
    .line 96
    sub-float p2, v4, p2

    .line 97
    .line 98
    iget v3, p0, Lcom/haima/hmcp/model/a;->h:F

    .line 99
    .line 100
    sub-float v3, p1, v3

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    cmpl-float v8, p2, v7

    .line 104
    .line 105
    const/high16 v9, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const-string v10, " axisY:"

    .line 108
    .line 109
    if-nez v8, :cond_4

    .line 110
    .line 111
    cmpg-float v8, v4, v9

    .line 112
    .line 113
    if-gtz v8, :cond_3

    .line 114
    .line 115
    new-instance v8, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v11, "left----------- axisX:"

    .line 118
    .line 119
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v6, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v8, "left----------- speed to left:"

    .line 139
    .line 140
    invoke-static {v6, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    neg-float v8, v1

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move v8, v7

    .line 146
    :goto_1
    iget-object v11, p0, Lcom/haima/hmcp/model/a;->c:Landroid/graphics/Point;

    .line 147
    .line 148
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 149
    .line 150
    sub-int/2addr v11, v5

    .line 151
    int-to-float v11, v11

    .line 152
    cmpl-float v11, v4, v11

    .line 153
    .line 154
    if-ltz v11, :cond_5

    .line 155
    .line 156
    new-instance v8, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v11, "right----------- axisX:"

    .line 159
    .line 160
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v6, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v8, "right----------- speed to right:"

    .line 180
    .line 181
    invoke-static {v6, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move v8, v1

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    move v8, v7

    .line 187
    :cond_5
    :goto_2
    cmpl-float v11, v3, v7

    .line 188
    .line 189
    if-nez v11, :cond_7

    .line 190
    .line 191
    cmpg-float v9, p1, v9

    .line 192
    .line 193
    if-gtz v9, :cond_6

    .line 194
    .line 195
    new-instance v9, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v11, "top----------- axisX:"

    .line 198
    .line 199
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-static {v6, v9}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v9, "top----------- speed to  top:"

    .line 219
    .line 220
    invoke-static {v6, v9}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    neg-float v9, v1

    .line 224
    goto :goto_3

    .line 225
    :cond_6
    move v9, v7

    .line 226
    :goto_3
    iget-object v11, p0, Lcom/haima/hmcp/model/a;->c:Landroid/graphics/Point;

    .line 227
    .line 228
    iget v11, v11, Landroid/graphics/Point;->y:I

    .line 229
    .line 230
    sub-int/2addr v11, v5

    .line 231
    int-to-float v11, v11

    .line 232
    cmpl-float v11, p1, v11

    .line 233
    .line 234
    if-ltz v11, :cond_8

    .line 235
    .line 236
    new-instance v9, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v11, "bottom----------- axisX:"

    .line 239
    .line 240
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-static {v6, v9}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v9, "bottom----------- speed to  bottom:"

    .line 260
    .line 261
    invoke-static {v6, v9}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    neg-float v9, v1

    .line 265
    goto :goto_4

    .line 266
    :cond_7
    move v9, v7

    .line 267
    :cond_8
    :goto_4
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    cmpl-float v1, v1, v7

    .line 272
    .line 273
    const/4 v10, 0x3

    .line 274
    const-string v11, "mode map:%.4f:%.4f"

    .line 275
    .line 276
    if-gtz v1, :cond_b

    .line 277
    .line 278
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    cmpl-float v1, v1, v7

    .line 283
    .line 284
    if-lez v1, :cond_9

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_9
    invoke-virtual {p0}, Lcom/haima/hmcp/model/a;->f()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_a

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/haima/hmcp/model/a;->e()V

    .line 294
    .line 295
    .line 296
    new-instance v1, Lcom/haima/hmcp/beans/t0;

    .line 297
    .line 298
    iget v7, v2, Lcom/haima/hmcp/beans/m3;->x:F

    .line 299
    .line 300
    iget v8, v2, Lcom/haima/hmcp/beans/m3;->y:F

    .line 301
    .line 302
    invoke-direct {v1, v7, v8}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v5, v1}, Lcom/haima/hmcp/model/a;->c(ILcom/haima/hmcp/beans/t0;)V

    .line 306
    .line 307
    .line 308
    iput-boolean v5, p0, Lcom/haima/hmcp/model/a;->p:Z

    .line 309
    .line 310
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v5, "processMouseMove event distance x:"

    .line 313
    .line 314
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v5, " distance y:"

    .line 321
    .line 322
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v6, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, p0, Lcom/haima/hmcp/model/a;->c:Landroid/graphics/Point;

    .line 336
    .line 337
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 338
    .line 339
    int-to-float v5, v5

    .line 340
    div-float/2addr p2, v5

    .line 341
    mul-float/2addr p2, v0

    .line 342
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 343
    .line 344
    int-to-float v1, v1

    .line 345
    div-float/2addr v3, v1

    .line 346
    mul-float/2addr v3, v0

    .line 347
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 348
    .line 349
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v0, v11, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const-string v1, "processMouseMove event format:"

    .line 366
    .line 367
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v6, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget v0, v2, Lcom/haima/hmcp/beans/m3;->x:F

    .line 375
    .line 376
    add-float/2addr v0, p2

    .line 377
    iput v0, v2, Lcom/haima/hmcp/beans/m3;->x:F

    .line 378
    .line 379
    iget p2, v2, Lcom/haima/hmcp/beans/m3;->y:F

    .line 380
    .line 381
    add-float/2addr p2, v3

    .line 382
    iput p2, v2, Lcom/haima/hmcp/beans/m3;->y:F

    .line 383
    .line 384
    new-instance v1, Lcom/haima/hmcp/beans/t0;

    .line 385
    .line 386
    invoke-direct {v1, v0, p2}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v10, v1}, Lcom/haima/hmcp/model/a;->c(ILcom/haima/hmcp/beans/t0;)V

    .line 390
    .line 391
    .line 392
    iput v4, p0, Lcom/haima/hmcp/model/a;->g:F

    .line 393
    .line 394
    iput p1, p0, Lcom/haima/hmcp/model/a;->h:F

    .line 395
    .line 396
    return-void

    .line 397
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/haima/hmcp/model/a;->f()Z

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    if-nez p2, :cond_c

    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/haima/hmcp/model/a;->e()V

    .line 404
    .line 405
    .line 406
    new-instance p2, Lcom/haima/hmcp/beans/t0;

    .line 407
    .line 408
    iget v1, v2, Lcom/haima/hmcp/beans/m3;->x:F

    .line 409
    .line 410
    iget v3, v2, Lcom/haima/hmcp/beans/m3;->y:F

    .line 411
    .line 412
    invoke-direct {p2, v1, v3}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v5, p2}, Lcom/haima/hmcp/model/a;->c(ILcom/haima/hmcp/beans/t0;)V

    .line 416
    .line 417
    .line 418
    iput-boolean v5, p0, Lcom/haima/hmcp/model/a;->p:Z

    .line 419
    .line 420
    :cond_c
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 421
    .line 422
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {p2, v11, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    const-string v1, "processMouseMove event format edge:"

    .line 439
    .line 440
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p2

    .line 444
    invoke-static {v6, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget p2, v2, Lcom/haima/hmcp/beans/m3;->x:F

    .line 448
    .line 449
    mul-float/2addr v8, v0

    .line 450
    add-float/2addr v8, p2

    .line 451
    iput v8, v2, Lcom/haima/hmcp/beans/m3;->x:F

    .line 452
    .line 453
    iget p2, v2, Lcom/haima/hmcp/beans/m3;->y:F

    .line 454
    .line 455
    mul-float/2addr v9, v0

    .line 456
    add-float/2addr v9, p2

    .line 457
    iput v9, v2, Lcom/haima/hmcp/beans/m3;->y:F

    .line 458
    .line 459
    new-instance p2, Lcom/haima/hmcp/beans/t0;

    .line 460
    .line 461
    invoke-direct {p2, v8, v9}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, v10, p2}, Lcom/haima/hmcp/model/a;->c(ILcom/haima/hmcp/beans/t0;)V

    .line 465
    .line 466
    .line 467
    iput v4, p0, Lcom/haima/hmcp/model/a;->g:F

    .line 468
    .line 469
    iput p1, p0, Lcom/haima/hmcp/model/a;->h:F

    .line 470
    .line 471
    return-void
.end method

.method public final c(ILcom/haima/hmcp/beans/t0;)V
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
    const-string v0, "a"

    .line 12
    .line 13
    invoke-static {v0, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/haima/hmcp/model/a;->d:Lcom/haima/hmcp/widgets/d;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/haima/hmcp/widgets/d;->a:Lcom/haima/hmcp/widgets/d0;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->x2(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 7
    .line 8
    .line 9
    const v1, 0x7f110148

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, p0, Lcom/haima/hmcp/model/a;->l:F

    .line 17
    .line 18
    float-to-double v2, v2

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 23
    .line 24
    .line 25
    const v1, 0x7f110147

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-boolean v2, p0, Lcom/haima/hmcp/model/a;->r:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/haima/hmcp/model/a;->d:Lcom/haima/hmcp/widgets/d;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 42
    .line 43
    .line 44
    const v1, 0x7f110146

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p0, p0, Lcom/haima/hmcp/widgets/d;->a:Lcom/haima/hmcp/widgets/d0;

    .line 56
    .line 57
    invoke-virtual {p0, v1, v0}, Lcom/haima/hmcp/widgets/s;->t2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :catch_0
    move-exception p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    new-instance v0, Lcom/haima/hmcp/beans/t0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/model/a;->b:Lcom/haima/hmcp/beans/m3;

    .line 4
    .line 5
    iget v2, v1, Lcom/haima/hmcp/beans/m3;->x:F

    .line 6
    .line 7
    iget v3, v1, Lcom/haima/hmcp/beans/m3;->y:F

    .line 8
    .line 9
    invoke-direct {v0, v2, v3}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {p0, v2, v0}, Lcom/haima/hmcp/model/a;->c(ILcom/haima/hmcp/beans/t0;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/haima/hmcp/model/a;->n:F

    .line 17
    .line 18
    iput v0, v1, Lcom/haima/hmcp/beans/m3;->x:F

    .line 19
    .line 20
    iget v0, p0, Lcom/haima/hmcp/model/a;->o:F

    .line 21
    .line 22
    iput v0, v1, Lcom/haima/hmcp/beans/m3;->y:F

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/haima/hmcp/model/a;->p:Z

    .line 26
    .line 27
    return-void
.end method

.method public final f()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/model/a;->b:Lcom/haima/hmcp/beans/m3;

    .line 2
    .line 3
    iget v1, v0, Lcom/haima/hmcp/beans/m3;->x:F

    .line 4
    .line 5
    iget v2, p0, Lcom/haima/hmcp/model/a;->n:F

    .line 6
    .line 7
    iget v3, p0, Lcom/haima/hmcp/model/a;->i:F

    .line 8
    .line 9
    sub-float v4, v2, v3

    .line 10
    .line 11
    cmpl-float v4, v1, v4

    .line 12
    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    add-float/2addr v2, v3

    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    iget v0, v0, Lcom/haima/hmcp/beans/m3;->y:F

    .line 21
    .line 22
    iget v1, p0, Lcom/haima/hmcp/model/a;->o:F

    .line 23
    .line 24
    iget p0, p0, Lcom/haima/hmcp/model/a;->j:F

    .line 25
    .line 26
    sub-float v2, v1, p0

    .line 27
    .line 28
    cmpl-float v2, v0, v2

    .line 29
    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    add-float/2addr v1, p0

    .line 33
    cmpg-float p0, v0, v1

    .line 34
    .line 35
    if-gez p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method
