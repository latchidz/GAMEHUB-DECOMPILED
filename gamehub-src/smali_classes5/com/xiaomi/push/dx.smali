.class public Lcom/xiaomi/push/dx;
.super Lcom/xiaomi/push/dy;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private a:I

.field private a:Landroid/app/PendingIntent;

.field private b:I

.field private b:Landroid/graphics/Bitmap;

.field private c:I

.field private c:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/dy;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x1000000

    .line 5
    .line 6
    iput p1, p0, Lcom/xiaomi/push/dx;->a:I

    .line 7
    .line 8
    iput p1, p0, Lcom/xiaomi/push/dx;->b:I

    .line 9
    .line 10
    iput p1, p0, Lcom/xiaomi/push/dx;->c:I

    .line 11
    .line 12
    return-void
.end method

.method private a(IIIF)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 458
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 459
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p4, v1, v2

    const/4 v2, 0x1

    aput p4, v1, v2

    const/4 v2, 0x2

    aput p4, v1, v2

    const/4 v2, 0x3

    aput p4, v1, v2

    const/4 v2, 0x4

    aput p4, v1, v2

    const/4 v2, 0x5

    aput p4, v1, v2

    const/4 v2, 0x6

    aput p4, v1, v2

    const/4 v2, 0x7

    aput p4, v1, v2

    const/4 p4, 0x0

    invoke-direct {v0, v1, p4, p4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 460
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 461
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 462
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 463
    invoke-virtual {p0, p3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    return-object p0
.end method

.method private a(Landroid/widget/RemoteViews;IIIZ)V
    .locals 7

    const/high16 v0, 0x40c00000    # 6.0f

    .line 452
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dy;->a(F)I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, v3

    move-object v1, p1

    move v2, p2

    .line 453
    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    if-eqz p5, :cond_0

    const/4 p0, -0x1

    .line 454
    invoke-virtual {v1, p3, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 455
    invoke-virtual {v1, p4, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    return-void

    :cond_0
    const/high16 p0, -0x1000000

    .line 456
    invoke-virtual {v1, p3, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 457
    invoke-virtual {v1, p4, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)Lcom/xiaomi/push/dx;
    .locals 2

    .line 445
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 446
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x3d8

    if-ne v0, v1, :cond_0

    .line 447
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/16 v1, 0xb1

    if-lt v0, v1, :cond_0

    .line 448
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/16 v1, 0xcf

    if-gt v0, v1, :cond_0

    .line 449
    iput-object p1, p0, Lcom/xiaomi/push/dx;->b:Landroid/graphics/Bitmap;

    return-object p0

    .line 450
    :cond_0
    const-string p1, "colorful notification bg image resolution error, must [984*177, 984*207]"

    invoke-static {p1}, Lql60;->d(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public a(Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Lcom/xiaomi/push/dx;
    .locals 1

    .line 438
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 439
    invoke-super {p0, v0, p1, p2}, Lcom/xiaomi/push/dy;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lcom/xiaomi/push/dy;

    .line 440
    iput-object p1, p0, Lcom/xiaomi/push/dx;->c:Ljava/lang/CharSequence;

    .line 441
    iput-object p2, p0, Lcom/xiaomi/push/dx;->a:Landroid/app/PendingIntent;

    :cond_0
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/dx;
    .locals 1

    .line 442
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 443
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/push/dx;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 444
    :catch_0
    const-string p1, "parse colorful notification button bg color error"

    invoke-static {p1}, Lql60;->d(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 451
    const-string p0, "notification_colorful"

    return-object p0
.end method

.method public a()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-super {p0}, Lcom/xiaomi/push/dy;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/xiaomi/push/dw;->a()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/xiaomi/push/dw;->a()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "icon"

    .line 27
    .line 28
    const-string v3, "id"

    .line 29
    .line 30
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/xiaomi/push/dw;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v4, p0, Lcom/xiaomi/push/dy;->a:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/dy;->a(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Landroid/widget/RemoteViews;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, p0, Lcom/xiaomi/push/dy;->a:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string v4, "title"

    .line 52
    .line 53
    invoke-virtual {p0, v0, v4, v3, v1}, Lcom/xiaomi/push/dw;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v4, "content"

    .line 58
    .line 59
    invoke-virtual {p0, v0, v4, v3, v1}, Lcom/xiaomi/push/dw;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Landroid/widget/RemoteViews;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v5, p0, Lcom/xiaomi/push/dy;->a:Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-virtual {v4, v8, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Landroid/widget/RemoteViews;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v5, p0, Lcom/xiaomi/push/dy;->b:Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-virtual {v4, v9, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lcom/xiaomi/push/dx;->c:Ljava/lang/CharSequence;

    .line 82
    .line 83
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v5, 0x0

    .line 88
    const/high16 v6, 0x1000000

    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    const-string v4, "buttonContainer"

    .line 93
    .line 94
    invoke-virtual {p0, v0, v4, v3, v1}, Lcom/xiaomi/push/dw;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const-string v7, "button"

    .line 99
    .line 100
    invoke-virtual {p0, v0, v7, v3, v1}, Lcom/xiaomi/push/dw;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const-string v10, "buttonBg"

    .line 105
    .line 106
    invoke-virtual {p0, v0, v10, v3, v1}, Lcom/xiaomi/push/dw;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Landroid/widget/RemoteViews;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v11, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Landroid/widget/RemoteViews;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    iget-object v12, p0, Lcom/xiaomi/push/dx;->c:Ljava/lang/CharSequence;

    .line 122
    .line 123
    invoke-virtual {v11, v7, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Landroid/widget/RemoteViews;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    iget-object v12, p0, Lcom/xiaomi/push/dx;->a:Landroid/app/PendingIntent;

    .line 131
    .line 132
    invoke-virtual {v11, v4, v12}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 133
    .line 134
    .line 135
    iget v4, p0, Lcom/xiaomi/push/dx;->b:I

    .line 136
    .line 137
    if-eq v4, v6, :cond_2

    .line 138
    .line 139
    const/high16 v4, 0x428c0000    # 70.0f

    .line 140
    .line 141
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/dy;->a(F)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const/high16 v11, 0x41e80000    # 29.0f

    .line 146
    .line 147
    invoke-virtual {p0, v11}, Lcom/xiaomi/push/dy;->a(F)I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    int-to-float v12, v11

    .line 152
    const/high16 v13, 0x40000000    # 2.0f

    .line 153
    .line 154
    div-float/2addr v12, v13

    .line 155
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Landroid/widget/RemoteViews;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    iget v14, p0, Lcom/xiaomi/push/dx;->b:I

    .line 160
    .line 161
    invoke-direct {p0, v14, v4, v11, v12}, Lcom/xiaomi/push/dx;->a(IIIF)Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v4}, Lcom/xiaomi/push/service/x;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v13, v10, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Landroid/widget/RemoteViews;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget v10, p0, Lcom/xiaomi/push/dx;->b:I

    .line 177
    .line 178
    invoke-virtual {p0, v10}, Lcom/xiaomi/push/dy;->a(I)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_1

    .line 183
    .line 184
    const/4 v10, -0x1

    .line 185
    goto :goto_1

    .line 186
    :cond_1
    const/high16 v10, -0x1000000

    .line 187
    .line 188
    :goto_1
    invoke-virtual {v4, v7, v10}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 189
    .line 190
    .line 191
    :cond_2
    const-string v4, "bg"

    .line 192
    .line 193
    invoke-virtual {p0, v0, v4, v3, v1}, Lcom/xiaomi/push/dw;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const-string v7, "container"

    .line 198
    .line 199
    invoke-virtual {p0, v0, v7, v3, v1}, Lcom/xiaomi/push/dw;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    iget v0, p0, Lcom/xiaomi/push/dx;->a:I

    .line 204
    .line 205
    const/high16 v1, 0x41f00000    # 30.0f

    .line 206
    .line 207
    const/16 v3, 0xa

    .line 208
    .line 209
    const/4 v11, 0x1

    .line 210
    if-eq v0, v6, :cond_4

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/xiaomi/push/dw;->a()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lcom/xiaomi/push/j;->a(Landroid/content/Context;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/16 v2, 0xc0

    .line 221
    .line 222
    const/16 v5, 0x3d8

    .line 223
    .line 224
    if-lt v0, v3, :cond_3

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Landroid/widget/RemoteViews;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget v3, p0, Lcom/xiaomi/push/dx;->a:I

    .line 231
    .line 232
    invoke-direct {p0, v3, v5, v2, v1}, Lcom/xiaomi/push/dx;->a(IIIF)Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1}, Lcom/xiaomi/push/service/x;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Landroid/widget/RemoteViews;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget v1, p0, Lcom/xiaomi/push/dx;->a:I

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-direct {p0, v1, v5, v2, v3}, Lcom/xiaomi/push/dx;->a(IIIF)Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Lcom/xiaomi/push/service/x;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 260
    .line 261
    .line 262
    :goto_2
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Landroid/widget/RemoteViews;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    iget v0, p0, Lcom/xiaomi/push/dx;->a:I

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dy;->a(I)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    move-object v5, p0

    .line 273
    invoke-direct/range {v5 .. v10}, Lcom/xiaomi/push/dx;->a(Landroid/widget/RemoteViews;IIIZ)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_6

    .line 277
    .line 278
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/dx;->b:Landroid/graphics/Bitmap;

    .line 279
    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/xiaomi/push/dw;->a()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lcom/xiaomi/push/j;->a(Landroid/content/Context;)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-lt v0, v3, :cond_5

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Landroid/widget/RemoteViews;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v2, p0, Lcom/xiaomi/push/dx;->b:Landroid/graphics/Bitmap;

    .line 297
    .line 298
    invoke-virtual {p0, v2, v1}, Lcom/xiaomi/push/dy;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Landroid/widget/RemoteViews;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-object v1, p0, Lcom/xiaomi/push/dx;->b:Landroid/graphics/Bitmap;

    .line 311
    .line 312
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 313
    .line 314
    .line 315
    :goto_3
    iget-object v0, p0, Lcom/xiaomi/push/dy;->a:Ljava/util/Map;

    .line 316
    .line 317
    if-eqz v0, :cond_6

    .line 318
    .line 319
    iget v1, p0, Lcom/xiaomi/push/dx;->c:I

    .line 320
    .line 321
    if-ne v1, v6, :cond_6

    .line 322
    .line 323
    const-string v1, "notification_image_text_color"

    .line 324
    .line 325
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dx;->c(Ljava/lang/String;)Lcom/xiaomi/push/dx;

    .line 332
    .line 333
    .line 334
    :cond_6
    iget v0, p0, Lcom/xiaomi/push/dx;->c:I

    .line 335
    .line 336
    if-eq v0, v6, :cond_8

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dy;->a(I)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_7

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_7
    move v10, v5

    .line 346
    goto :goto_5

    .line 347
    :cond_8
    :goto_4
    move v10, v11

    .line 348
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Landroid/widget/RemoteViews;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    move-object v5, p0

    .line 353
    invoke-direct/range {v5 .. v10}, Lcom/xiaomi/push/dx;->a(Landroid/widget/RemoteViews;IIIZ)V

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Landroid/widget/RemoteViews;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const/16 v1, 0x8

    .line 362
    .line 363
    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Landroid/widget/RemoteViews;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 371
    .line 372
    .line 373
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dw;->a()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string v1, "android.app.Notification$DecoratedCustomViewStyle"

    .line 378
    .line 379
    invoke-static {v0, v1}, Lcom/xiaomi/push/s;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/4 v1, 0x0

    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string v1, "setStyle"

    .line 393
    .line 394
    new-array v2, v11, [Ljava/lang/Object;

    .line 395
    .line 396
    aput-object v0, v2, v5

    .line 397
    .line 398
    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/ax;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :catch_0
    const-string v0, "load class DecoratedCustomViewStyle failed"

    .line 403
    .line 404
    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_6
    new-instance v0, Landroid/os/Bundle;

    .line 408
    .line 409
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string v1, "miui.customHeight"

    .line 413
    .line 414
    invoke-virtual {v0, v1, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dw;->a(Landroid/os/Bundle;)Lcom/xiaomi/push/dw;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Landroid/widget/RemoteViews;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dw;->a(Landroid/widget/RemoteViews;)Lcom/xiaomi/push/dw;

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->b()V

    .line 429
    .line 430
    .line 431
    return-void
.end method

.method public a()Z
    .locals 7

    .line 432
    invoke-static {}, Lcom/xiaomi/push/j;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 433
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dw;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 434
    invoke-virtual {p0}, Lcom/xiaomi/push/dw;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 435
    const-string v3, "icon"

    const-string v4, "id"

    invoke-virtual {p0, v0, v3, v4, v2}, Lcom/xiaomi/push/dw;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 436
    const-string v5, "title"

    invoke-virtual {p0, v0, v5, v4, v2}, Lcom/xiaomi/push/dw;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 437
    const-string v6, "content"

    invoke-virtual {p0, v0, v6, v4, v2}, Lcom/xiaomi/push/dw;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/dx;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/xiaomi/push/dx;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :catch_0
    const-string p1, "parse colorful notification bg color error"

    .line 21
    .line 22
    invoke-static {p1}, Lql60;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 26
    const-string p0, "notification_colorful_copy"

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/dx;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/xiaomi/push/dx;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :catch_0
    const-string p1, "parse colorful notification image text color error"

    .line 21
    .line 22
    invoke-static {p1}, Lql60;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p0
.end method
