.class public final Landroidx/core/view/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

.field public b:Landroidx/core/view/WindowInsetsCompat;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/core/view/b;->a:Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v0, 0x24

    .line 15
    .line 16
    if-lt p2, v0, :cond_0

    .line 17
    .line 18
    new-instance p2, Lgy50;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lgy50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x23

    .line 25
    .line 26
    if-lt p2, v0, :cond_1

    .line 27
    .line 28
    new-instance p2, Lfy50;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lfy50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v0, 0x22

    .line 35
    .line 36
    if-lt p2, v0, :cond_2

    .line 37
    .line 38
    new-instance p2, Ley50;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Ley50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v0, 0x1f

    .line 45
    .line 46
    if-lt p2, v0, :cond_3

    .line 47
    .line 48
    new-instance p2, Ldy50;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Ldy50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/16 v0, 0x1e

    .line 55
    .line 56
    if-lt p2, v0, :cond_4

    .line 57
    .line 58
    new-instance p2, Lcy50;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lcy50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    new-instance p2, Lby50;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lby50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {p2}, Lby50;->b()Landroidx/core/view/WindowInsetsCompat;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const/4 p1, 0x0

    .line 75
    :goto_1
    iput-object p1, p0, Landroidx/core/view/b;->b:Landroidx/core/view/WindowInsetsCompat;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v9, 0x7f0a01a7

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {v8, v2}, Landroidx/core/view/WindowInsetsCompat;->c(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Landroidx/core/view/b;->b:Landroidx/core/view/WindowInsetsCompat;

    .line 21
    .line 22
    invoke-virtual {v2, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-object v8

    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static {v8, v2}, Landroidx/core/view/WindowInsetsCompat;->c(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v1, v0, Landroidx/core/view/b;->b:Landroidx/core/view/WindowInsetsCompat;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Landroidx/core/view/b;->b:Landroidx/core/view/WindowInsetsCompat;

    .line 47
    .line 48
    :cond_2
    if-nez v1, :cond_4

    .line 49
    .line 50
    iput-object v3, v0, Landroidx/core/view/b;->b:Landroidx/core/view/WindowInsetsCompat;

    .line 51
    .line 52
    invoke-virtual {v2, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_3
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_4
    invoke-static {v2}, Landroidx/core/view/c;->j(Landroid/view/View;)Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    iget-object v1, v1, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->a:Landroidx/core/view/WindowInsetsCompat;

    .line 72
    .line 73
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    invoke-virtual {v2, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_5
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_6
    const/4 v7, 0x1

    .line 93
    new-array v1, v7, [I

    .line 94
    .line 95
    new-array v4, v7, [I

    .line 96
    .line 97
    iget-object v5, v0, Landroidx/core/view/b;->b:Landroidx/core/view/WindowInsetsCompat;

    .line 98
    .line 99
    move v6, v7

    .line 100
    :goto_0
    const/16 v10, 0x200

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    if-gt v6, v10, :cond_d

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v5, v6}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    iget v13, v10, Landroidx/core/graphics/Insets;->left:I

    .line 114
    .line 115
    iget v14, v12, Landroidx/core/graphics/Insets;->left:I

    .line 116
    .line 117
    if-gt v13, v14, :cond_8

    .line 118
    .line 119
    iget v15, v10, Landroidx/core/graphics/Insets;->top:I

    .line 120
    .line 121
    iget v7, v12, Landroidx/core/graphics/Insets;->top:I

    .line 122
    .line 123
    if-gt v15, v7, :cond_8

    .line 124
    .line 125
    iget v7, v10, Landroidx/core/graphics/Insets;->right:I

    .line 126
    .line 127
    iget v15, v12, Landroidx/core/graphics/Insets;->right:I

    .line 128
    .line 129
    if-gt v7, v15, :cond_8

    .line 130
    .line 131
    iget v7, v10, Landroidx/core/graphics/Insets;->bottom:I

    .line 132
    .line 133
    iget v15, v12, Landroidx/core/graphics/Insets;->bottom:I

    .line 134
    .line 135
    if-le v7, v15, :cond_7

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    move v7, v11

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    :goto_1
    const/4 v7, 0x1

    .line 141
    :goto_2
    if-lt v13, v14, :cond_a

    .line 142
    .line 143
    iget v13, v10, Landroidx/core/graphics/Insets;->top:I

    .line 144
    .line 145
    iget v14, v12, Landroidx/core/graphics/Insets;->top:I

    .line 146
    .line 147
    if-lt v13, v14, :cond_a

    .line 148
    .line 149
    iget v13, v10, Landroidx/core/graphics/Insets;->right:I

    .line 150
    .line 151
    iget v14, v12, Landroidx/core/graphics/Insets;->right:I

    .line 152
    .line 153
    if-lt v13, v14, :cond_a

    .line 154
    .line 155
    iget v10, v10, Landroidx/core/graphics/Insets;->bottom:I

    .line 156
    .line 157
    iget v12, v12, Landroidx/core/graphics/Insets;->bottom:I

    .line 158
    .line 159
    if-ge v10, v12, :cond_9

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    move v10, v11

    .line 163
    goto :goto_4

    .line 164
    :cond_a
    :goto_3
    const/4 v10, 0x1

    .line 165
    :goto_4
    if-eq v7, v10, :cond_c

    .line 166
    .line 167
    if-eqz v7, :cond_b

    .line 168
    .line 169
    aget v7, v1, v11

    .line 170
    .line 171
    or-int/2addr v7, v6

    .line 172
    aput v7, v1, v11

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_b
    aget v7, v4, v11

    .line 176
    .line 177
    or-int/2addr v7, v6

    .line 178
    aput v7, v4, v11

    .line 179
    .line 180
    :cond_c
    :goto_5
    shl-int/lit8 v6, v6, 0x1

    .line 181
    .line 182
    const/4 v7, 0x1

    .line 183
    goto :goto_0

    .line 184
    :cond_d
    aget v1, v1, v11

    .line 185
    .line 186
    aget v4, v4, v11

    .line 187
    .line 188
    or-int v5, v1, v4

    .line 189
    .line 190
    if-nez v5, :cond_f

    .line 191
    .line 192
    iput-object v3, v0, Landroidx/core/view/b;->b:Landroidx/core/view/WindowInsetsCompat;

    .line 193
    .line 194
    invoke-virtual {v2, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_e

    .line 199
    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_e
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :cond_f
    move v6, v4

    .line 208
    iget-object v4, v0, Landroidx/core/view/b;->b:Landroidx/core/view/WindowInsetsCompat;

    .line 209
    .line 210
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    and-int/2addr v7, v1

    .line 215
    if-eqz v7, :cond_10

    .line 216
    .line 217
    sget-object v1, Landroidx/core/view/c;->e:Landroid/view/animation/PathInterpolator;

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_10
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    and-int/2addr v7, v6

    .line 225
    if-eqz v7, :cond_11

    .line 226
    .line 227
    sget-object v1, Landroidx/core/view/c;->f:Lnvc;

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_11
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    and-int/2addr v1, v7

    .line 235
    if-eqz v1, :cond_12

    .line 236
    .line 237
    sget-object v1, Landroidx/core/view/c;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_12
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    and-int/2addr v1, v6

    .line 245
    if-eqz v1, :cond_13

    .line 246
    .line 247
    sget-object v1, Landroidx/core/view/c;->h:Landroid/view/animation/AccelerateInterpolator;

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_13
    const/4 v1, 0x0

    .line 251
    :goto_6
    new-instance v6, Landroidx/core/view/WindowInsetsAnimationCompat;

    .line 252
    .line 253
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    and-int/2addr v7, v5

    .line 258
    if-eqz v7, :cond_14

    .line 259
    .line 260
    const-wide/16 v12, 0xa0

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_14
    const-wide/16 v12, 0xfa

    .line 264
    .line 265
    :goto_7
    invoke-direct {v6, v5, v1, v12, v13}, Landroidx/core/view/WindowInsetsAnimationCompat;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v6, Landroidx/core/view/WindowInsetsAnimationCompat;->a:Lay50;

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    invoke-virtual {v1, v7}, Lay50;->e(F)V

    .line 272
    .line 273
    .line 274
    const/4 v1, 0x2

    .line 275
    new-array v7, v1, [F

    .line 276
    .line 277
    fill-array-data v7, :array_0

    .line 278
    .line 279
    .line 280
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v6}, Landroidx/core/view/WindowInsetsAnimationCompat;->getDurationMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    invoke-virtual {v7, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v3, v5}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-virtual {v4, v5}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    iget v13, v10, Landroidx/core/graphics/Insets;->left:I

    .line 301
    .line 302
    iget v14, v12, Landroidx/core/graphics/Insets;->left:I

    .line 303
    .line 304
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    iget v14, v10, Landroidx/core/graphics/Insets;->top:I

    .line 309
    .line 310
    iget v15, v12, Landroidx/core/graphics/Insets;->top:I

    .line 311
    .line 312
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    iget v15, v10, Landroidx/core/graphics/Insets;->right:I

    .line 317
    .line 318
    iget v9, v12, Landroidx/core/graphics/Insets;->right:I

    .line 319
    .line 320
    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    iget v15, v10, Landroidx/core/graphics/Insets;->bottom:I

    .line 325
    .line 326
    iget v11, v12, Landroidx/core/graphics/Insets;->bottom:I

    .line 327
    .line 328
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    invoke-static {v13, v14, v9, v11}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    iget v11, v10, Landroidx/core/graphics/Insets;->left:I

    .line 337
    .line 338
    iget v13, v12, Landroidx/core/graphics/Insets;->left:I

    .line 339
    .line 340
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    iget v13, v10, Landroidx/core/graphics/Insets;->top:I

    .line 345
    .line 346
    iget v14, v12, Landroidx/core/graphics/Insets;->top:I

    .line 347
    .line 348
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    iget v14, v10, Landroidx/core/graphics/Insets;->right:I

    .line 353
    .line 354
    iget v15, v12, Landroidx/core/graphics/Insets;->right:I

    .line 355
    .line 356
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    iget v10, v10, Landroidx/core/graphics/Insets;->bottom:I

    .line 361
    .line 362
    iget v12, v12, Landroidx/core/graphics/Insets;->bottom:I

    .line 363
    .line 364
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    invoke-static {v11, v13, v14, v10}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    new-instance v11, Lt630;

    .line 373
    .line 374
    invoke-direct {v11, v9, v10, v1}, Lt630;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    invoke-static {v2, v6, v3, v1}, Landroidx/core/view/c;->g(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsCompat;Z)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Lyx50;

    .line 382
    .line 383
    move-object/from16 v16, v6

    .line 384
    .line 385
    move-object v6, v2

    .line 386
    move-object/from16 v2, v16

    .line 387
    .line 388
    invoke-direct/range {v1 .. v6}, Lyx50;-><init>(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsCompat;Landroidx/core/view/WindowInsetsCompat;ILandroid/view/View;)V

    .line 389
    .line 390
    .line 391
    move-object v9, v3

    .line 392
    move-object v3, v2

    .line 393
    move-object v2, v6

    .line 394
    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 395
    .line 396
    .line 397
    new-instance v1, Lqc50;

    .line 398
    .line 399
    const/4 v4, 0x1

    .line 400
    invoke-direct {v1, v3, v2, v4}, Lqc50;-><init>(Ljava/lang/Object;Landroid/view/View;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 404
    .line 405
    .line 406
    new-instance v1, Lcy4;

    .line 407
    .line 408
    move-object v5, v7

    .line 409
    const/4 v7, 0x4

    .line 410
    const/4 v6, 0x0

    .line 411
    move-object v4, v11

    .line 412
    invoke-direct/range {v1 .. v7}, Lcy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    .line 416
    .line 417
    .line 418
    iput-object v9, v0, Landroidx/core/view/b;->b:Landroidx/core/view/WindowInsetsCompat;

    .line 419
    .line 420
    const v0, 0x7f0a01a7

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_15

    .line 428
    .line 429
    :goto_8
    return-object v8

    .line 430
    :cond_15
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
