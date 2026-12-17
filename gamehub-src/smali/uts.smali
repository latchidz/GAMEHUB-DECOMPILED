.class public final Luts;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final H0:[F


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public A0:I

.field public final B:Landroid/widget/ImageView;

.field public B0:[J

.field public final C:Landroid/widget/ImageView;

.field public C0:[Z

.field public final D:Landroid/widget/ImageView;

.field public final D0:[J

.field public final E:Landroid/widget/ImageView;

.field public final E0:[Z

.field public final F:Landroid/widget/ImageView;

.field public F0:J

.field public final G:Landroid/view/View;

.field public G0:Z

.field public final H:Landroid/view/View;

.field public final I:Landroid/view/View;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/TextView;

.field public final L:Lb3a;

.field public final M:Ljava/lang/StringBuilder;

.field public final N:Ljava/util/Formatter;

.field public final O:Lyu20;

.field public final P:Lzu20;

.field public final Q:Lvss;

.field public final R:Landroid/graphics/drawable/Drawable;

.field public final S:Landroid/graphics/drawable/Drawable;

.field public final T:Landroid/graphics/drawable/Drawable;

.field public final U:Landroid/graphics/drawable/Drawable;

.field public final V:Landroid/graphics/drawable/Drawable;

.field public final W:Ljava/lang/String;

.field public final a:Lzts;

.field public final a0:Ljava/lang/String;

.field public final b:Landroid/content/res/Resources;

.field public final b0:Ljava/lang/String;

.field public final c:Landroid/os/Handler;

.field public final c0:Landroid/graphics/drawable/Drawable;

.field public final d:Lits;

.field public final d0:Landroid/graphics/drawable/Drawable;

.field public final e:Ljava/lang/Class;

.field public final e0:F

.field public final f:Ljava/lang/reflect/Method;

.field public final f0:F

.field public final g:Ljava/lang/reflect/Method;

.field public final g0:Ljava/lang/String;

.field public final h:Ljava/lang/Class;

.field public final h0:Ljava/lang/String;

.field public final i:Ljava/lang/reflect/Method;

.field public final i0:Landroid/graphics/drawable/Drawable;

.field public final j:Ljava/lang/reflect/Method;

.field public final j0:Landroid/graphics/drawable/Drawable;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final k0:Ljava/lang/String;

.field public final l:Landroidx/recyclerview/widget/RecyclerView;

.field public final l0:Ljava/lang/String;

.field public final m:Lots;

.field public final m0:Landroid/graphics/drawable/Drawable;

.field public final n:Llts;

.field public final n0:Landroid/graphics/drawable/Drawable;

.field public final o:Lqts;

.field public final o0:Ljava/lang/String;

.field public final p:Lhts;

.field public final p0:Ljava/lang/String;

.field public final q:Litf;

.field public q0:Landroidx/media3/common/Player;

.field public final r:Landroid/widget/PopupWindow;

.field public r0:Z

.field public final s:I

.field public s0:Z

.field public final t:Landroid/widget/ImageView;

.field public t0:Z

.field public final u:Landroid/widget/ImageView;

.field public u0:Z

.field public final v:Landroid/widget/ImageView;

.field public v0:Z

.field public final w:Landroid/view/View;

.field public w0:Z

.field public final x:Landroid/view/View;

.field public x0:I

.field public final y:Landroid/widget/TextView;

.field public y0:Z

.field public final z:Landroid/widget/TextView;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.ui"

    .line 2
    .line 3
    invoke-static {v0}, Liao;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Luts;->H0:[F

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "isScrubbingModeEnabled"

    .line 8
    .line 9
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const-string v5, "setScrubbingModeEnabled"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    invoke-direct {v0, v1, v7, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    iput-boolean v9, v0, Luts;->u0:Z

    .line 20
    .line 21
    const/16 v6, 0x1388

    .line 22
    .line 23
    iput v6, v0, Luts;->x0:I

    .line 24
    .line 25
    iput v8, v0, Luts;->A0:I

    .line 26
    .line 27
    const/16 v6, 0xc8

    .line 28
    .line 29
    iput v6, v0, Luts;->z0:I

    .line 30
    .line 31
    const v10, 0x7f0d0027

    .line 32
    .line 33
    .line 34
    const v11, 0x7f0800ea

    .line 35
    .line 36
    .line 37
    const v12, 0x7f0800e9

    .line 38
    .line 39
    .line 40
    const v13, 0x7f0800e6

    .line 41
    .line 42
    .line 43
    const v14, 0x7f0800f3

    .line 44
    .line 45
    .line 46
    const v15, 0x7f0800eb

    .line 47
    .line 48
    .line 49
    const v7, 0x7f0800f4

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    sget-object v9, Ldcw;->c:[I

    .line 59
    .line 60
    invoke-virtual {v6, v2, v9, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/4 v9, 0x6

    .line 65
    :try_start_0
    invoke-virtual {v6, v9, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const/16 v9, 0xc

    .line 70
    .line 71
    invoke-virtual {v6, v9, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/16 v9, 0xb

    .line 76
    .line 77
    invoke-virtual {v6, v9, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const/16 v9, 0xa

    .line 82
    .line 83
    invoke-virtual {v6, v9, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const/4 v9, 0x7

    .line 88
    invoke-virtual {v6, v9, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    const/16 v9, 0xf

    .line 93
    .line 94
    invoke-virtual {v6, v9, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    const/16 v9, 0x14

    .line 99
    .line 100
    invoke-virtual {v6, v9, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/16 v9, 0x9

    .line 105
    .line 106
    const v8, 0x7f0800e5

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v9, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    move-object/from16 v17, v4

    .line 114
    .line 115
    const v4, 0x7f0800e4

    .line 116
    .line 117
    .line 118
    const/16 v8, 0x8

    .line 119
    .line 120
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const/16 v8, 0x11

    .line 125
    .line 126
    move/from16 v26, v4

    .line 127
    .line 128
    const v4, 0x7f0800ed

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const/16 v8, 0x12

    .line 136
    .line 137
    move/from16 v18, v4

    .line 138
    .line 139
    const v4, 0x7f0800ee

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const/16 v8, 0x10

    .line 147
    .line 148
    move/from16 v19, v4

    .line 149
    .line 150
    const v4, 0x7f0800ec

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/16 v8, 0x23

    .line 158
    .line 159
    move/from16 v20, v4

    .line 160
    .line 161
    const v4, 0x7f0800f2

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const/16 v8, 0x22

    .line 169
    .line 170
    move/from16 v21, v4

    .line 171
    .line 172
    const v4, 0x7f0800f1

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/16 v8, 0x25

    .line 180
    .line 181
    move/from16 v22, v4

    .line 182
    .line 183
    const v4, 0x7f0800f7

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const/16 v8, 0x24

    .line 191
    .line 192
    move/from16 v23, v4

    .line 193
    .line 194
    const v4, 0x7f0800f6

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    const/16 v8, 0x2a

    .line 202
    .line 203
    move/from16 v24, v4

    .line 204
    .line 205
    const v4, 0x7f0800f8

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    iget v8, v0, Luts;->x0:I

    .line 213
    .line 214
    move/from16 v25, v4

    .line 215
    .line 216
    const/16 v4, 0x20

    .line 217
    .line 218
    invoke-virtual {v6, v4, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iput v4, v0, Luts;->x0:I

    .line 223
    .line 224
    iget v4, v0, Luts;->A0:I

    .line 225
    .line 226
    const/16 v8, 0x13

    .line 227
    .line 228
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    iput v4, v0, Luts;->A0:I

    .line 233
    .line 234
    const/16 v4, 0x1d

    .line 235
    .line 236
    const/4 v8, 0x1

    .line 237
    invoke-virtual {v6, v4, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    move/from16 v27, v4

    .line 242
    .line 243
    const/16 v4, 0x1a

    .line 244
    .line 245
    invoke-virtual {v6, v4, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    move/from16 v28, v4

    .line 250
    .line 251
    const/16 v4, 0x1c

    .line 252
    .line 253
    invoke-virtual {v6, v4, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    move/from16 v29, v4

    .line 258
    .line 259
    const/16 v4, 0x1b

    .line 260
    .line 261
    invoke-virtual {v6, v4, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    const/16 v8, 0x1e

    .line 266
    .line 267
    move/from16 v30, v4

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    move/from16 v31, v7

    .line 275
    .line 276
    const/16 v7, 0x1f

    .line 277
    .line 278
    invoke-virtual {v6, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    move/from16 v32, v7

    .line 283
    .line 284
    const/16 v7, 0x21

    .line 285
    .line 286
    invoke-virtual {v6, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    move/from16 v33, v7

    .line 291
    .line 292
    const/16 v7, 0x27

    .line 293
    .line 294
    invoke-virtual {v6, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    iput-boolean v7, v0, Luts;->y0:Z

    .line 299
    .line 300
    iget v4, v0, Luts;->z0:I

    .line 301
    .line 302
    const/16 v7, 0x26

    .line 303
    .line 304
    invoke-virtual {v6, v7, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-virtual {v0, v4}, Luts;->setTimeBarMinUpdateInterval(I)V

    .line 309
    .line 310
    .line 311
    const/4 v4, 0x2

    .line 312
    const/4 v7, 0x1

    .line 313
    invoke-virtual {v6, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 314
    .line 315
    .line 316
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 318
    .line 319
    .line 320
    move/from16 v34, v11

    .line 321
    .line 322
    move/from16 v35, v12

    .line 323
    .line 324
    move v6, v13

    .line 325
    move/from16 v12, v18

    .line 326
    .line 327
    move/from16 v13, v19

    .line 328
    .line 329
    move/from16 v19, v22

    .line 330
    .line 331
    move/from16 v11, v26

    .line 332
    .line 333
    move/from16 v22, v8

    .line 334
    .line 335
    move/from16 v18, v9

    .line 336
    .line 337
    move v9, v14

    .line 338
    move/from16 v14, v20

    .line 339
    .line 340
    move/from16 v20, v33

    .line 341
    .line 342
    move v8, v4

    .line 343
    move v4, v10

    .line 344
    move/from16 v10, v25

    .line 345
    .line 346
    move/from16 v25, v21

    .line 347
    .line 348
    move/from16 v21, v32

    .line 349
    .line 350
    :goto_0
    move v7, v15

    .line 351
    goto :goto_1

    .line 352
    :catchall_0
    move-exception v0

    .line 353
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_0
    move-object/from16 v17, v4

    .line 358
    .line 359
    const v4, 0x7f0800f8

    .line 360
    .line 361
    .line 362
    const v6, 0x7f0800e4

    .line 363
    .line 364
    .line 365
    const v8, 0x7f0800e5

    .line 366
    .line 367
    .line 368
    const v18, 0x7f0800ed

    .line 369
    .line 370
    .line 371
    const v19, 0x7f0800ee

    .line 372
    .line 373
    .line 374
    const v20, 0x7f0800ec

    .line 375
    .line 376
    .line 377
    const v21, 0x7f0800f2

    .line 378
    .line 379
    .line 380
    const v22, 0x7f0800f1

    .line 381
    .line 382
    .line 383
    const v23, 0x7f0800f7

    .line 384
    .line 385
    .line 386
    const v24, 0x7f0800f6

    .line 387
    .line 388
    .line 389
    move v9, v10

    .line 390
    move v10, v4

    .line 391
    move v4, v9

    .line 392
    move/from16 v31, v7

    .line 393
    .line 394
    move/from16 v34, v11

    .line 395
    .line 396
    move/from16 v35, v12

    .line 397
    .line 398
    move v9, v14

    .line 399
    move/from16 v12, v18

    .line 400
    .line 401
    move/from16 v14, v20

    .line 402
    .line 403
    move/from16 v25, v21

    .line 404
    .line 405
    const/16 v20, 0x0

    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    const/16 v27, 0x1

    .line 410
    .line 411
    const/16 v28, 0x1

    .line 412
    .line 413
    const/16 v29, 0x1

    .line 414
    .line 415
    const/16 v30, 0x1

    .line 416
    .line 417
    move v11, v6

    .line 418
    move/from16 v18, v8

    .line 419
    .line 420
    move v6, v13

    .line 421
    move/from16 v13, v19

    .line 422
    .line 423
    move/from16 v19, v22

    .line 424
    .line 425
    const/4 v8, 0x1

    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    goto :goto_0

    .line 429
    :goto_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    invoke-virtual {v15, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    const/high16 v4, 0x40000

    .line 437
    .line 438
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 439
    .line 440
    .line 441
    new-instance v4, Lits;

    .line 442
    .line 443
    invoke-direct {v4, v0}, Lits;-><init>(Luts;)V

    .line 444
    .line 445
    .line 446
    iput-object v4, v0, Luts;->d:Lits;

    .line 447
    .line 448
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 449
    .line 450
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object v4, v0, Luts;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 454
    .line 455
    new-instance v4, Lyu20;

    .line 456
    .line 457
    invoke-direct {v4}, Lyu20;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v4, v0, Luts;->O:Lyu20;

    .line 461
    .line 462
    new-instance v4, Lzu20;

    .line 463
    .line 464
    invoke-direct {v4}, Lzu20;-><init>()V

    .line 465
    .line 466
    .line 467
    iput-object v4, v0, Luts;->P:Lzu20;

    .line 468
    .line 469
    new-instance v4, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    iput-object v4, v0, Luts;->M:Ljava/lang/StringBuilder;

    .line 475
    .line 476
    new-instance v15, Ljava/util/Formatter;

    .line 477
    .line 478
    move/from16 v26, v14

    .line 479
    .line 480
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    invoke-direct {v15, v4, v14}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 485
    .line 486
    .line 487
    iput-object v15, v0, Luts;->N:Ljava/util/Formatter;

    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    new-array v14, v4, [J

    .line 491
    .line 492
    iput-object v14, v0, Luts;->B0:[J

    .line 493
    .line 494
    new-array v14, v4, [Z

    .line 495
    .line 496
    iput-object v14, v0, Luts;->C0:[Z

    .line 497
    .line 498
    new-array v14, v4, [J

    .line 499
    .line 500
    iput-object v14, v0, Luts;->D0:[J

    .line 501
    .line 502
    new-array v14, v4, [Z

    .line 503
    .line 504
    iput-object v14, v0, Luts;->E0:[Z

    .line 505
    .line 506
    new-instance v4, Lvss;

    .line 507
    .line 508
    const/4 v14, 0x1

    .line 509
    invoke-direct {v4, v0, v14}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    iput-object v4, v0, Luts;->Q:Lvss;

    .line 513
    .line 514
    :try_start_1
    const-class v4, Landroidx/media3/exoplayer/ExoPlayer;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 515
    .line 516
    :try_start_2
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    invoke-virtual {v4, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 521
    .line 522
    .line 523
    move-result-object v14
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0

    .line 524
    const/4 v15, 0x0

    .line 525
    :try_start_3
    invoke-virtual {v4, v3, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 526
    .line 527
    .line 528
    move-result-object v32
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2

    .line 529
    move-object/from16 v15, v32

    .line 530
    .line 531
    goto :goto_4

    .line 532
    :catch_0
    :goto_2
    const/4 v14, 0x0

    .line 533
    goto :goto_3

    .line 534
    :catch_1
    const/4 v4, 0x0

    .line 535
    goto :goto_2

    .line 536
    :catch_2
    :goto_3
    const/4 v15, 0x0

    .line 537
    :goto_4
    iput-object v4, v0, Luts;->e:Ljava/lang/Class;

    .line 538
    .line 539
    iput-object v14, v0, Luts;->f:Ljava/lang/reflect/Method;

    .line 540
    .line 541
    iput-object v15, v0, Luts;->g:Ljava/lang/reflect/Method;

    .line 542
    .line 543
    :try_start_4
    const-string v4, "androidx.media3.transformer.CompositionPlayer"

    .line 544
    .line 545
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4

    .line 549
    :try_start_5
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    invoke-virtual {v4, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 554
    .line 555
    .line 556
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_3

    .line 557
    const/4 v15, 0x0

    .line 558
    :try_start_6
    invoke-virtual {v4, v3, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 559
    .line 560
    .line 561
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_5

    .line 562
    goto :goto_7

    .line 563
    :catch_3
    :goto_5
    const/4 v5, 0x0

    .line 564
    goto :goto_6

    .line 565
    :catch_4
    const/4 v4, 0x0

    .line 566
    goto :goto_5

    .line 567
    :catch_5
    :goto_6
    const/4 v3, 0x0

    .line 568
    :goto_7
    iput-object v4, v0, Luts;->h:Ljava/lang/Class;

    .line 569
    .line 570
    iput-object v5, v0, Luts;->i:Ljava/lang/reflect/Method;

    .line 571
    .line 572
    iput-object v3, v0, Luts;->j:Ljava/lang/reflect/Method;

    .line 573
    .line 574
    const v3, 0x7f0a009b

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Landroid/widget/TextView;

    .line 582
    .line 583
    iput-object v3, v0, Luts;->J:Landroid/widget/TextView;

    .line 584
    .line 585
    const v3, 0x7f0a00b0

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Landroid/widget/TextView;

    .line 593
    .line 594
    iput-object v3, v0, Luts;->K:Landroid/widget/TextView;

    .line 595
    .line 596
    const v3, 0x7f0a00bc

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    check-cast v3, Landroid/widget/ImageView;

    .line 604
    .line 605
    iput-object v3, v0, Luts;->D:Landroid/widget/ImageView;

    .line 606
    .line 607
    if-eqz v3, :cond_1

    .line 608
    .line 609
    iget-object v4, v0, Luts;->d:Lits;

    .line 610
    .line 611
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 612
    .line 613
    .line 614
    :cond_1
    const v3, 0x7f0a00a1

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Landroid/widget/ImageView;

    .line 622
    .line 623
    iput-object v3, v0, Luts;->E:Landroid/widget/ImageView;

    .line 624
    .line 625
    new-instance v4, Lfts;

    .line 626
    .line 627
    const/4 v5, 0x0

    .line 628
    invoke-direct {v4, v0, v5}, Lfts;-><init>(Ljava/lang/Object;B)V

    .line 629
    .line 630
    .line 631
    if-nez v3, :cond_2

    .line 632
    .line 633
    const/16 v14, 0x8

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_2
    const/16 v14, 0x8

    .line 637
    .line 638
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 642
    .line 643
    .line 644
    :goto_8
    const v3, 0x7f0a00a7

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    check-cast v3, Landroid/widget/ImageView;

    .line 652
    .line 653
    iput-object v3, v0, Luts;->F:Landroid/widget/ImageView;

    .line 654
    .line 655
    new-instance v4, Lfts;

    .line 656
    .line 657
    invoke-direct {v4, v0, v5}, Lfts;-><init>(Ljava/lang/Object;B)V

    .line 658
    .line 659
    .line 660
    if-nez v3, :cond_3

    .line 661
    .line 662
    goto :goto_9

    .line 663
    :cond_3
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 667
    .line 668
    .line 669
    :goto_9
    const v3, 0x7f0a00b7

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    iput-object v3, v0, Luts;->G:Landroid/view/View;

    .line 677
    .line 678
    if-eqz v3, :cond_4

    .line 679
    .line 680
    iget-object v4, v0, Luts;->d:Lits;

    .line 681
    .line 682
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 683
    .line 684
    .line 685
    :cond_4
    const v3, 0x7f0a00af

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    iput-object v3, v0, Luts;->H:Landroid/view/View;

    .line 693
    .line 694
    if-eqz v3, :cond_5

    .line 695
    .line 696
    iget-object v4, v0, Luts;->d:Lits;

    .line 697
    .line 698
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 699
    .line 700
    .line 701
    :cond_5
    const v3, 0x7f0a0091

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    iput-object v3, v0, Luts;->I:Landroid/view/View;

    .line 709
    .line 710
    if-eqz v3, :cond_6

    .line 711
    .line 712
    iget-object v4, v0, Luts;->d:Lits;

    .line 713
    .line 714
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 715
    .line 716
    .line 717
    :cond_6
    const v3, 0x7f0a00b2

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    check-cast v4, Lb3a;

    .line 725
    .line 726
    const v5, 0x7f0a00b3

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    if-eqz v4, :cond_7

    .line 734
    .line 735
    iput-object v4, v0, Luts;->L:Lb3a;

    .line 736
    .line 737
    :goto_a
    const/4 v15, 0x0

    .line 738
    goto :goto_b

    .line 739
    :cond_7
    if-eqz v5, :cond_8

    .line 740
    .line 741
    new-instance v4, Lb3a;

    .line 742
    .line 743
    invoke-direct {v4, v1, v2}, Lb3a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4, v3}, Landroid/view/View;->setId(I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Landroid/view/ViewGroup;

    .line 761
    .line 762
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 770
    .line 771
    .line 772
    iput-object v4, v0, Luts;->L:Lb3a;

    .line 773
    .line 774
    goto :goto_a

    .line 775
    :cond_8
    const/4 v15, 0x0

    .line 776
    iput-object v15, v0, Luts;->L:Lb3a;

    .line 777
    .line 778
    move-object v4, v15

    .line 779
    :goto_b
    if-eqz v4, :cond_9

    .line 780
    .line 781
    iget-object v2, v0, Luts;->d:Lits;

    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    iget-object v3, v4, Lb3a;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 787
    .line 788
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    :cond_9
    invoke-static {v15}, Lhs30;->o(Lk9o;)Landroid/os/Handler;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    iput-object v2, v0, Luts;->c:Landroid/os/Handler;

    .line 796
    .line 797
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 798
    .line 799
    .line 800
    move-result-object v14

    .line 801
    iput-object v14, v0, Luts;->b:Landroid/content/res/Resources;

    .line 802
    .line 803
    const v2, 0x7f0a00ae

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    check-cast v2, Landroid/widget/ImageView;

    .line 811
    .line 812
    iput-object v2, v0, Luts;->v:Landroid/widget/ImageView;

    .line 813
    .line 814
    if-eqz v2, :cond_a

    .line 815
    .line 816
    iget-object v3, v0, Luts;->d:Lits;

    .line 817
    .line 818
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 819
    .line 820
    .line 821
    :cond_a
    const v2, 0x7f0a00b1

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    move-object v15, v2

    .line 829
    check-cast v15, Landroid/widget/ImageView;

    .line 830
    .line 831
    iput-object v15, v0, Luts;->t:Landroid/widget/ImageView;

    .line 832
    .line 833
    if-eqz v15, :cond_b

    .line 834
    .line 835
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v14, v7, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 844
    .line 845
    .line 846
    iget-object v2, v0, Luts;->d:Lits;

    .line 847
    .line 848
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 849
    .line 850
    .line 851
    :cond_b
    const v2, 0x7f0a00a8

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    move-object v7, v2

    .line 859
    check-cast v7, Landroid/widget/ImageView;

    .line 860
    .line 861
    iput-object v7, v0, Luts;->u:Landroid/widget/ImageView;

    .line 862
    .line 863
    if-eqz v7, :cond_c

    .line 864
    .line 865
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-virtual {v14, v6, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 874
    .line 875
    .line 876
    iget-object v2, v0, Luts;->d:Lits;

    .line 877
    .line 878
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 879
    .line 880
    .line 881
    :cond_c
    sget-object v2, Landroidx/core/content/res/ResourcesCompat;->a:Ljava/lang/ThreadLocal;

    .line 882
    .line 883
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-eqz v2, :cond_d

    .line 888
    .line 889
    move-object/from16 p2, v7

    .line 890
    .line 891
    move/from16 v17, v13

    .line 892
    .line 893
    move-object/from16 v16, v15

    .line 894
    .line 895
    move/from16 v15, v18

    .line 896
    .line 897
    move/from16 v36, v19

    .line 898
    .line 899
    move/from16 v13, v23

    .line 900
    .line 901
    move/from16 v37, v27

    .line 902
    .line 903
    move/from16 v38, v28

    .line 904
    .line 905
    move/from16 v39, v29

    .line 906
    .line 907
    move/from16 v40, v30

    .line 908
    .line 909
    move/from16 v7, v31

    .line 910
    .line 911
    const/4 v2, 0x0

    .line 912
    move/from16 v18, v12

    .line 913
    .line 914
    move/from16 v12, v24

    .line 915
    .line 916
    goto :goto_c

    .line 917
    :cond_d
    new-instance v3, Landroid/util/TypedValue;

    .line 918
    .line 919
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 920
    .line 921
    .line 922
    const/4 v5, 0x0

    .line 923
    const/4 v6, 0x0

    .line 924
    const v2, 0x7f090001

    .line 925
    .line 926
    .line 927
    const/4 v4, 0x0

    .line 928
    move-object/from16 p2, v7

    .line 929
    .line 930
    move/from16 v17, v13

    .line 931
    .line 932
    move-object/from16 v16, v15

    .line 933
    .line 934
    move/from16 v15, v18

    .line 935
    .line 936
    move/from16 v36, v19

    .line 937
    .line 938
    move/from16 v13, v23

    .line 939
    .line 940
    move/from16 v37, v27

    .line 941
    .line 942
    move/from16 v38, v28

    .line 943
    .line 944
    move/from16 v39, v29

    .line 945
    .line 946
    move/from16 v40, v30

    .line 947
    .line 948
    move/from16 v7, v31

    .line 949
    .line 950
    move/from16 v18, v12

    .line 951
    .line 952
    move/from16 v12, v24

    .line 953
    .line 954
    invoke-static/range {v1 .. v6}, Landroidx/core/content/res/ResourcesCompat;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILk950;Z)Landroid/graphics/Typeface;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    :goto_c
    const v1, 0x7f0a00b5

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    check-cast v1, Landroid/widget/ImageView;

    .line 966
    .line 967
    const v3, 0x7f0a00b6

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    check-cast v3, Landroid/widget/TextView;

    .line 975
    .line 976
    if-eqz v1, :cond_e

    .line 977
    .line 978
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    invoke-virtual {v14, v7, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 987
    .line 988
    .line 989
    iput-object v1, v0, Luts;->x:Landroid/view/View;

    .line 990
    .line 991
    const/4 v1, 0x0

    .line 992
    iput-object v1, v0, Luts;->z:Landroid/widget/TextView;

    .line 993
    .line 994
    goto :goto_d

    .line 995
    :cond_e
    const/4 v1, 0x0

    .line 996
    if-eqz v3, :cond_f

    .line 997
    .line 998
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 999
    .line 1000
    .line 1001
    iput-object v3, v0, Luts;->z:Landroid/widget/TextView;

    .line 1002
    .line 1003
    iput-object v3, v0, Luts;->x:Landroid/view/View;

    .line 1004
    .line 1005
    goto :goto_d

    .line 1006
    :cond_f
    iput-object v1, v0, Luts;->z:Landroid/widget/TextView;

    .line 1007
    .line 1008
    iput-object v1, v0, Luts;->x:Landroid/view/View;

    .line 1009
    .line 1010
    :goto_d
    iget-object v1, v0, Luts;->x:Landroid/view/View;

    .line 1011
    .line 1012
    if-eqz v1, :cond_10

    .line 1013
    .line 1014
    iget-object v3, v0, Luts;->d:Lits;

    .line 1015
    .line 1016
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_10
    const v1, 0x7f0a009f

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    check-cast v1, Landroid/widget/ImageView;

    .line 1027
    .line 1028
    const v3, 0x7f0a00a0

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    check-cast v3, Landroid/widget/TextView;

    .line 1036
    .line 1037
    if-eqz v1, :cond_11

    .line 1038
    .line 1039
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-virtual {v14, v9, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1048
    .line 1049
    .line 1050
    iput-object v1, v0, Luts;->w:Landroid/view/View;

    .line 1051
    .line 1052
    const/4 v1, 0x0

    .line 1053
    iput-object v1, v0, Luts;->y:Landroid/widget/TextView;

    .line 1054
    .line 1055
    goto :goto_e

    .line 1056
    :cond_11
    const/4 v1, 0x0

    .line 1057
    if-eqz v3, :cond_12

    .line 1058
    .line 1059
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1060
    .line 1061
    .line 1062
    iput-object v3, v0, Luts;->y:Landroid/widget/TextView;

    .line 1063
    .line 1064
    iput-object v3, v0, Luts;->w:Landroid/view/View;

    .line 1065
    .line 1066
    goto :goto_e

    .line 1067
    :cond_12
    iput-object v1, v0, Luts;->y:Landroid/widget/TextView;

    .line 1068
    .line 1069
    iput-object v1, v0, Luts;->w:Landroid/view/View;

    .line 1070
    .line 1071
    :goto_e
    iget-object v1, v0, Luts;->w:Landroid/view/View;

    .line 1072
    .line 1073
    if-eqz v1, :cond_13

    .line 1074
    .line 1075
    iget-object v2, v0, Luts;->d:Lits;

    .line 1076
    .line 1077
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_13
    const v1, 0x7f0a00b4

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    check-cast v1, Landroid/widget/ImageView;

    .line 1088
    .line 1089
    iput-object v1, v0, Luts;->A:Landroid/widget/ImageView;

    .line 1090
    .line 1091
    if-eqz v1, :cond_14

    .line 1092
    .line 1093
    iget-object v2, v0, Luts;->d:Lits;

    .line 1094
    .line 1095
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_14
    const v2, 0x7f0a00b9

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    check-cast v2, Landroid/widget/ImageView;

    .line 1106
    .line 1107
    iput-object v2, v0, Luts;->B:Landroid/widget/ImageView;

    .line 1108
    .line 1109
    if-eqz v2, :cond_15

    .line 1110
    .line 1111
    iget-object v3, v0, Luts;->d:Lits;

    .line 1112
    .line 1113
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_15
    const v3, 0x7f0b0005

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    int-to-float v3, v3

    .line 1124
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1125
    .line 1126
    div-float/2addr v3, v4

    .line 1127
    iput v3, v0, Luts;->e0:F

    .line 1128
    .line 1129
    const v3, 0x7f0b0004

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    int-to-float v3, v3

    .line 1137
    div-float/2addr v3, v4

    .line 1138
    iput v3, v0, Luts;->f0:F

    .line 1139
    .line 1140
    const v3, 0x7f0a00c2

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    check-cast v3, Landroid/widget/ImageView;

    .line 1148
    .line 1149
    iput-object v3, v0, Luts;->C:Landroid/widget/ImageView;

    .line 1150
    .line 1151
    if-eqz v3, :cond_16

    .line 1152
    .line 1153
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    invoke-virtual {v14, v10, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1162
    .line 1163
    .line 1164
    const/4 v4, 0x0

    .line 1165
    invoke-virtual {v0, v3, v4}, Luts;->n(Landroid/view/View;Z)V

    .line 1166
    .line 1167
    .line 1168
    :cond_16
    new-instance v4, Lzts;

    .line 1169
    .line 1170
    invoke-direct {v4, v0}, Lzts;-><init>(Luts;)V

    .line 1171
    .line 1172
    .line 1173
    iput-object v4, v0, Luts;->a:Lzts;

    .line 1174
    .line 1175
    iput-boolean v8, v4, Lzts;->D:Z

    .line 1176
    .line 1177
    const v5, 0x7f11008b

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    const v6, 0x7f0800f5

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v7

    .line 1191
    invoke-virtual {v14, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v6

    .line 1195
    const v7, 0x7f1100ac

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v14, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    const v7, 0x7f0800e1

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v8

    .line 1213
    invoke-virtual {v14, v7, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    filled-new-array {v6, v7}, [Landroid/graphics/drawable/Drawable;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v6

    .line 1221
    new-instance v7, Lots;

    .line 1222
    .line 1223
    invoke-direct {v7, v0, v5, v6}, Lots;-><init>(Luts;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    .line 1224
    .line 1225
    .line 1226
    iput-object v7, v0, Luts;->m:Lots;

    .line 1227
    .line 1228
    const v5, 0x7f07006c

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    iput v5, v0, Luts;->s:I

    .line 1236
    .line 1237
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    const v6, 0x7f0d0029

    .line 1242
    .line 1243
    .line 1244
    const/4 v8, 0x0

    .line 1245
    invoke-virtual {v5, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 1250
    .line 1251
    iput-object v5, v0, Luts;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 1252
    .line 1253
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lq0x;)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1257
    .line 1258
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1259
    .line 1260
    .line 1261
    invoke-direct {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lw0x;)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v6, Landroid/widget/PopupWindow;

    .line 1268
    .line 1269
    const/4 v7, -0x2

    .line 1270
    const/4 v8, 0x1

    .line 1271
    invoke-direct {v6, v5, v7, v7, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1272
    .line 1273
    .line 1274
    iput-object v6, v0, Luts;->r:Landroid/widget/PopupWindow;

    .line 1275
    .line 1276
    iget-object v5, v0, Luts;->d:Lits;

    .line 1277
    .line 1278
    invoke-virtual {v6, v5}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1279
    .line 1280
    .line 1281
    iput-boolean v8, v0, Luts;->G0:Z

    .line 1282
    .line 1283
    new-instance v5, Litf;

    .line 1284
    .line 1285
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v6

    .line 1289
    invoke-direct {v5, v6}, Litf;-><init>(Landroid/content/res/Resources;)V

    .line 1290
    .line 1291
    .line 1292
    iput-object v5, v0, Luts;->q:Litf;

    .line 1293
    .line 1294
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    invoke-virtual {v14, v13, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    iput-object v5, v0, Luts;->i0:Landroid/graphics/drawable/Drawable;

    .line 1303
    .line 1304
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v5

    .line 1308
    invoke-virtual {v14, v12, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    iput-object v5, v0, Luts;->j0:Landroid/graphics/drawable/Drawable;

    .line 1313
    .line 1314
    const v5, 0x7f110080

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    iput-object v5, v0, Luts;->k0:Ljava/lang/String;

    .line 1322
    .line 1323
    const v5, 0x7f11007f

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    iput-object v5, v0, Luts;->l0:Ljava/lang/String;

    .line 1331
    .line 1332
    new-instance v5, Lqts;

    .line 1333
    .line 1334
    invoke-direct {v5, v0}, Lqts;-><init>(Luts;)V

    .line 1335
    .line 1336
    .line 1337
    iput-object v5, v0, Luts;->o:Lqts;

    .line 1338
    .line 1339
    new-instance v5, Lhts;

    .line 1340
    .line 1341
    invoke-direct {v5, v0}, Lhts;-><init>(Luts;)V

    .line 1342
    .line 1343
    .line 1344
    iput-object v5, v0, Luts;->p:Lhts;

    .line 1345
    .line 1346
    new-instance v5, Llts;

    .line 1347
    .line 1348
    const v6, 0x7f030004

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v14, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v6

    .line 1355
    sget-object v7, Luts;->H0:[F

    .line 1356
    .line 1357
    invoke-direct {v5, v0, v6, v7}, Llts;-><init>(Luts;[Ljava/lang/String;[F)V

    .line 1358
    .line 1359
    .line 1360
    iput-object v5, v0, Luts;->n:Llts;

    .line 1361
    .line 1362
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v5

    .line 1366
    move/from16 v6, v34

    .line 1367
    .line 1368
    invoke-virtual {v14, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v5

    .line 1372
    iput-object v5, v0, Luts;->R:Landroid/graphics/drawable/Drawable;

    .line 1373
    .line 1374
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    move/from16 v12, v35

    .line 1379
    .line 1380
    invoke-virtual {v14, v12, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v5

    .line 1384
    iput-object v5, v0, Luts;->S:Landroid/graphics/drawable/Drawable;

    .line 1385
    .line 1386
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v5

    .line 1390
    invoke-virtual {v14, v15, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    iput-object v5, v0, Luts;->m0:Landroid/graphics/drawable/Drawable;

    .line 1395
    .line 1396
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v5

    .line 1400
    invoke-virtual {v14, v11, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    iput-object v5, v0, Luts;->n0:Landroid/graphics/drawable/Drawable;

    .line 1405
    .line 1406
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    move/from16 v6, v18

    .line 1411
    .line 1412
    invoke-virtual {v14, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v5

    .line 1416
    iput-object v5, v0, Luts;->T:Landroid/graphics/drawable/Drawable;

    .line 1417
    .line 1418
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    move/from16 v6, v17

    .line 1423
    .line 1424
    invoke-virtual {v14, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v5

    .line 1428
    iput-object v5, v0, Luts;->U:Landroid/graphics/drawable/Drawable;

    .line 1429
    .line 1430
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v5

    .line 1434
    move/from16 v6, v26

    .line 1435
    .line 1436
    invoke-virtual {v14, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    iput-object v5, v0, Luts;->V:Landroid/graphics/drawable/Drawable;

    .line 1441
    .line 1442
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    move/from16 v6, v25

    .line 1447
    .line 1448
    invoke-virtual {v14, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    iput-object v5, v0, Luts;->c0:Landroid/graphics/drawable/Drawable;

    .line 1453
    .line 1454
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v5

    .line 1458
    move/from16 v6, v36

    .line 1459
    .line 1460
    invoke-virtual {v14, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v5

    .line 1464
    iput-object v5, v0, Luts;->d0:Landroid/graphics/drawable/Drawable;

    .line 1465
    .line 1466
    const v5, 0x7f110084

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v5

    .line 1473
    iput-object v5, v0, Luts;->o0:Ljava/lang/String;

    .line 1474
    .line 1475
    const v5, 0x7f110083

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v5

    .line 1482
    iput-object v5, v0, Luts;->p0:Ljava/lang/String;

    .line 1483
    .line 1484
    const v5, 0x7f11008e

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v5

    .line 1491
    iput-object v5, v0, Luts;->W:Ljava/lang/String;

    .line 1492
    .line 1493
    const v5, 0x7f11008f

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    iput-object v5, v0, Luts;->a0:Ljava/lang/String;

    .line 1501
    .line 1502
    const v5, 0x7f11008d

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v5

    .line 1509
    iput-object v5, v0, Luts;->b0:Ljava/lang/String;

    .line 1510
    .line 1511
    const v5, 0x7f110095

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    iput-object v5, v0, Luts;->g0:Ljava/lang/String;

    .line 1519
    .line 1520
    const v5, 0x7f110094

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v5

    .line 1527
    iput-object v5, v0, Luts;->h0:Ljava/lang/String;

    .line 1528
    .line 1529
    const v5, 0x7f0a0093

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    check-cast v5, Landroid/view/ViewGroup;

    .line 1537
    .line 1538
    const/4 v8, 0x1

    .line 1539
    invoke-virtual {v4, v5, v8}, Lzts;->h(Landroid/view/View;Z)V

    .line 1540
    .line 1541
    .line 1542
    iget-object v5, v0, Luts;->w:Landroid/view/View;

    .line 1543
    .line 1544
    move/from16 v6, v38

    .line 1545
    .line 1546
    invoke-virtual {v4, v5, v6}, Lzts;->h(Landroid/view/View;Z)V

    .line 1547
    .line 1548
    .line 1549
    iget-object v5, v0, Luts;->x:Landroid/view/View;

    .line 1550
    .line 1551
    move/from16 v6, v37

    .line 1552
    .line 1553
    invoke-virtual {v4, v5, v6}, Lzts;->h(Landroid/view/View;Z)V

    .line 1554
    .line 1555
    .line 1556
    move-object/from16 v6, v16

    .line 1557
    .line 1558
    move/from16 v5, v39

    .line 1559
    .line 1560
    invoke-virtual {v4, v6, v5}, Lzts;->h(Landroid/view/View;Z)V

    .line 1561
    .line 1562
    .line 1563
    move-object/from16 v6, p2

    .line 1564
    .line 1565
    move/from16 v5, v40

    .line 1566
    .line 1567
    invoke-virtual {v4, v6, v5}, Lzts;->h(Landroid/view/View;Z)V

    .line 1568
    .line 1569
    .line 1570
    move/from16 v5, v22

    .line 1571
    .line 1572
    invoke-virtual {v4, v2, v5}, Lzts;->h(Landroid/view/View;Z)V

    .line 1573
    .line 1574
    .line 1575
    iget-object v2, v0, Luts;->D:Landroid/widget/ImageView;

    .line 1576
    .line 1577
    move/from16 v5, v21

    .line 1578
    .line 1579
    invoke-virtual {v4, v2, v5}, Lzts;->h(Landroid/view/View;Z)V

    .line 1580
    .line 1581
    .line 1582
    move/from16 v2, v20

    .line 1583
    .line 1584
    invoke-virtual {v4, v3, v2}, Lzts;->h(Landroid/view/View;Z)V

    .line 1585
    .line 1586
    .line 1587
    iget v2, v0, Luts;->A0:I

    .line 1588
    .line 1589
    if-eqz v2, :cond_17

    .line 1590
    .line 1591
    move v9, v8

    .line 1592
    goto :goto_f

    .line 1593
    :cond_17
    const/4 v9, 0x0

    .line 1594
    :goto_f
    invoke-virtual {v4, v1, v9}, Lzts;->h(Landroid/view/View;Z)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v1, Lgts;

    .line 1598
    .line 1599
    const/4 v4, 0x0

    .line 1600
    invoke-direct {v1, v0, v4}, Lgts;-><init>(Ljava/lang/Object;B)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1604
    .line 1605
    .line 1606
    return-void
.end method

.method public static synthetic a(Luts;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Luts;->setPlaybackSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroidx/media3/common/Player;Lzu20;)Z
    .locals 8

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/media3/common/Player;->h0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->l0()Lav20;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lav20;->o()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-le v0, v2, :cond_4

    .line 21
    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    if-le v0, v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v3, v1

    .line 28
    :goto_0
    if-ge v3, v0, :cond_3

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    invoke-virtual {p0, v3, p1, v4, v5}, Lav20;->m(ILzu20;J)Lzu20;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-wide v4, v4, Lzu20;->l:J

    .line 37
    .line 38
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v4, v4, v6

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return v2

    .line 52
    :cond_4
    :goto_1
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->h0(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 15
    .line 16
    invoke-interface {p0}, Landroidx/media3/common/Player;->q()Luss;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Luss;

    .line 21
    .line 22
    iget v0, v0, Luss;->b:F

    .line 23
    .line 24
    invoke-direct {v1, p1, v0}, Luss;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v1}, Landroidx/media3/common/Player;->v(Luss;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 6
    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    const/16 v2, 0x58

    .line 10
    .line 11
    const/16 v3, 0x57

    .line 12
    .line 13
    const/16 v4, 0x7f

    .line 14
    .line 15
    const/16 v5, 0x7e

    .line 16
    .line 17
    const/16 v6, 0x4f

    .line 18
    .line 19
    const/16 v7, 0x55

    .line 20
    .line 21
    const/16 v8, 0x59

    .line 22
    .line 23
    const/16 v9, 0x5a

    .line 24
    .line 25
    if-eq v0, v9, :cond_0

    .line 26
    .line 27
    if-eq v0, v8, :cond_0

    .line 28
    .line 29
    if-eq v0, v7, :cond_0

    .line 30
    .line 31
    if-eq v0, v6, :cond_0

    .line 32
    .line 33
    if-eq v0, v5, :cond_0

    .line 34
    .line 35
    if-eq v0, v4, :cond_0

    .line 36
    .line 37
    if-eq v0, v3, :cond_0

    .line 38
    .line 39
    if-ne v0, v2, :cond_a

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    const/4 v11, 0x1

    .line 46
    if-nez v10, :cond_9

    .line 47
    .line 48
    if-ne v0, v9, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 p1, 0x4

    .line 55
    if-eq p0, p1, :cond_9

    .line 56
    .line 57
    const/16 p0, 0xc

    .line 58
    .line 59
    invoke-interface {v1, p0}, Landroidx/media3/common/Player;->h0(I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_9

    .line 64
    .line 65
    invoke-interface {v1}, Landroidx/media3/common/Player;->l1()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-ne v0, v8, :cond_2

    .line 70
    .line 71
    const/16 v8, 0xb

    .line 72
    .line 73
    invoke-interface {v1, v8}, Landroidx/media3/common/Player;->h0(I)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, Landroidx/media3/common/Player;->m1()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_9

    .line 88
    .line 89
    if-eq v0, v6, :cond_7

    .line 90
    .line 91
    if-eq v0, v7, :cond_7

    .line 92
    .line 93
    if-eq v0, v3, :cond_6

    .line 94
    .line 95
    if-eq v0, v2, :cond_5

    .line 96
    .line 97
    if-eq v0, v5, :cond_4

    .line 98
    .line 99
    if-eq v0, v4, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    sget-object p0, Lhs30;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v1, v11}, Landroidx/media3/common/Player;->h0(I)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_9

    .line 109
    .line 110
    invoke-interface {v1}, Landroidx/media3/common/Player;->pause()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-static {v1}, Lhs30;->F(Landroidx/media3/common/Player;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    const/4 p0, 0x7

    .line 119
    invoke-interface {v1, p0}, Landroidx/media3/common/Player;->h0(I)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_9

    .line 124
    .line 125
    invoke-interface {v1}, Landroidx/media3/common/Player;->S()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    const/16 p0, 0x9

    .line 130
    .line 131
    invoke-interface {v1, p0}, Landroidx/media3/common/Player;->h0(I)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_9

    .line 136
    .line 137
    invoke-interface {v1}, Landroidx/media3/common/Player;->q0()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    iget-boolean p0, p0, Luts;->u0:Z

    .line 142
    .line 143
    invoke-static {v1, p0}, Lhs30;->V(Landroidx/media3/common/Player;Z)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_8

    .line 148
    .line 149
    invoke-static {v1}, Lhs30;->F(Landroidx/media3/common/Player;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_8
    invoke-interface {v1, v11}, Landroidx/media3/common/Player;->h0(I)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_9

    .line 158
    .line 159
    invoke-interface {v1}, Landroidx/media3/common/Player;->pause()V

    .line 160
    .line 161
    .line 162
    :cond_9
    :goto_0
    return v11

    .line 163
    :cond_a
    const/4 p0, 0x0

    .line 164
    return p0
.end method

.method public final d(Lq0x;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luts;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lq0x;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luts;->u()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Luts;->G0:Z

    .line 11
    .line 12
    iget-object p1, p0, Luts;->r:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Luts;->G0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget p0, p0, Luts;->s:I

    .line 30
    .line 31
    sub-int/2addr v0, p0

    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    neg-int v1, v1

    .line 37
    sub-int/2addr v1, p0

    .line 38
    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Luts;->c(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final e(Le230;I)Lh7x;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "initialCapacity"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v1}, Lw770;->j(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v1, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, v0, Le230;->a:Lqlj;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-ge v5, v7, :cond_21

    .line 20
    .line 21
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Ld230;

    .line 26
    .line 27
    iget-object v8, v7, Ld230;->b:Lr130;

    .line 28
    .line 29
    iget v8, v8, Lr130;->c:I

    .line 30
    .line 31
    move/from16 v9, p2

    .line 32
    .line 33
    if-eq v8, v9, :cond_0

    .line 34
    .line 35
    :goto_1
    move-object/from16 v11, p0

    .line 36
    .line 37
    move-object/from16 v16, v3

    .line 38
    .line 39
    goto/16 :goto_19

    .line 40
    .line 41
    :cond_0
    const/4 v8, 0x0

    .line 42
    :goto_2
    iget v10, v7, Ld230;->a:I

    .line 43
    .line 44
    if-ge v8, v10, :cond_20

    .line 45
    .line 46
    iget-object v10, v7, Ld230;->d:[I

    .line 47
    .line 48
    aget v10, v10, v8

    .line 49
    .line 50
    if-eq v10, v2, :cond_1

    .line 51
    .line 52
    :goto_3
    move-object/from16 v11, p0

    .line 53
    .line 54
    move-object/from16 v16, v3

    .line 55
    .line 56
    move-object/from16 v17, v7

    .line 57
    .line 58
    goto/16 :goto_18

    .line 59
    .line 60
    :cond_1
    iget-object v10, v7, Ld230;->b:Lr130;

    .line 61
    .line 62
    iget-object v10, v10, Lr130;->d:[Landroidx/media3/common/Format;

    .line 63
    .line 64
    aget-object v10, v10, v8

    .line 65
    .line 66
    iget v11, v10, Landroidx/media3/common/Format;->e:I

    .line 67
    .line 68
    iget v12, v10, Landroidx/media3/common/Format;->j:I

    .line 69
    .line 70
    const/4 v13, 0x2

    .line 71
    and-int/2addr v11, v13

    .line 72
    if-eqz v11, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    move-object/from16 v11, p0

    .line 76
    .line 77
    iget-object v14, v11, Luts;->q:Litf;

    .line 78
    .line 79
    iget-object v15, v14, Litf;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v15, Landroid/content/res/Resources;

    .line 82
    .line 83
    iget-object v2, v14, Litf;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Landroid/content/res/Resources;

    .line 86
    .line 87
    iget-object v4, v10, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 88
    .line 89
    iget v13, v10, Landroidx/media3/common/Format;->I:I

    .line 90
    .line 91
    move-object/from16 v16, v3

    .line 92
    .line 93
    iget v3, v10, Landroidx/media3/common/Format;->w:I

    .line 94
    .line 95
    move-object/from16 v17, v4

    .line 96
    .line 97
    iget v4, v10, Landroidx/media3/common/Format;->v:I

    .line 98
    .line 99
    move/from16 v18, v6

    .line 100
    .line 101
    iget-object v6, v10, Landroidx/media3/common/Format;->k:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v19, v6

    .line 104
    .line 105
    invoke-static/range {v17 .. v17}, Lplo;->h(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    move-object/from16 v17, v7

    .line 110
    .line 111
    const/4 v7, -0x1

    .line 112
    if-eq v6, v7, :cond_3

    .line 113
    .line 114
    goto :goto_a

    .line 115
    :cond_3
    if-nez v19, :cond_5

    .line 116
    .line 117
    :cond_4
    const/16 v21, 0x0

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    invoke-static/range {v19 .. v19}, Lhs30;->W(Ljava/lang/String;)[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    array-length v9, v6

    .line 125
    const/4 v7, 0x0

    .line 126
    :goto_4
    if-ge v7, v9, :cond_4

    .line 127
    .line 128
    aget-object v21, v6, v7

    .line 129
    .line 130
    invoke-static/range {v21 .. v21}, Lplo;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v21

    .line 134
    if-eqz v21, :cond_6

    .line 135
    .line 136
    invoke-static/range {v21 .. v21}, Lplo;->m(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v22

    .line 140
    if-eqz v22, :cond_6

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_5
    if-eqz v21, :cond_8

    .line 147
    .line 148
    :cond_7
    :goto_6
    const/4 v6, 0x2

    .line 149
    goto :goto_a

    .line 150
    :cond_8
    if-nez v19, :cond_a

    .line 151
    .line 152
    :cond_9
    const/4 v6, 0x0

    .line 153
    goto :goto_8

    .line 154
    :cond_a
    invoke-static/range {v19 .. v19}, Lhs30;->W(Ljava/lang/String;)[Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    array-length v7, v6

    .line 159
    const/4 v9, 0x0

    .line 160
    :goto_7
    if-ge v9, v7, :cond_9

    .line 161
    .line 162
    aget-object v19, v6, v9

    .line 163
    .line 164
    invoke-static/range {v19 .. v19}, Lplo;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v19

    .line 168
    if-eqz v19, :cond_b

    .line 169
    .line 170
    invoke-static/range {v19 .. v19}, Lplo;->i(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v21

    .line 174
    if-eqz v21, :cond_b

    .line 175
    .line 176
    move-object/from16 v6, v19

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :goto_8
    if-eqz v6, :cond_d

    .line 183
    .line 184
    :cond_c
    :goto_9
    const/4 v6, 0x1

    .line 185
    goto :goto_a

    .line 186
    :cond_d
    const/4 v6, -0x1

    .line 187
    if-ne v4, v6, :cond_7

    .line 188
    .line 189
    if-eq v3, v6, :cond_e

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_e
    if-ne v13, v6, :cond_c

    .line 193
    .line 194
    iget v7, v10, Landroidx/media3/common/Format;->K:I

    .line 195
    .line 196
    if-eq v7, v6, :cond_f

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_f
    const/4 v6, -0x1

    .line 200
    :goto_a
    const v9, 0x7f1100a3

    .line 201
    .line 202
    .line 203
    const-string v19, ""

    .line 204
    .line 205
    const/4 v7, 0x2

    .line 206
    const v20, 0x49742400    # 1000000.0f

    .line 207
    .line 208
    .line 209
    if-ne v6, v7, :cond_13

    .line 210
    .line 211
    invoke-virtual {v14, v10}, Litf;->j(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const/4 v7, -0x1

    .line 216
    if-eq v4, v7, :cond_11

    .line 217
    .line 218
    if-ne v3, v7, :cond_10

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const v4, 0x7f1100a5

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    goto :goto_c

    .line 241
    :cond_11
    :goto_b
    move-object/from16 v3, v19

    .line 242
    .line 243
    :goto_c
    if-ne v12, v7, :cond_12

    .line 244
    .line 245
    :goto_d
    move-object/from16 v2, v19

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_12
    int-to-float v4, v12

    .line 249
    div-float v4, v4, v20

    .line 250
    .line 251
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v2, v9, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v19

    .line 263
    goto :goto_d

    .line 264
    :goto_e
    filled-new-array {v6, v3, v2}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v14, v2}, Litf;->o([Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    goto/16 :goto_14

    .line 273
    .line 274
    :cond_13
    const/4 v3, 0x1

    .line 275
    if-ne v6, v3, :cond_1b

    .line 276
    .line 277
    invoke-virtual {v14, v10}, Litf;->i(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const/4 v6, -0x1

    .line 282
    if-eq v13, v6, :cond_19

    .line 283
    .line 284
    if-ge v13, v3, :cond_14

    .line 285
    .line 286
    goto :goto_10

    .line 287
    :cond_14
    if-eq v13, v3, :cond_18

    .line 288
    .line 289
    const/4 v7, 0x2

    .line 290
    if-eq v13, v7, :cond_17

    .line 291
    .line 292
    const/4 v3, 0x6

    .line 293
    if-eq v13, v3, :cond_16

    .line 294
    .line 295
    const/4 v3, 0x7

    .line 296
    if-eq v13, v3, :cond_16

    .line 297
    .line 298
    const/16 v3, 0x8

    .line 299
    .line 300
    if-eq v13, v3, :cond_15

    .line 301
    .line 302
    const v3, 0x7f1100ae

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    :goto_f
    const/4 v6, -0x1

    .line 310
    goto :goto_11

    .line 311
    :cond_15
    const v3, 0x7f1100b0

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    goto :goto_f

    .line 319
    :cond_16
    const v3, 0x7f1100af

    .line 320
    .line 321
    .line 322
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    goto :goto_f

    .line 327
    :cond_17
    const v3, 0x7f1100ad

    .line 328
    .line 329
    .line 330
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    goto :goto_f

    .line 335
    :cond_18
    const v3, 0x7f1100a4

    .line 336
    .line 337
    .line 338
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    goto :goto_f

    .line 343
    :cond_19
    :goto_10
    move-object/from16 v3, v19

    .line 344
    .line 345
    goto :goto_f

    .line 346
    :goto_11
    if-ne v12, v6, :cond_1a

    .line 347
    .line 348
    :goto_12
    move-object/from16 v2, v19

    .line 349
    .line 350
    goto :goto_13

    .line 351
    :cond_1a
    int-to-float v6, v12

    .line 352
    div-float v6, v6, v20

    .line 353
    .line 354
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v2, v9, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v19

    .line 366
    goto :goto_12

    .line 367
    :goto_13
    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v14, v2}, Litf;->o([Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    goto :goto_14

    .line 376
    :cond_1b
    invoke-virtual {v14, v10}, Litf;->i(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    :goto_14
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-nez v3, :cond_1c

    .line 385
    .line 386
    goto :goto_16

    .line 387
    :cond_1c
    iget-object v2, v10, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v2, :cond_1e

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_1d

    .line 400
    .line 401
    goto :goto_15

    .line 402
    :cond_1d
    const v3, 0x7f1100b2

    .line 403
    .line 404
    .line 405
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v15, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    goto :goto_16

    .line 414
    :cond_1e
    :goto_15
    const v2, 0x7f1100b1

    .line 415
    .line 416
    .line 417
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    :goto_16
    new-instance v3, Lrts;

    .line 422
    .line 423
    invoke-direct {v3, v0, v5, v8, v2}, Lrts;-><init>(Le230;IILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    array-length v2, v1

    .line 427
    add-int/lit8 v6, v18, 0x1

    .line 428
    .line 429
    invoke-static {v2, v6}, Lflj;->e(II)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    array-length v4, v1

    .line 434
    if-gt v2, v4, :cond_1f

    .line 435
    .line 436
    goto :goto_17

    .line 437
    :cond_1f
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    :goto_17
    aput-object v3, v1, v18

    .line 442
    .line 443
    :goto_18
    add-int/lit8 v8, v8, 0x1

    .line 444
    .line 445
    move/from16 v9, p2

    .line 446
    .line 447
    move-object/from16 v3, v16

    .line 448
    .line 449
    move-object/from16 v7, v17

    .line 450
    .line 451
    const/4 v2, 0x4

    .line 452
    goto/16 :goto_2

    .line 453
    .line 454
    :cond_20
    move/from16 v18, v6

    .line 455
    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :goto_19
    add-int/lit8 v5, v5, 0x1

    .line 459
    .line 460
    move-object/from16 v3, v16

    .line 461
    .line 462
    const/4 v2, 0x4

    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :cond_21
    invoke-static {v6, v1}, Lqlj;->i(I[Ljava/lang/Object;)Lh7x;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Luts;->a:Lzts;

    .line 2
    .line 3
    iget-byte v0, p0, Lzts;->A:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lzts;->f()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lzts;->D:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lzts;->i(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-byte v0, p0, Lzts;->A:B

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lzts;->n:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object p0, p0, Lzts;->o:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Landroidx/media3/common/Player;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Luts;->h:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public getPlayer()Landroidx/media3/common/Player;
    .locals 0

    .line 1
    iget-object p0, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRepeatToggleModes()I
    .locals 0

    .line 1
    iget p0, p0, Luts;->A0:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Luts;->a:Lzts;

    .line 2
    .line 3
    iget-object p0, p0, Luts;->B:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lzts;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getShowSubtitleButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Luts;->a:Lzts;

    .line 2
    .line 3
    iget-object p0, p0, Luts;->D:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lzts;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getShowTimeoutMs()I
    .locals 0

    .line 1
    iget p0, p0, Luts;->x0:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowVrButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Luts;->a:Lzts;

    .line 2
    .line 3
    iget-object p0, p0, Luts;->C:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lzts;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h(Landroidx/media3/common/Player;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Luts;->e:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Luts;->a:Lzts;

    .line 2
    .line 3
    iget-byte v0, p0, Lzts;->A:B

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzts;->a:Luts;

    .line 8
    .line 9
    invoke-virtual {p0}, Luts;->k()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final j(Landroidx/media3/common/Player;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Luts;->h(Landroidx/media3/common/Player;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Luts;->g:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Luts;->g(Landroidx/media3/common/Player;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Luts;->j:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    :cond_1
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    return v0

    .line 61
    :goto_1
    invoke-static {p0}, Lt2h;->t(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return v0
.end method

.method public final k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final l(Landroidx/media3/common/Player;J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Luts;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->h0(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->h0(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Landroidx/media3/common/Player;->l0()Lav20;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lav20;->o()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    iget-object v3, p0, Luts;->P:Lzu20;

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3, v4, v5}, Lav20;->m(ILzu20;J)Lzu20;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-wide v3, v3, Lzu20;->l:J

    .line 39
    .line 40
    invoke-static {v3, v4}, Lhs30;->Y(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    cmp-long v5, p2, v3

    .line 45
    .line 46
    if-gez v5, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 50
    .line 51
    if-ne v2, v5, :cond_1

    .line 52
    .line 53
    move-wide p2, v3

    .line 54
    :goto_1
    invoke-interface {p1, v2, p2, p3}, Landroidx/media3/common/Player;->u0(IJ)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    sub-long/2addr p2, v3

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x5

    .line 63
    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->h0(I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {p1, p2, p3}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_2
    invoke-virtual {p0}, Luts;->s()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luts;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luts;->p()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luts;->t()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Luts;->v()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Luts;->x()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Luts;->r()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Luts;->w()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget p0, p0, Luts;->e0:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p0, p0, Luts;->f0:F

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Luts;->r0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Luts;->r0:Z

    .line 7
    .line 8
    iget-object v0, p0, Luts;->p0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Luts;->n0:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iget-object v2, p0, Luts;->o0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Luts;->m0:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget-object v4, p0, Luts;->E:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Luts;->F:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luts;->a:Lzts;

    .line 5
    .line 6
    iget-object v1, v0, Lzts;->a:Luts;

    .line 7
    .line 8
    iget-object v2, v0, Lzts;->y:Lgts;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Luts;->s0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Luts;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lzts;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Luts;->m()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luts;->a:Lzts;

    .line 5
    .line 6
    iget-object v1, v0, Lzts;->a:Luts;

    .line 7
    .line 8
    iget-object v2, v0, Lzts;->y:Lgts;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Luts;->s0:Z

    .line 15
    .line 16
    iget-object v1, p0, Luts;->Q:Lvss;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lzts;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luts;->a:Lzts;

    .line 5
    .line 6
    iget-object p0, p0, Lzts;->b:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sub-int/2addr p4, p2

    .line 11
    sub-int/2addr p5, p3

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Luts;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Luts;->s0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Luts;->t0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Luts;->P:Lzu20;

    .line 22
    .line 23
    invoke-static {v0, v1}, Luts;->b(Landroidx/media3/common/Player;Lzu20;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->h0(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x5

    .line 37
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->h0(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    const/4 v2, 0x7

    .line 42
    invoke-interface {v0, v2}, Landroidx/media3/common/Player;->h0(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v3, 0xb

    .line 47
    .line 48
    invoke-interface {v0, v3}, Landroidx/media3/common/Player;->h0(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0xc

    .line 53
    .line 54
    invoke-interface {v0, v4}, Landroidx/media3/common/Player;->h0(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/16 v5, 0x9

    .line 59
    .line 60
    invoke-interface {v0, v5}, Landroidx/media3/common/Player;->h0(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    move v0, v1

    .line 67
    move v2, v0

    .line 68
    move v3, v2

    .line 69
    move v4, v3

    .line 70
    :goto_1
    iget-object v5, p0, Luts;->b:Landroid/content/res/Resources;

    .line 71
    .line 72
    iget-object v6, p0, Luts;->x:Landroid/view/View;

    .line 73
    .line 74
    const-wide/16 v7, 0x3e8

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    iget-object v9, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 79
    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    invoke-interface {v9}, Landroidx/media3/common/Player;->p1()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const-wide/16 v9, 0x1388

    .line 88
    .line 89
    :goto_2
    div-long/2addr v9, v7

    .line 90
    long-to-int v9, v9

    .line 91
    iget-object v10, p0, Luts;->z:Landroid/widget/TextView;

    .line 92
    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    if-eqz v6, :cond_5

    .line 103
    .line 104
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const v11, 0x7f0f0001

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v9, p0, Luts;->w:Landroid/view/View;

    .line 123
    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    iget-object v10, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 127
    .line 128
    if-eqz v10, :cond_6

    .line 129
    .line 130
    invoke-interface {v10}, Landroidx/media3/common/Player;->Q0()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    const-wide/16 v10, 0x3a98

    .line 136
    .line 137
    :goto_3
    div-long/2addr v10, v7

    .line 138
    long-to-int v7, v10

    .line 139
    iget-object v8, p0, Luts;->y:Landroid/widget/TextView;

    .line 140
    .line 141
    if-eqz v8, :cond_7

    .line 142
    .line 143
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    if-eqz v9, :cond_8

    .line 151
    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/high16 v10, 0x7f0f0000

    .line 161
    .line 162
    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    iget-object v5, p0, Luts;->t:Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-virtual {p0, v5, v2}, Luts;->n(Landroid/view/View;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v6, v3}, Luts;->n(Landroid/view/View;Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v9, v4}, Luts;->n(Landroid/view/View;Z)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Luts;->u:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {p0, v2, v0}, Luts;->n(Landroid/view/View;Z)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Luts;->L:Lb3a;

    .line 186
    .line 187
    if-eqz p0, :cond_9

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lb3a;->setEnabled(Z)V

    .line 190
    .line 191
    .line 192
    :cond_9
    :goto_4
    return-void
.end method

.method public final q()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Luts;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-boolean v0, p0, Luts;->s0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Luts;->v:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    iget-object v1, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 18
    .line 19
    iget-boolean v2, p0, Luts;->u0:Z

    .line 20
    .line 21
    invoke-static {v1, v2}, Lhs30;->V(Landroidx/media3/common/Player;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Luts;->R:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, p0, Luts;->S:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const v1, 0x7f11008a

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const v1, 0x7f110089

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Luts;->b:Landroid/content/res/Resources;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_6

    .line 59
    :cond_3
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v4, 0x10

    .line 64
    .line 65
    invoke-interface {v1, v4}, Landroidx/media3/common/Player;->h0(I)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    invoke-interface {v1}, Landroidx/media3/common/Player;->F()Landroidx/media3/common/MediaItem;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v4, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    :goto_2
    move v4, v5

    .line 82
    :goto_3
    invoke-interface {v1, v5}, Landroidx/media3/common/Player;->h0(I)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-ne v3, v5, :cond_6

    .line 87
    .line 88
    const/4 v7, 0x2

    .line 89
    invoke-interface {v1, v7}, Landroidx/media3/common/Player;->h0(I)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    move v7, v5

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move v7, v2

    .line 98
    :goto_4
    const/4 v8, 0x4

    .line 99
    if-ne v3, v8, :cond_7

    .line 100
    .line 101
    invoke-interface {v1, v8}, Landroidx/media3/common/Player;->h0(I)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    move v1, v5

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    move v1, v2

    .line 110
    :goto_5
    if-eqz v4, :cond_9

    .line 111
    .line 112
    if-nez v6, :cond_8

    .line 113
    .line 114
    if-nez v7, :cond_8

    .line 115
    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    :cond_8
    move v2, v5

    .line 119
    :cond_9
    :goto_6
    invoke-virtual {p0, v0, v2}, Luts;->n(Landroid/view/View;Z)V

    .line 120
    .line 121
    .line 122
    :cond_a
    :goto_7
    return-void
.end method

.method public final r()V
    .locals 8

    .line 1
    iget-object v0, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Landroidx/media3/common/Player;->q()Luss;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Luss;->a:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    .line 15
    .line 16
    move v3, v1

    .line 17
    move v4, v3

    .line 18
    :goto_0
    iget-object v5, p0, Luts;->n:Llts;

    .line 19
    .line 20
    iget-object v6, v5, Llts;->c:[F

    .line 21
    .line 22
    array-length v7, v6

    .line 23
    if-ge v3, v7, :cond_2

    .line 24
    .line 25
    aget v5, v6, v3

    .line 26
    .line 27
    sub-float v5, v0, v5

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    cmpg-float v6, v5, v2

    .line 34
    .line 35
    if-gez v6, :cond_1

    .line 36
    .line 37
    move v4, v3

    .line 38
    move v2, v5

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput v4, v5, Llts;->d:I

    .line 43
    .line 44
    iget-object v0, v5, Llts;->b:[Ljava/lang/String;

    .line 45
    .line 46
    aget-object v0, v0, v4

    .line 47
    .line 48
    iget-object v2, p0, Luts;->m:Lots;

    .line 49
    .line 50
    iget-object v3, v2, Lots;->c:[Ljava/lang/String;

    .line 51
    .line 52
    aput-object v0, v3, v1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {v2, v0}, Lots;->d(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lots;->d(I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    :cond_3
    move v1, v0

    .line 68
    :cond_4
    iget-object v0, p0, Luts;->G:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Luts;->n(Landroid/view/View;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final s()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Luts;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Luts;->s0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->h0(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-wide v1, p0, Luts;->F0:J

    .line 26
    .line 27
    invoke-interface {v0}, Landroidx/media3/common/Player;->R0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    add-long/2addr v3, v1

    .line 32
    iget-wide v1, p0, Luts;->F0:J

    .line 33
    .line 34
    invoke-interface {v0}, Landroidx/media3/common/Player;->j1()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    add-long/2addr v5, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    move-wide v5, v3

    .line 43
    :goto_0
    iget-object v1, p0, Luts;->K:Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-boolean v2, p0, Luts;->w0:Z

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Luts;->M:Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget-object v7, p0, Luts;->N:Ljava/util/Formatter;

    .line 54
    .line 55
    invoke-static {v2, v7, v3, v4}, Lhs30;->C(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Luts;->L:Lb3a;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Lb3a;->setPosition(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Luts;->j(Landroidx/media3/common/Player;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    move-wide v5, v3

    .line 76
    :cond_3
    invoke-virtual {v1, v5, v6}, Lb3a;->setBufferedPosition(J)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v2, p0, Luts;->Q:Lvss;

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    move v6, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    :goto_1
    const-wide/16 v7, 0x3e8

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_8

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {v1}, Lb3a;->getPreferredUpdateDelay()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-wide v5, v7

    .line 111
    :goto_2
    rem-long/2addr v3, v7

    .line 112
    sub-long v3, v7, v3

    .line 113
    .line 114
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-interface {v0}, Landroidx/media3/common/Player;->q()Luss;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget v0, v0, Luss;->a:F

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    cmpl-float v1, v0, v1

    .line 126
    .line 127
    if-lez v1, :cond_7

    .line 128
    .line 129
    long-to-float v1, v3

    .line 130
    div-float/2addr v1, v0

    .line 131
    float-to-long v7, v1

    .line 132
    :cond_7
    move-wide v9, v7

    .line 133
    iget v0, p0, Luts;->z0:I

    .line 134
    .line 135
    int-to-long v11, v0

    .line 136
    const-wide/16 v13, 0x3e8

    .line 137
    .line 138
    invoke-static/range {v9 .. v14}, Lhs30;->k(JJJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_8
    const/4 v0, 0x4

    .line 147
    if-eq v6, v0, :cond_9

    .line 148
    .line 149
    if-eq v6, v5, :cond_9

    .line 150
    .line 151
    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 152
    .line 153
    .line 154
    :cond_9
    :goto_3
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Luts;->a:Lzts;

    .line 2
    .line 3
    iput-boolean p1, p0, Lzts;->D:Z

    .line 4
    .line 5
    return-void
.end method

.method public setMediaRouteButtonViewProvider(Lvc50;)V
    .locals 7

    .line 1
    const v0, 0x7f0a00a5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-eqz v3, :cond_2

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/16 p0, 0x8

    .line 13
    .line 14
    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v4, v0

    .line 23
    check-cast v4, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lvc50;->getView()Lcum;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lm2q;

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v1 .. v6}, Lm2q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v2, Luts;->c:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljw1;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v0, p0, v2}, Ljw1;-><init>(Landroid/os/Handler;B)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lxyd;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {p0, p1, v1, v2}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p0, v0}, Lcum;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p0, "The media route button placeholder has no parent view."

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const-string p0, "The media route button placeholder is missing."

    .line 67
    .line 68
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public setOnFullScreenModeChangedListener(Ljts;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    iget-object v4, p0, Luts;->E:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_1
    if-eqz p1, :cond_3

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    move v1, v0

    .line 28
    :goto_2
    iget-object p0, p0, Luts;->F:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-nez p0, :cond_4

    .line 31
    .line 32
    return-void

    .line 33
    :cond_4
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setPlayer(Landroidx/media3/common/Player;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {v0}, Lxit;->F(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Landroidx/media3/common/Player;->m0()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    move v2, v3

    .line 32
    :cond_2
    invoke-static {v2}, Lxit;->o(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 36
    .line 37
    if-ne v0, p1, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-object v1, p0, Luts;->d:Lits;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iput-object p1, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-interface {p1, v1}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    invoke-virtual {p0}, Luts;->m()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setProgressUpdateListener(Lmts;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    .line 1
    iput p1, p0, Luts;->A0:I

    .line 2
    .line 3
    iget-object v0, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    invoke-interface {v0, v3}, Landroidx/media3/common/Player;->h0(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/media3/common/Player;->d1()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    if-ne p1, v2, :cond_1

    .line 35
    .line 36
    if-ne v0, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-ne p1, v3, :cond_2

    .line 45
    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_3
    iget-object p1, p0, Luts;->a:Lzts;

    .line 57
    .line 58
    iget-object v0, p0, Luts;->A:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lzts;->h(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Luts;->t()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luts;->a:Lzts;

    .line 2
    .line 3
    iget-object v1, p0, Luts;->w:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lzts;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Luts;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Luts;->t0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Luts;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luts;->a:Lzts;

    .line 2
    .line 3
    iget-object v1, p0, Luts;->u:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lzts;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Luts;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Luts;->u0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Luts;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luts;->a:Lzts;

    .line 2
    .line 3
    iget-object v1, p0, Luts;->t:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lzts;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Luts;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luts;->a:Lzts;

    .line 2
    .line 3
    iget-object v1, p0, Luts;->x:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lzts;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Luts;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luts;->a:Lzts;

    .line 2
    .line 3
    iget-object v1, p0, Luts;->B:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lzts;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Luts;->v()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Luts;->a:Lzts;

    .line 2
    .line 3
    iget-object p0, p0, Luts;->D:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lzts;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Luts;->x0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Luts;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Luts;->a:Lzts;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzts;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Luts;->a:Lzts;

    .line 2
    .line 3
    iget-object p0, p0, Luts;->C:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lzts;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lhs30;->j(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Luts;->z0:I

    .line 10
    .line 11
    return-void
.end method

.method public setTimeBarScrubbingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Luts;->y0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luts;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0, p1}, Luts;->n(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luts;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Luts;->s0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Luts;->A:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v1, p0, Luts;->A0:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Luts;->n(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 26
    .line 27
    iget-object v3, p0, Luts;->W:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Luts;->T:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    const/16 v5, 0xf

    .line 34
    .line 35
    invoke-interface {v1, v5}, Landroidx/media3/common/Player;->h0(I)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v2, 0x1

    .line 43
    invoke-virtual {p0, v0, v2}, Luts;->n(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Landroidx/media3/common/Player;->d1()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    if-eq v1, v2, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq v1, v2, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v1, p0, Luts;->V:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Luts;->b0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-object v1, p0, Luts;->U:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Luts;->a0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    :goto_0
    invoke-virtual {p0, v0, v2}, Luts;->n(Landroid/view/View;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Luts;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Luts;->s:I

    .line 12
    .line 13
    mul-int/lit8 v3, v2, 0x2

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Luts;->r:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    mul-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    sub-int/2addr p0, v2

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v3, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luts;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Luts;->s0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Luts;->B:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 17
    .line 18
    iget-object v2, p0, Luts;->a:Lzts;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lzts;->b(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, Luts;->n(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Luts;->h0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Luts;->d0:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    const/16 v5, 0xe

    .line 38
    .line 39
    invoke-interface {v1, v5}, Landroidx/media3/common/Player;->h0(I)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v3, 0x1

    .line 47
    invoke-virtual {p0, v0, v3}, Luts;->n(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Landroidx/media3/common/Player;->g1()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-object v4, p0, Luts;->c0:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Landroidx/media3/common/Player;->g1()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Luts;->g0:Ljava/lang/String;

    .line 68
    .line 69
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v3}, Luts;->n(Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luts;->q0:Landroidx/media3/common/Player;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v0, Luts;->t0:Z

    .line 9
    .line 10
    iget-object v3, v0, Luts;->P:Lzu20;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {v1, v3}, Luts;->b(Landroidx/media3/common/Player;Lzu20;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v4

    .line 25
    :goto_0
    iput-boolean v2, v0, Luts;->v0:Z

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    iput-wide v6, v0, Luts;->F0:J

    .line 30
    .line 31
    const/16 v2, 0x11

    .line 32
    .line 33
    invoke-interface {v1, v2}, Landroidx/media3/common/Player;->h0(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Landroidx/media3/common/Player;->l0()Lav20;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object v2, Lav20;->a:Lxu20;

    .line 45
    .line 46
    :goto_1
    invoke-virtual {v2}, Lav20;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-nez v8, :cond_11

    .line 56
    .line 57
    invoke-interface {v1}, Landroidx/media3/common/Player;->Y0()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-boolean v8, v0, Luts;->v0:Z

    .line 62
    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    move v11, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v11, v1

    .line 68
    :goto_2
    if-eqz v8, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Lav20;->o()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    sub-int/2addr v8, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v8, v1

    .line 77
    :goto_3
    move v14, v4

    .line 78
    move-wide v12, v6

    .line 79
    :goto_4
    if-gt v11, v8, :cond_6

    .line 80
    .line 81
    move-wide v15, v6

    .line 82
    if-ne v11, v1, :cond_5

    .line 83
    .line 84
    invoke-static {v12, v13}, Lhs30;->Y(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    iput-wide v6, v0, Luts;->F0:J

    .line 89
    .line 90
    :cond_5
    invoke-virtual {v2, v11, v3}, Lav20;->n(ILzu20;)V

    .line 91
    .line 92
    .line 93
    iget-wide v6, v3, Lzu20;->l:J

    .line 94
    .line 95
    cmp-long v6, v6, v9

    .line 96
    .line 97
    if-nez v6, :cond_7

    .line 98
    .line 99
    iget-boolean v1, v0, Luts;->v0:Z

    .line 100
    .line 101
    xor-int/2addr v1, v5

    .line 102
    invoke-static {v1}, Lxit;->F(Z)V

    .line 103
    .line 104
    .line 105
    :cond_6
    move v2, v5

    .line 106
    goto/16 :goto_c

    .line 107
    .line 108
    :cond_7
    iget v6, v3, Lzu20;->m:I

    .line 109
    .line 110
    :goto_5
    iget v7, v3, Lzu20;->n:I

    .line 111
    .line 112
    if-gt v6, v7, :cond_10

    .line 113
    .line 114
    iget-object v7, v0, Luts;->O:Lyu20;

    .line 115
    .line 116
    invoke-virtual {v2, v6, v7, v4}, Lav20;->f(ILyu20;Z)Lyu20;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-wide/from16 v17, v9

    .line 123
    .line 124
    sget-object v9, Lhg;->c:Lhg;

    .line 125
    .line 126
    iget v9, v9, Lhg;->a:I

    .line 127
    .line 128
    move v10, v4

    .line 129
    :goto_6
    if-ge v10, v9, :cond_f

    .line 130
    .line 131
    invoke-virtual {v7, v10}, Lyu20;->d(I)J

    .line 132
    .line 133
    .line 134
    iget-wide v4, v7, Lyu20;->e:J

    .line 135
    .line 136
    cmp-long v19, v4, v15

    .line 137
    .line 138
    if-ltz v19, :cond_e

    .line 139
    .line 140
    iget-object v15, v0, Luts;->B0:[J

    .line 141
    .line 142
    move/from16 v16, v1

    .line 143
    .line 144
    array-length v1, v15

    .line 145
    if-ne v14, v1, :cond_9

    .line 146
    .line 147
    array-length v1, v15

    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    goto :goto_7

    .line 152
    :cond_8
    array-length v1, v15

    .line 153
    mul-int/lit8 v1, v1, 0x2

    .line 154
    .line 155
    :goto_7
    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    iput-object v15, v0, Luts;->B0:[J

    .line 160
    .line 161
    iget-object v15, v0, Luts;->C0:[Z

    .line 162
    .line 163
    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v0, Luts;->C0:[Z

    .line 168
    .line 169
    :cond_9
    iget-object v1, v0, Luts;->B0:[J

    .line 170
    .line 171
    add-long/2addr v4, v12

    .line 172
    invoke-static {v4, v5}, Lhs30;->Y(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    aput-wide v4, v1, v14

    .line 177
    .line 178
    iget-object v1, v0, Luts;->C0:[Z

    .line 179
    .line 180
    sget-object v4, Lhg;->c:Lhg;

    .line 181
    .line 182
    invoke-virtual {v4, v10}, Lhg;->a(I)Lfg;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget v5, v4, Lfg;->a:I

    .line 187
    .line 188
    const/4 v15, -0x1

    .line 189
    if-ne v5, v15, :cond_a

    .line 190
    .line 191
    move-object/from16 v20, v1

    .line 192
    .line 193
    move-object/from16 v21, v2

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    goto :goto_9

    .line 197
    :cond_a
    const/4 v15, 0x0

    .line 198
    :goto_8
    if-ge v15, v5, :cond_d

    .line 199
    .line 200
    move-object/from16 v20, v1

    .line 201
    .line 202
    iget-object v1, v4, Lfg;->d:[I

    .line 203
    .line 204
    aget v1, v1, v15

    .line 205
    .line 206
    move-object/from16 v21, v2

    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    if-eqz v1, :cond_c

    .line 210
    .line 211
    if-ne v1, v2, :cond_b

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 215
    .line 216
    move-object/from16 v1, v20

    .line 217
    .line 218
    move-object/from16 v2, v21

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_c
    :goto_9
    move v1, v2

    .line 222
    goto :goto_a

    .line 223
    :cond_d
    move-object/from16 v20, v1

    .line 224
    .line 225
    move-object/from16 v21, v2

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    const/4 v1, 0x0

    .line 229
    :goto_a
    xor-int/2addr v1, v2

    .line 230
    aput-boolean v1, v20, v14

    .line 231
    .line 232
    add-int/lit8 v14, v14, 0x1

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_e
    move/from16 v16, v1

    .line 236
    .line 237
    move-object/from16 v21, v2

    .line 238
    .line 239
    const/4 v2, 0x1

    .line 240
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 241
    .line 242
    move v5, v2

    .line 243
    move/from16 v1, v16

    .line 244
    .line 245
    move-object/from16 v2, v21

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    const-wide/16 v15, 0x0

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_f
    move/from16 v16, v1

    .line 252
    .line 253
    move-object/from16 v21, v2

    .line 254
    .line 255
    move v2, v5

    .line 256
    add-int/lit8 v6, v6, 0x1

    .line 257
    .line 258
    move-wide/from16 v9, v17

    .line 259
    .line 260
    move-object/from16 v2, v21

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    const-wide/16 v15, 0x0

    .line 264
    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :cond_10
    move/from16 v16, v1

    .line 268
    .line 269
    move-object/from16 v21, v2

    .line 270
    .line 271
    move v2, v5

    .line 272
    move-wide/from16 v17, v9

    .line 273
    .line 274
    iget-wide v4, v3, Lzu20;->l:J

    .line 275
    .line 276
    add-long/2addr v12, v4

    .line 277
    add-int/lit8 v11, v11, 0x1

    .line 278
    .line 279
    move v5, v2

    .line 280
    move-object/from16 v2, v21

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    const-wide/16 v6, 0x0

    .line 284
    .line 285
    goto/16 :goto_4

    .line 286
    .line 287
    :goto_c
    move-wide v6, v12

    .line 288
    goto :goto_e

    .line 289
    :cond_11
    move v2, v5

    .line 290
    move-wide/from16 v17, v9

    .line 291
    .line 292
    const/16 v3, 0x10

    .line 293
    .line 294
    invoke-interface {v1, v3}, Landroidx/media3/common/Player;->h0(I)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_12

    .line 299
    .line 300
    invoke-interface {v1}, Landroidx/media3/common/Player;->C0()J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    cmp-long v1, v3, v17

    .line 305
    .line 306
    if-eqz v1, :cond_12

    .line 307
    .line 308
    invoke-static {v3, v4}, Lhs30;->M(J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    :goto_d
    const/4 v14, 0x0

    .line 313
    goto :goto_e

    .line 314
    :cond_12
    const-wide/16 v6, 0x0

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :goto_e
    invoke-static {v6, v7}, Lhs30;->Y(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v3

    .line 321
    iget-object v1, v0, Luts;->J:Landroid/widget/TextView;

    .line 322
    .line 323
    if-eqz v1, :cond_13

    .line 324
    .line 325
    iget-object v5, v0, Luts;->M:Ljava/lang/StringBuilder;

    .line 326
    .line 327
    iget-object v6, v0, Luts;->N:Ljava/util/Formatter;

    .line 328
    .line 329
    invoke-static {v5, v6, v3, v4}, Lhs30;->C(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    :cond_13
    iget-object v1, v0, Luts;->L:Lb3a;

    .line 337
    .line 338
    if-eqz v1, :cond_17

    .line 339
    .line 340
    invoke-virtual {v1, v3, v4}, Lb3a;->setDuration(J)V

    .line 341
    .line 342
    .line 343
    iget-object v3, v0, Luts;->D0:[J

    .line 344
    .line 345
    array-length v4, v3

    .line 346
    add-int v5, v14, v4

    .line 347
    .line 348
    iget-object v6, v0, Luts;->B0:[J

    .line 349
    .line 350
    array-length v7, v6

    .line 351
    if-le v5, v7, :cond_14

    .line 352
    .line 353
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    iput-object v6, v0, Luts;->B0:[J

    .line 358
    .line 359
    iget-object v6, v0, Luts;->C0:[Z

    .line 360
    .line 361
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    iput-object v6, v0, Luts;->C0:[Z

    .line 366
    .line 367
    :cond_14
    iget-object v6, v0, Luts;->B0:[J

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 371
    .line 372
    .line 373
    iget-object v3, v0, Luts;->E0:[Z

    .line 374
    .line 375
    iget-object v6, v0, Luts;->C0:[Z

    .line 376
    .line 377
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 378
    .line 379
    .line 380
    iget-object v3, v0, Luts;->B0:[J

    .line 381
    .line 382
    iget-object v4, v0, Luts;->C0:[Z

    .line 383
    .line 384
    if-eqz v5, :cond_16

    .line 385
    .line 386
    if-eqz v3, :cond_15

    .line 387
    .line 388
    if-eqz v4, :cond_15

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_15
    move v2, v7

    .line 392
    :cond_16
    :goto_f
    invoke-static {v2}, Lxit;->o(Z)V

    .line 393
    .line 394
    .line 395
    iput v5, v1, Lb3a;->M:I

    .line 396
    .line 397
    iput-object v3, v1, Lb3a;->N:[J

    .line 398
    .line 399
    iput-object v4, v1, Lb3a;->O:[Z

    .line 400
    .line 401
    invoke-virtual {v1}, Lb3a;->e()V

    .line 402
    .line 403
    .line 404
    :cond_17
    invoke-virtual {v0}, Luts;->s()V

    .line 405
    .line 406
    .line 407
    return-void
.end method

.method public final x()V
    .locals 11

    .line 1
    iget-object v0, p0, Luts;->o:Lqts;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    iput-object v1, v0, Lsts;->b:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p0, Luts;->p:Lhts;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, v2, Lsts;->b:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 18
    .line 19
    iget-object v3, p0, Luts;->D:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    const/16 v6, 0x1e

    .line 26
    .line 27
    invoke-interface {v1, v6}, Landroidx/media3/common/Player;->h0(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    iget-object v1, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 34
    .line 35
    const/16 v6, 0x1d

    .line 36
    .line 37
    invoke-interface {v1, v6}, Landroidx/media3/common/Player;->h0(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 46
    .line 47
    invoke-interface {v1}, Landroidx/media3/common/Player;->Y()Le230;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1, v5}, Luts;->e(Le230;I)Lh7x;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iput-object v6, v2, Lsts;->b:Ljava/util/List;

    .line 56
    .line 57
    iget-object v7, v2, Lhts;->d:Luts;

    .line 58
    .line 59
    iget-object v8, v7, Luts;->q0:Landroidx/media3/common/Player;

    .line 60
    .line 61
    iget-object v9, v7, Luts;->m:Lots;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v8}, Landroidx/media3/common/Player;->getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v6, 0x7f1100ab

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v6, v9, Lots;->c:[Ljava/lang/String;

    .line 88
    .line 89
    aput-object v2, v6, v5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v2, v8}, Lhts;->g(Landroidx/media3/common/TrackSelectionParameters;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v6, 0x7f1100aa

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v6, v9, Lots;->c:[Ljava/lang/String;

    .line 110
    .line 111
    aput-object v2, v6, v5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v2, v4

    .line 115
    :goto_0
    iget v7, v6, Lh7x;->d:I

    .line 116
    .line 117
    if-ge v2, v7, :cond_4

    .line 118
    .line 119
    invoke-virtual {v6, v2}, Lh7x;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lrts;

    .line 124
    .line 125
    iget-object v8, v7, Lrts;->a:Ld230;

    .line 126
    .line 127
    iget v10, v7, Lrts;->b:I

    .line 128
    .line 129
    iget-object v8, v8, Ld230;->e:[Z

    .line 130
    .line 131
    aget-boolean v8, v8, v10

    .line 132
    .line 133
    if-eqz v8, :cond_3

    .line 134
    .line 135
    iget-object v2, v7, Lrts;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v6, v9, Lots;->c:[Ljava/lang/String;

    .line 138
    .line 139
    aput-object v2, v6, v5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    :goto_1
    iget-object v2, p0, Luts;->a:Lzts;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lzts;->b(Landroid/view/View;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    const/4 v2, 0x3

    .line 154
    invoke-virtual {p0, v1, v2}, Luts;->e(Le230;I)Lh7x;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lqts;->g(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    sget-object v1, Lqlj;->b:Lllj;

    .line 163
    .line 164
    sget-object v1, Lh7x;->e:Lh7x;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lqts;->g(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lsts;->a()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-lez v0, :cond_7

    .line 174
    .line 175
    move v0, v5

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    move v0, v4

    .line 178
    :goto_3
    invoke-virtual {p0, v3, v0}, Luts;->n(Landroid/view/View;Z)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Luts;->m:Lots;

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Lots;->d(I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_8

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Lots;->d(I)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    :cond_8
    move v4, v5

    .line 196
    :cond_9
    iget-object v0, p0, Luts;->G:Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {p0, v0, v4}, Luts;->n(Landroid/view/View;Z)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
