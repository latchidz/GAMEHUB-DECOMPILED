.class public final Lcom/haima/hmcp/widgets/j0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:Landroid/view/MotionEvent;

.field public final e:Ljava/util/ArrayList;

.field public f:D

.field public g:I

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lcom/haima/hmcp/beans/l2;

.field public final k:Lcom/haima/hmcp/beans/r5;

.field public final l:Lcom/haima/hmcp/widgets/s;

.field public final m:Landroid/os/Handler;

.field public n:Lcom/haima/hmcp/countly/e;

.field public final o:Z


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/widgets/s;Lcom/haima/hmcp/beans/l2;Lcom/haima/hmcp/beans/r5;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/haima/hmcp/widgets/j0;->a:F

    .line 6
    .line 7
    iput v0, p0, Lcom/haima/hmcp/widgets/j0;->b:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/haima/hmcp/widgets/j0;->c:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/haima/hmcp/widgets/j0;->d:Landroid/view/MotionEvent;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/haima/hmcp/widgets/j0;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/haima/hmcp/widgets/j0;->f:D

    .line 25
    .line 26
    const/16 v0, 0x14

    .line 27
    .line 28
    iput v0, p0, Lcom/haima/hmcp/widgets/j0;->g:I

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/haima/hmcp/widgets/j0;->h:Ljava/util/HashMap;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/haima/hmcp/widgets/j0;->i:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v0, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/haima/hmcp/widgets/j0;->m:Landroid/os/Handler;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/haima/hmcp/widgets/j0;->l:Lcom/haima/hmcp/widgets/s;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/haima/hmcp/widgets/j0;->j:Lcom/haima/hmcp/beans/l2;

    .line 58
    .line 59
    iput-object p3, p0, Lcom/haima/hmcp/widgets/j0;->k:Lcom/haima/hmcp/beans/r5;

    .line 60
    .line 61
    iput-boolean p4, p0, Lcom/haima/hmcp/widgets/j0;->o:Z

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v7, "j0"

    .line 6
    .line 7
    iget-object v8, v0, Lcom/haima/hmcp/widgets/j0;->l:Lcom/haima/hmcp/widgets/s;

    .line 8
    .line 9
    if-nez v8, :cond_0

    .line 10
    .line 11
    const-string v0, "handleJoystickMapping: mBaseRtcVideoView is null"

    .line 12
    .line 13
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v14, ", Y:"

    .line 30
    .line 31
    iget-object v15, v0, Lcom/haima/hmcp/widgets/j0;->h:Ljava/util/HashMap;

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-ne v1, v4, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ltz v5, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    float-to-int v6, v6

    .line 49
    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    float-to-int v5, v5

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    new-instance v10, Lcom/haima/hmcp/widgets/i0;

    .line 59
    .line 60
    invoke-direct {v10, v6, v5}, Lcom/haima/hmcp/widgets/i0;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v15, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v9, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v10, "handleJoystickMapping: Initialized finger "

    .line 69
    .line 70
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v10, " coordinates - X:"

    .line 74
    .line 75
    invoke-static {v3, v6, v10, v14, v9}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v7, v9}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v5, v5, Lcom/haima/hmcp/virtual/g;->e:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v9, 0x3

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_3
    const-string v5, ", active count: "

    .line 102
    .line 103
    iget-object v10, v0, Lcom/haima/hmcp/widgets/j0;->i:Ljava/util/ArrayList;

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    const/4 v11, 0x1

    .line 108
    if-eq v1, v11, :cond_5

    .line 109
    .line 110
    if-eq v1, v9, :cond_5

    .line 111
    .line 112
    if-eq v1, v4, :cond_4

    .line 113
    .line 114
    const/4 v11, 0x6

    .line 115
    if-eq v1, v11, :cond_5

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move/from16 v16, v9

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v15, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v11, "handleMultiTouchState: Removed pointID "

    .line 148
    .line 149
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v3, ", cleaned position record"

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    const-string v1, "handleMultiTouchState: Last non-usePointId finger released, resetting joystick"

    .line 184
    .line 185
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput v6, v0, Lcom/haima/hmcp/widgets/j0;->a:F

    .line 189
    .line 190
    iput v6, v0, Lcom/haima/hmcp/widgets/j0;->b:F

    .line 191
    .line 192
    if-eqz v8, :cond_7

    .line 193
    .line 194
    move v1, v9

    .line 195
    iget-object v9, v0, Lcom/haima/hmcp/widgets/j0;->d:Landroid/view/MotionEvent;

    .line 196
    .line 197
    if-eqz v9, :cond_6

    .line 198
    .line 199
    iget v12, v0, Lcom/haima/hmcp/widgets/j0;->c:I

    .line 200
    .line 201
    iget-boolean v13, v0, Lcom/haima/hmcp/widgets/j0;->o:Z

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    move/from16 v16, v1

    .line 206
    .line 207
    invoke-virtual/range {v8 .. v13}, Lcom/haima/hmcp/widgets/s;->i2(Landroid/view/InputEvent;FFIZ)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    move/from16 v16, v1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    :goto_0
    move/from16 v16, v9

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_8

    .line 226
    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v8, "handleMultiTouchState: Added pointID "

    .line 237
    .line 238
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    :goto_2
    const/4 v9, 0x0

    .line 262
    :goto_3
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-ge v9, v1, :cond_1e

    .line 267
    .line 268
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    iget-object v3, v3, Lcom/haima/hmcp/virtual/g;->e:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_9

    .line 287
    .line 288
    :goto_4
    move/from16 v18, v4

    .line 289
    .line 290
    move/from16 v17, v6

    .line 291
    .line 292
    move v13, v9

    .line 293
    goto/16 :goto_11

    .line 294
    .line 295
    :cond_9
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    float-to-int v10, v3

    .line 300
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    float-to-int v11, v3

    .line 305
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    move-object v12, v3

    .line 314
    check-cast v12, Lcom/haima/hmcp/widgets/i0;

    .line 315
    .line 316
    if-nez v12, :cond_a

    .line 317
    .line 318
    new-instance v3, Lcom/haima/hmcp/widgets/i0;

    .line 319
    .line 320
    invoke-direct {v3, v10, v11}, Lcom/haima/hmcp/widgets/i0;-><init>(II)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v15, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v5, "handleAllNonUsePointIds: Initialized finger "

    .line 333
    .line 334
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v1, " position - X:"

    .line 341
    .line 342
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_a
    iget-boolean v3, v0, Lcom/haima/hmcp/widgets/j0;->o:Z

    .line 363
    .line 364
    if-eqz v3, :cond_b

    .line 365
    .line 366
    const/16 v5, 0x1b

    .line 367
    .line 368
    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    float-to-int v5, v5

    .line 373
    const/16 v13, 0x1c

    .line 374
    .line 375
    invoke-virtual {v2, v13}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    float-to-int v13, v13

    .line 380
    :goto_5
    move/from16 v17, v6

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_b
    iget v5, v12, Lcom/haima/hmcp/widgets/i0;->a:I

    .line 384
    .line 385
    sub-int v5, v10, v5

    .line 386
    .line 387
    iget v13, v12, Lcom/haima/hmcp/widgets/i0;->b:I

    .line 388
    .line 389
    sub-int v13, v11, v13

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :goto_6
    const-string v6, " offsetX:"

    .line 393
    .line 394
    const-string v4, ",offsetY:"

    .line 395
    .line 396
    const-string v8, "handleAllNonUsePointIds pointID:"

    .line 397
    .line 398
    invoke-static {v1, v5, v8, v6, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v4, " (lastX:"

    .line 406
    .line 407
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget v4, v12, Lcom/haima/hmcp/widgets/i0;->a:I

    .line 411
    .line 412
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v4, ", lastY:"

    .line 416
    .line 417
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget v4, v12, Lcom/haima/hmcp/widgets/i0;->b:I

    .line 421
    .line 422
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v4, ")"

    .line 426
    .line 427
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    int-to-float v1, v5

    .line 438
    int-to-float v4, v13

    .line 439
    const-string v5, "checkMouseRefreshRate: begin"

    .line 440
    .line 441
    invoke-static {v7, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-object v5, v0, Lcom/haima/hmcp/widgets/j0;->j:Lcom/haima/hmcp/beans/l2;

    .line 445
    .line 446
    if-eqz v5, :cond_c

    .line 447
    .line 448
    iget-object v6, v5, Lcom/haima/hmcp/beans/l2;->MOUSE_REFRESH_RATES:Ljava/util/List;

    .line 449
    .line 450
    if-eqz v6, :cond_c

    .line 451
    .line 452
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_d

    .line 457
    .line 458
    :cond_c
    move/from16 v23, v1

    .line 459
    .line 460
    move/from16 v24, v3

    .line 461
    .line 462
    move/from16 v20, v4

    .line 463
    .line 464
    move v13, v9

    .line 465
    goto/16 :goto_b

    .line 466
    .line 467
    :cond_d
    move v6, v3

    .line 468
    move v8, v4

    .line 469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 470
    .line 471
    .line 472
    move-result-wide v3

    .line 473
    long-to-double v3, v3

    .line 474
    move/from16 v20, v8

    .line 475
    .line 476
    move v13, v9

    .line 477
    iget-wide v8, v0, Lcom/haima/hmcp/widgets/j0;->f:D

    .line 478
    .line 479
    const-wide/16 v21, 0x0

    .line 480
    .line 481
    cmpl-double v23, v8, v21

    .line 482
    .line 483
    if-lez v23, :cond_11

    .line 484
    .line 485
    sub-double v8, v3, v8

    .line 486
    .line 487
    move/from16 v23, v1

    .line 488
    .line 489
    iget-object v1, v0, Lcom/haima/hmcp/widgets/j0;->e:Ljava/util/ArrayList;

    .line 490
    .line 491
    move/from16 v24, v6

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    move-wide/from16 v25, v8

    .line 498
    .line 499
    const/16 v8, 0xa

    .line 500
    .line 501
    if-lt v6, v8, :cond_e

    .line 502
    .line 503
    const/4 v8, 0x0

    .line 504
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_e
    const/4 v8, 0x0

    .line 509
    :goto_7
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    const/4 v9, 0x5

    .line 521
    if-lt v6, v9, :cond_12

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v18

    .line 531
    if-eqz v18, :cond_f

    .line 532
    .line 533
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v18

    .line 537
    check-cast v18, Ljava/lang/Double;

    .line 538
    .line 539
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    .line 540
    .line 541
    .line 542
    move-result-wide v18

    .line 543
    add-double v21, v18, v21

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    int-to-double v8, v1

    .line 551
    div-double v8, v21, v8

    .line 552
    .line 553
    iget-object v1, v5, Lcom/haima/hmcp/beans/l2;->MOUSE_REFRESH_RATES:Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_12

    .line 564
    .line 565
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    check-cast v6, Lcom/haima/hmcp/beans/l2$f;

    .line 570
    .line 571
    move-object/from16 v21, v1

    .line 572
    .line 573
    iget-object v1, v6, Lcom/haima/hmcp/beans/l2$f;->interval:Ljava/lang/Double;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 576
    .line 577
    .line 578
    move-result-wide v25

    .line 579
    cmpg-double v1, v8, v25

    .line 580
    .line 581
    if-gtz v1, :cond_10

    .line 582
    .line 583
    iget-object v1, v6, Lcom/haima/hmcp/beans/l2$f;->detectionTime:Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    iput v1, v0, Lcom/haima/hmcp/widgets/j0;->g:I

    .line 590
    .line 591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v6, "avgInterval = "

    .line 594
    .line 595
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string v6, " currentStopDetectionTime = "

    .line 602
    .line 603
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    iget v6, v0, Lcom/haima/hmcp/widgets/j0;->g:I

    .line 607
    .line 608
    const-string v8, "JoystickInput"

    .line 609
    .line 610
    invoke-static {v6, v8, v1}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 611
    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_10
    move-object/from16 v1, v21

    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_11
    move/from16 v23, v1

    .line 618
    .line 619
    move/from16 v24, v6

    .line 620
    .line 621
    :cond_12
    :goto_a
    iput-wide v3, v0, Lcom/haima/hmcp/widgets/j0;->f:D

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :goto_b
    const-string v1, "checkMouseRefreshRate: no mouse refresh rate config"

    .line 625
    .line 626
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :goto_c
    iget-object v1, v0, Lcom/haima/hmcp/widgets/j0;->m:Landroid/os/Handler;

    .line 630
    .line 631
    if-eqz v24, :cond_13

    .line 632
    .line 633
    iget-object v3, v0, Lcom/haima/hmcp/widgets/j0;->n:Lcom/haima/hmcp/countly/e;

    .line 634
    .line 635
    if-eqz v3, :cond_13

    .line 636
    .line 637
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 638
    .line 639
    .line 640
    :cond_13
    iget-object v3, v0, Lcom/haima/hmcp/widgets/j0;->k:Lcom/haima/hmcp/beans/r5;

    .line 641
    .line 642
    if-nez v24, :cond_15

    .line 643
    .line 644
    if-eqz v3, :cond_15

    .line 645
    .line 646
    iget v4, v3, Lcom/haima/hmcp/beans/r5;->sensitivity:F

    .line 647
    .line 648
    cmpg-float v6, v4, v17

    .line 649
    .line 650
    if-gtz v6, :cond_14

    .line 651
    .line 652
    const/high16 v4, 0x3f800000    # 1.0f

    .line 653
    .line 654
    :cond_14
    mul-float v6, v23, v4

    .line 655
    .line 656
    mul-float v4, v4, v20

    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_15
    move/from16 v4, v20

    .line 660
    .line 661
    move/from16 v6, v23

    .line 662
    .line 663
    :goto_d
    if-eqz v24, :cond_16

    .line 664
    .line 665
    const/high16 v8, 0x41200000    # 10.0f

    .line 666
    .line 667
    mul-float/2addr v6, v8

    .line 668
    mul-float/2addr v4, v8

    .line 669
    :cond_16
    iget v8, v0, Lcom/haima/hmcp/widgets/j0;->a:F

    .line 670
    .line 671
    add-float/2addr v8, v6

    .line 672
    const/high16 v9, -0x3d380000    # -100.0f

    .line 673
    .line 674
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    const/high16 v9, 0x42c80000    # 100.0f

    .line 679
    .line 680
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    iput v8, v0, Lcom/haima/hmcp/widgets/j0;->a:F

    .line 685
    .line 686
    iget v8, v0, Lcom/haima/hmcp/widgets/j0;->b:F

    .line 687
    .line 688
    add-float/2addr v8, v4

    .line 689
    move-object/from16 v21, v5

    .line 690
    .line 691
    const/high16 v5, -0x3d380000    # -100.0f

    .line 692
    .line 693
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    iput v5, v0, Lcom/haima/hmcp/widgets/j0;->b:F

    .line 702
    .line 703
    const-string v5, ",mouseY:"

    .line 704
    .line 705
    const-string v8, ",accumulatedX:"

    .line 706
    .line 707
    move/from16 v20, v9

    .line 708
    .line 709
    const-string v9, "handleMouseMovement11: mouseX:"

    .line 710
    .line 711
    invoke-static {v9, v6, v5, v4, v8}, Lqm3;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    iget v5, v0, Lcom/haima/hmcp/widgets/j0;->a:F

    .line 716
    .line 717
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    const-string v5, ",accumulatedY:"

    .line 721
    .line 722
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    iget v5, v0, Lcom/haima/hmcp/widgets/j0;->b:F

    .line 726
    .line 727
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-static {v7, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    iget v4, v0, Lcom/haima/hmcp/widgets/j0;->a:F

    .line 738
    .line 739
    mul-float/2addr v4, v4

    .line 740
    iget v5, v0, Lcom/haima/hmcp/widgets/j0;->b:F

    .line 741
    .line 742
    mul-float/2addr v5, v5

    .line 743
    add-float/2addr v5, v4

    .line 744
    float-to-double v4, v5

    .line 745
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 746
    .line 747
    .line 748
    move-result-wide v4

    .line 749
    double-to-float v4, v4

    .line 750
    cmpl-float v5, v4, v20

    .line 751
    .line 752
    if-lez v5, :cond_17

    .line 753
    .line 754
    div-float v9, v20, v4

    .line 755
    .line 756
    iget v4, v0, Lcom/haima/hmcp/widgets/j0;->a:F

    .line 757
    .line 758
    mul-float/2addr v4, v9

    .line 759
    iput v4, v0, Lcom/haima/hmcp/widgets/j0;->a:F

    .line 760
    .line 761
    iget v4, v0, Lcom/haima/hmcp/widgets/j0;->b:F

    .line 762
    .line 763
    mul-float/2addr v4, v9

    .line 764
    iput v4, v0, Lcom/haima/hmcp/widgets/j0;->b:F

    .line 765
    .line 766
    :cond_17
    iget v4, v0, Lcom/haima/hmcp/widgets/j0;->a:F

    .line 767
    .line 768
    div-float v4, v4, v20

    .line 769
    .line 770
    iget v5, v0, Lcom/haima/hmcp/widgets/j0;->b:F

    .line 771
    .line 772
    div-float v5, v5, v20

    .line 773
    .line 774
    if-eqz v3, :cond_18

    .line 775
    .line 776
    iget-object v3, v3, Lcom/haima/hmcp/beans/r5;->touchesMapperType:Ljava/lang/Integer;

    .line 777
    .line 778
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    move v9, v3

    .line 783
    goto :goto_e

    .line 784
    :cond_18
    const/4 v9, 0x0

    .line 785
    :goto_e
    if-eqz v24, :cond_1a

    .line 786
    .line 787
    if-eqz v21, :cond_1a

    .line 788
    .line 789
    const-string v6, "LEFT_STICK"

    .line 790
    .line 791
    invoke-virtual/range {v21 .. v21}, Lcom/haima/hmcp/beans/l2;->getStickEnabled()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    if-eqz v6, :cond_19

    .line 800
    .line 801
    const/4 v9, 0x2

    .line 802
    goto :goto_f

    .line 803
    :cond_19
    const-string v6, "RIGHT_STICK"

    .line 804
    .line 805
    invoke-virtual/range {v21 .. v21}, Lcom/haima/hmcp/beans/l2;->getStickEnabled()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    if-eqz v6, :cond_1a

    .line 814
    .line 815
    move/from16 v9, v16

    .line 816
    .line 817
    :cond_1a
    :goto_f
    iput v9, v0, Lcom/haima/hmcp/widgets/j0;->c:I

    .line 818
    .line 819
    iput-object v2, v0, Lcom/haima/hmcp/widgets/j0;->d:Landroid/view/MotionEvent;

    .line 820
    .line 821
    const-string v6, ",stickY:"

    .line 822
    .line 823
    const-string v8, ",type:"

    .line 824
    .line 825
    const-string v3, "handleMouseMovement: stickX:"

    .line 826
    .line 827
    invoke-static {v3, v4, v6, v5, v8}, Lqm3;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-static {v9, v7, v3}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 832
    .line 833
    .line 834
    if-eqz v24, :cond_1c

    .line 835
    .line 836
    iget-object v3, v0, Lcom/haima/hmcp/widgets/j0;->n:Lcom/haima/hmcp/countly/e;

    .line 837
    .line 838
    if-nez v3, :cond_1b

    .line 839
    .line 840
    new-instance v3, Lcom/haima/hmcp/countly/e;

    .line 841
    .line 842
    const/16 v6, 0xf

    .line 843
    .line 844
    invoke-direct {v3, v0, v6}, Lcom/haima/hmcp/countly/e;-><init>(Ljava/lang/Object;B)V

    .line 845
    .line 846
    .line 847
    iput-object v3, v0, Lcom/haima/hmcp/widgets/j0;->n:Lcom/haima/hmcp/countly/e;

    .line 848
    .line 849
    :cond_1b
    iget v6, v0, Lcom/haima/hmcp/widgets/j0;->g:I

    .line 850
    .line 851
    move v8, v4

    .line 852
    move/from16 v21, v5

    .line 853
    .line 854
    int-to-long v4, v6

    .line 855
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 856
    .line 857
    .line 858
    iget-object v1, v0, Lcom/haima/hmcp/widgets/j0;->l:Lcom/haima/hmcp/widgets/s;

    .line 859
    .line 860
    iget-boolean v6, v0, Lcom/haima/hmcp/widgets/j0;->o:Z

    .line 861
    .line 862
    move v3, v8

    .line 863
    move v5, v9

    .line 864
    move/from16 v4, v21

    .line 865
    .line 866
    const/16 v18, 0x5

    .line 867
    .line 868
    invoke-virtual/range {v1 .. v6}, Lcom/haima/hmcp/widgets/s;->i2(Landroid/view/InputEvent;FFIZ)V

    .line 869
    .line 870
    .line 871
    goto :goto_10

    .line 872
    :cond_1c
    move v3, v4

    .line 873
    move v4, v5

    .line 874
    move v5, v9

    .line 875
    const/16 v18, 0x5

    .line 876
    .line 877
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    const/4 v2, 0x2

    .line 882
    if-ne v1, v2, :cond_1d

    .line 883
    .line 884
    iget-object v1, v0, Lcom/haima/hmcp/widgets/j0;->l:Lcom/haima/hmcp/widgets/s;

    .line 885
    .line 886
    iget-boolean v6, v0, Lcom/haima/hmcp/widgets/j0;->o:Z

    .line 887
    .line 888
    move-object/from16 v2, p1

    .line 889
    .line 890
    invoke-virtual/range {v1 .. v6}, Lcom/haima/hmcp/widgets/s;->i2(Landroid/view/InputEvent;FFIZ)V

    .line 891
    .line 892
    .line 893
    :cond_1d
    :goto_10
    iput v10, v12, Lcom/haima/hmcp/widgets/i0;->a:I

    .line 894
    .line 895
    iput v11, v12, Lcom/haima/hmcp/widgets/i0;->b:I

    .line 896
    .line 897
    :goto_11
    add-int/lit8 v9, v13, 0x1

    .line 898
    .line 899
    move-object/from16 v2, p1

    .line 900
    .line 901
    move/from16 v6, v17

    .line 902
    .line 903
    move/from16 v4, v18

    .line 904
    .line 905
    goto/16 :goto_3

    .line 906
    .line 907
    :cond_1e
    return-void
.end method
