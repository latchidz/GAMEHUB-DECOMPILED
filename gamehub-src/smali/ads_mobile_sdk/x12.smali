.class public final Lads_mobile_sdk/x12;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Law60;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lads_mobile_sdk/ri;

.field public final e:Ljava/util/Optional;

.field public final f:Lkr60;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lads_mobile_sdk/w12;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/ri;Ljava/util/Optional;Lkr60;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lads_mobile_sdk/x12;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lads_mobile_sdk/x12;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lads_mobile_sdk/x12;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p4, p0, Lads_mobile_sdk/x12;->d:Lads_mobile_sdk/ri;

    .line 29
    .line 30
    iput-object p5, p0, Lads_mobile_sdk/x12;->e:Ljava/util/Optional;

    .line 31
    .line 32
    iput-object p6, p0, Lads_mobile_sdk/x12;->f:Lkr60;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lads_mobile_sdk/x12;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lads_mobile_sdk/x12;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    new-instance p1, Lads_mobile_sdk/w12;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-boolean p2, p1, Lads_mobile_sdk/w12;->a:Z

    .line 55
    .line 56
    const-wide/16 p2, 0x0

    .line 57
    .line 58
    iput-wide p2, p1, Lads_mobile_sdk/w12;->d:J

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    iput-object p2, p1, Lads_mobile_sdk/w12;->f:Lads_mobile_sdk/qo3;

    .line 62
    .line 63
    iput-object p1, p0, Lads_mobile_sdk/x12;->i:Lads_mobile_sdk/w12;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lads_mobile_sdk/x12;->e:Ljava/util/Optional;

    .line 4
    .line 5
    invoke-static {v1}, Lty6;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lads_mobile_sdk/tx0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v2, v0, Lads_mobile_sdk/x12;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lads_mobile_sdk/x12;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lads_mobile_sdk/x12;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v5, v0, Lads_mobile_sdk/x12;->d:Lads_mobile_sdk/ri;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v6, Link;

    .line 37
    .line 38
    invoke-direct {v6}, Link;-><init>()V

    .line 39
    .line 40
    .line 41
    const-class v7, Landroid/os/PowerManager;

    .line 42
    .line 43
    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Landroid/os/PowerManager;

    .line 48
    .line 49
    iget-object v0, v0, Lads_mobile_sdk/x12;->i:Lads_mobile_sdk/w12;

    .line 50
    .line 51
    iget-object v8, v0, Lads_mobile_sdk/w12;->f:Lads_mobile_sdk/qo3;

    .line 52
    .line 53
    if-nez v8, :cond_1

    .line 54
    .line 55
    new-instance v0, Lnok;

    .line 56
    .line 57
    invoke-direct {v0}, Lnok;-><init>()V

    .line 58
    .line 59
    .line 60
    move-object v3, v6

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    iget-object v9, v8, Lads_mobile_sdk/qo3;->k:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget-object v10, v8, Lads_mobile_sdk/qo3;->i:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget-object v11, v8, Lads_mobile_sdk/qo3;->g:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget-object v12, v8, Lads_mobile_sdk/qo3;->d:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget-object v13, v8, Lads_mobile_sdk/qo3;->f:Landroid/graphics/Rect;

    .line 72
    .line 73
    new-instance v14, Lnok;

    .line 74
    .line 75
    invoke-direct {v14}, Lnok;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v15, "afmaVersion"

    .line 79
    .line 80
    invoke-virtual {v14, v15, v3}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lnok;

    .line 84
    .line 85
    invoke-direct {v3}, Lnok;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v15, "activeViewJSON"

    .line 89
    .line 90
    invoke-virtual {v14, v15, v3}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 91
    .line 92
    .line 93
    move-object v3, v6

    .line 94
    move-object v15, v7

    .line 95
    iget-wide v6, v0, Lads_mobile_sdk/w12;->d:J

    .line 96
    .line 97
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string v7, "timestamp"

    .line 102
    .line 103
    invoke-virtual {v14, v6, v7}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    const-string v7, "isNative"

    .line 109
    .line 110
    invoke-virtual {v14, v7, v6}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 111
    .line 112
    .line 113
    const-string v6, "adFormat"

    .line 114
    .line 115
    const-string v7, "native"

    .line 116
    .line 117
    invoke-virtual {v14, v6, v7}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    const-string v7, "isMraid"

    .line 123
    .line 124
    invoke-virtual {v14, v7, v6}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 125
    .line 126
    .line 127
    const-string v7, "hashCode"

    .line 128
    .line 129
    invoke-virtual {v14, v7, v4}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v4, "isStopped"

    .line 133
    .line 134
    invoke-virtual {v14, v4, v6}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 135
    .line 136
    .line 137
    const-string v4, "isPaused"

    .line 138
    .line 139
    invoke-virtual {v14, v4, v6}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15}, Landroid/os/PowerManager;->isInteractive()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const-string v6, "isScreenOn"

    .line 151
    .line 152
    invoke-virtual {v14, v6, v4}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 153
    .line 154
    .line 155
    iget-boolean v4, v5, Lads_mobile_sdk/ri;->d:Z

    .line 156
    .line 157
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const-string v6, "appMuted"

    .line 162
    .line 163
    invoke-virtual {v14, v6, v4}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164
    .line 165
    .line 166
    iget v4, v5, Lads_mobile_sdk/ri;->c:F

    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const-string v5, "appVolume"

    .line 173
    .line 174
    invoke-virtual {v14, v4, v5}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-class v4, Landroid/media/AudioManager;

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Landroid/media/AudioManager;

    .line 184
    .line 185
    if-nez v4, :cond_2

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    const/4 v5, 0x3

    .line 189
    invoke-virtual {v4, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-virtual {v4, v5}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v6, :cond_3

    .line 198
    .line 199
    :goto_0
    const/4 v4, 0x0

    .line 200
    goto :goto_1

    .line 201
    :cond_3
    int-to-float v4, v4

    .line 202
    int-to-float v5, v6

    .line 203
    div-float/2addr v4, v5

    .line 204
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const-string v5, "deviceVolume"

    .line 209
    .line 210
    invoke-virtual {v14, v4, v5}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget v4, v8, Lads_mobile_sdk/qo3;->c:I

    .line 222
    .line 223
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const-string v5, "windowVisibility"

    .line 228
    .line 229
    invoke-virtual {v14, v4, v5}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-boolean v4, v8, Lads_mobile_sdk/qo3;->e:Z

    .line 233
    .line 234
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const-string v5, "isAttachedToWindow"

    .line 239
    .line 240
    invoke-virtual {v14, v5, v4}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 241
    .line 242
    .line 243
    new-instance v4, Lnok;

    .line 244
    .line 245
    invoke-direct {v4}, Lnok;-><init>()V

    .line 246
    .line 247
    .line 248
    iget v5, v13, Landroid/graphics/Rect;->top:I

    .line 249
    .line 250
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const-string v6, "top"

    .line 255
    .line 256
    invoke-virtual {v4, v5, v6}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget v5, v13, Landroid/graphics/Rect;->bottom:I

    .line 260
    .line 261
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-string v7, "bottom"

    .line 266
    .line 267
    invoke-virtual {v4, v5, v7}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget v5, v13, Landroid/graphics/Rect;->left:I

    .line 271
    .line 272
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const-string v15, "left"

    .line 277
    .line 278
    invoke-virtual {v4, v5, v15}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget v5, v13, Landroid/graphics/Rect;->right:I

    .line 282
    .line 283
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const-string v13, "right"

    .line 288
    .line 289
    invoke-virtual {v4, v5, v13}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v5, "viewBox"

    .line 293
    .line 294
    invoke-virtual {v14, v5, v4}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 295
    .line 296
    .line 297
    new-instance v4, Lnok;

    .line 298
    .line 299
    invoke-direct {v4}, Lnok;-><init>()V

    .line 300
    .line 301
    .line 302
    iget v5, v12, Landroid/graphics/Rect;->top:I

    .line 303
    .line 304
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v4, v5, v6}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget v5, v12, Landroid/graphics/Rect;->bottom:I

    .line 312
    .line 313
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v4, v5, v7}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget v5, v12, Landroid/graphics/Rect;->left:I

    .line 321
    .line 322
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v4, v5, v15}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget v5, v12, Landroid/graphics/Rect;->right:I

    .line 330
    .line 331
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v4, v5, v13}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v5, "adBox"

    .line 339
    .line 340
    invoke-virtual {v14, v5, v4}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 341
    .line 342
    .line 343
    new-instance v4, Lnok;

    .line 344
    .line 345
    invoke-direct {v4}, Lnok;-><init>()V

    .line 346
    .line 347
    .line 348
    iget v5, v11, Landroid/graphics/Rect;->top:I

    .line 349
    .line 350
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v4, v5, v6}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget v5, v11, Landroid/graphics/Rect;->bottom:I

    .line 358
    .line 359
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v4, v5, v7}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget v5, v11, Landroid/graphics/Rect;->left:I

    .line 367
    .line 368
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v4, v5, v15}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget v5, v11, Landroid/graphics/Rect;->right:I

    .line 376
    .line 377
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v4, v5, v13}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string v5, "globalVisibleBox"

    .line 385
    .line 386
    invoke-virtual {v14, v5, v4}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 387
    .line 388
    .line 389
    iget-boolean v4, v8, Lads_mobile_sdk/qo3;->h:Z

    .line 390
    .line 391
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    const-string v5, "globalVisibleBoxVisible"

    .line 396
    .line 397
    invoke-virtual {v14, v5, v4}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 398
    .line 399
    .line 400
    new-instance v4, Lnok;

    .line 401
    .line 402
    invoke-direct {v4}, Lnok;-><init>()V

    .line 403
    .line 404
    .line 405
    iget v5, v10, Landroid/graphics/Rect;->top:I

    .line 406
    .line 407
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v4, v5, v6}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget v5, v10, Landroid/graphics/Rect;->bottom:I

    .line 415
    .line 416
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v4, v5, v7}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget v5, v10, Landroid/graphics/Rect;->left:I

    .line 424
    .line 425
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v4, v5, v15}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget v5, v10, Landroid/graphics/Rect;->right:I

    .line 433
    .line 434
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v4, v5, v13}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const-string v5, "localVisibleBox"

    .line 442
    .line 443
    invoke-virtual {v14, v5, v4}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 444
    .line 445
    .line 446
    iget-boolean v4, v8, Lads_mobile_sdk/qo3;->j:Z

    .line 447
    .line 448
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    const-string v5, "localVisibleBoxVisible"

    .line 453
    .line 454
    invoke-virtual {v14, v5, v4}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 455
    .line 456
    .line 457
    new-instance v4, Lnok;

    .line 458
    .line 459
    invoke-direct {v4}, Lnok;-><init>()V

    .line 460
    .line 461
    .line 462
    iget v5, v9, Landroid/graphics/Rect;->top:I

    .line 463
    .line 464
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-virtual {v4, v5, v6}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget v5, v9, Landroid/graphics/Rect;->bottom:I

    .line 472
    .line 473
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v4, v5, v7}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget v5, v9, Landroid/graphics/Rect;->left:I

    .line 481
    .line 482
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v4, v5, v15}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget v5, v9, Landroid/graphics/Rect;->right:I

    .line 490
    .line 491
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {v4, v5, v13}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const-string v5, "hitBox"

    .line 499
    .line 500
    invoke-virtual {v14, v5, v4}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 501
    .line 502
    .line 503
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 504
    .line 505
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const-string v4, "screenDensity"

    .line 510
    .line 511
    invoke-virtual {v14, v2, v4}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iget-boolean v0, v0, Lads_mobile_sdk/w12;->a:Z

    .line 515
    .line 516
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const-string v2, "isVisible"

    .line 521
    .line 522
    invoke-virtual {v14, v2, v0}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 523
    .line 524
    .line 525
    move-object v0, v14

    .line 526
    :goto_2
    invoke-virtual {v3, v0}, Link;->m(Lwnk;)V

    .line 527
    .line 528
    .line 529
    new-instance v0, Lnok;

    .line 530
    .line 531
    invoke-direct {v0}, Lnok;-><init>()V

    .line 532
    .line 533
    .line 534
    const-string v2, "units"

    .line 535
    .line 536
    invoke-virtual {v0, v2, v3}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 537
    .line 538
    .line 539
    sget-object v2, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 540
    .line 541
    new-instance v2, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    const-string v3, "Calling: AFMA_updateActiveView("

    .line 544
    .line 545
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string v3, ");"

    .line 552
    .line 553
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const/4 v3, 0x0

    .line 561
    invoke-static {v2, v3}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    const-string v2, "AFMA_updateActiveView"

    .line 565
    .line 566
    move-object/from16 v3, p1

    .line 567
    .line 568
    invoke-virtual {v1, v0, v2, v3}, Lads_mobile_sdk/tx0;->b(Lnok;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-ne v0, v1, :cond_4

    .line 577
    .line 578
    return-object v0

    .line 579
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 580
    .line 581
    return-object v0
.end method

.method public final b(Lads_mobile_sdk/qo3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/x12;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p1, Lads_mobile_sdk/qo3;->b:Z

    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lads_mobile_sdk/x12;->i:Lads_mobile_sdk/w12;

    .line 14
    .line 15
    iput-boolean v0, v1, Lads_mobile_sdk/w12;->a:Z

    .line 16
    .line 17
    iget-object v0, p0, Lads_mobile_sdk/x12;->f:Lkr60;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, v1, Lads_mobile_sdk/w12;->d:J

    .line 27
    .line 28
    iput-object p1, v1, Lads_mobile_sdk/w12;->f:Lads_mobile_sdk/qo3;

    .line 29
    .line 30
    iget-object p1, p0, Lads_mobile_sdk/x12;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lads_mobile_sdk/x12;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p0, p1, :cond_1

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method
