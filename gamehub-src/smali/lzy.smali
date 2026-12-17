.class public final Llzy;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:D

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/ImageView;Lkp60;)V
    .locals 16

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Loy70;->Q()D

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    float-to-double v6, v6

    .line 30
    mul-double/2addr v4, v6

    .line 31
    iput-wide v4, v0, Llzy;->a:D

    .line 32
    .line 33
    new-instance v4, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v4, v0, Llzy;->b:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const/16 v5, 0x14

    .line 41
    .line 42
    const/16 v6, 0x10

    .line 43
    .line 44
    invoke-virtual {v0, v6, v5}, Llzy;->b(II)Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iput-object v5, v0, Llzy;->c:Landroid/widget/TextView;

    .line 49
    .line 50
    const/16 v7, 0x12

    .line 51
    .line 52
    const/16 v8, 0xe

    .line 53
    .line 54
    invoke-virtual {v0, v8, v7}, Llzy;->b(II)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v7}, Lmzy;->a(Landroid/widget/TextView;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    .line 70
    const/4 v10, 0x4

    .line 71
    invoke-virtual {v0, v10}, Llzy;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 76
    .line 77
    iput-object v7, v0, Llzy;->d:Landroid/widget/TextView;

    .line 78
    .line 79
    const/16 v9, 0x1e

    .line 80
    .line 81
    invoke-virtual {v0, v8, v9}, Llzy;->b(II)Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    invoke-virtual {v0, v9}, Llzy;->a(I)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    const/4 v12, -0x2

    .line 92
    invoke-direct {v11, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Llzy;->a(I)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-virtual {v11, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    const/16 v9, 0x11

    .line 106
    .line 107
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 108
    .line 109
    .line 110
    const/16 v9, 0x3c

    .line 111
    .line 112
    invoke-virtual {v0, v9}, Llzy;->a(I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 117
    .line 118
    .line 119
    const/16 v9, 0x60

    .line 120
    .line 121
    invoke-virtual {v0, v9}, Llzy;->a(I)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 126
    .line 127
    .line 128
    iput-object v10, v0, Llzy;->e:Landroid/widget/TextView;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    .line 139
    const/4 v11, -0x1

    .line 140
    invoke-direct {v6, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Landroid/widget/FrameLayout;

    .line 147
    .line 148
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    .line 153
    const/16 v14, 0x38

    .line 154
    .line 155
    invoke-virtual {v0, v14}, Llzy;->a(I)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    const/16 v8, 0x43

    .line 160
    .line 161
    invoke-virtual {v0, v8}, Llzy;->a(I)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-direct {v13, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 172
    .line 173
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 174
    .line 175
    .line 176
    const/16 v13, 0xc

    .line 177
    .line 178
    invoke-virtual {v0, v13}, Llzy;->a(I)I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    int-to-float v13, v13

    .line 183
    invoke-virtual {v8, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 184
    .line 185
    .line 186
    const/16 v13, 0x2b

    .line 187
    .line 188
    const/16 v15, 0x2e

    .line 189
    .line 190
    invoke-static {v13, v15, v14}, Landroid/graphics/Color;->rgb(III)I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    invoke-virtual {v8, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    const/4 v8, 0x1

    .line 201
    invoke-virtual {v6, v8}, Landroid/view/View;->setClipToOutline(Z)V

    .line 202
    .line 203
    .line 204
    sget-object v13, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 205
    .line 206
    invoke-virtual {v6, v13}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 207
    .line 208
    .line 209
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 210
    .line 211
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 212
    .line 213
    .line 214
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 215
    .line 216
    invoke-direct {v13, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 229
    .line 230
    const/high16 v6, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-direct {v2, v9, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 233
    .line 234
    .line 235
    const/16 v6, 0x8

    .line 236
    .line 237
    invoke-virtual {v0, v6}, Llzy;->a(I)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Landroid/widget/ImageView;

    .line 254
    .line 255
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    const v1, 0x7f080160

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 262
    .line 263
    .line 264
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 265
    .line 266
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 267
    .line 268
    .line 269
    const/4 v1, 0x2

    .line 270
    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 274
    .line 275
    const/16 v8, 0x16

    .line 276
    .line 277
    invoke-virtual {v0, v8}, Llzy;->a(I)I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    const/16 v11, 0xe

    .line 282
    .line 283
    invoke-virtual {v0, v11}, Llzy;->a(I)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    invoke-direct {v1, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 288
    .line 289
    .line 290
    const/4 v8, 0x6

    .line 291
    invoke-virtual {v0, v8}, Llzy;->a(I)I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 296
    .line 297
    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v3, Lkp60;->e:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Landroid/graphics/Typeface;

    .line 309
    .line 310
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 311
    .line 312
    .line 313
    iget v1, v3, Lkp60;->b:I

    .line 314
    .line 315
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v3, Lkp60;->f:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Landroid/graphics/Typeface;

    .line 321
    .line 322
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 323
    .line 324
    .line 325
    iget v2, v3, Lkp60;->c:I

    .line 326
    .line 327
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 331
    .line 332
    .line 333
    iget v1, v3, Lkp60;->d:I

    .line 334
    .line 335
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 339
    .line 340
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 341
    .line 342
    .line 343
    const/16 v3, 0xf

    .line 344
    .line 345
    invoke-virtual {v0, v3}, Llzy;->a(I)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    int-to-float v3, v3

    .line 350
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 351
    .line 352
    .line 353
    const v3, 0xffffff

    .line 354
    .line 355
    .line 356
    and-int/2addr v1, v3

    .line 357
    const/high16 v3, 0x1f000000

    .line 358
    .line 359
    or-int/2addr v1, v3

    .line 360
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v6}, Llzy;->a(I)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-virtual {v0, v6}, Llzy;->a(I)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-virtual {v10, v1, v9, v0, v9}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 375
    .line 376
    .line 377
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    int-to-double v0, p1

    .line 2
    iget-wide p0, p0, Llzy;->a:D

    .line 3
    .line 4
    mul-double/2addr v0, p0

    .line 5
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b(II)Landroid/widget/TextView;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-virtual {p0, p2}, Llzy;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-direct {v1, v2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    int-to-double p1, p1

    .line 24
    iget-wide v1, p0, Llzy;->a:D

    .line 25
    .line 26
    mul-double/2addr p1, v1

    .line 27
    double-to-float p0, p1

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 42
    .line 43
    .line 44
    const/16 p0, 0x10

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final getBody()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Llzy;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCallToAction()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Llzy;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDetails()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Llzy;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeadline()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Llzy;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method
