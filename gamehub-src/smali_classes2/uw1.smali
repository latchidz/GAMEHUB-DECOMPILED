.class public final Luw1;
.super Ly3a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lww1;


# direct methods
.method public constructor <init>(Lww1;Lv8j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luw1;->b:Lww1;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Luw1;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    const-string v0, "openSDK_LOG.AuthAgent"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string v2, ".9.png"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :catch_1
    :try_start_2
    const-string p0, "getDrawable oom"

    .line 35
    .line 36
    invoke-static {v0, p0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object p0, v1

    .line 40
    :goto_0
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 47
    .line 48
    .line 49
    new-instance v2, Landroid/graphics/drawable/NinePatchDrawable;

    .line 50
    .line 51
    new-instance v3, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, p0, p1, v3, v1}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_1
    :goto_1
    return-object v1

    .line 61
    :cond_2
    invoke-static {p0, p1}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :goto_2
    const-string p1, "getDrawable exception"

    .line 70
    .line 71
    invoke-static {v0, p1, p0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_3
    move-object v2, v1

    .line 75
    :goto_4
    return-object v2
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "openSDK_LOG.AuthAgent"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    :try_start_0
    const-string v0, "sendinstall"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-ne v0, v4, :cond_0

    .line 16
    .line 17
    move v0, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v5

    .line 20
    :goto_0
    :try_start_1
    const-string v6, "installwording"

    .line 21
    .line 22
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move v0, v5

    .line 28
    :catch_1
    const-string v6, "FeedConfirmListener onComplete There is no value for sendinstall."

    .line 29
    .line 30
    invoke-static {v3, v6}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v6, ""

    .line 34
    .line 35
    :goto_1
    invoke-static {v6}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v8, " WORDING = "

    .line 42
    .line 43
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "xx,showConfirmDialog="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v3, v7}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v7, v1, Luw1;->b:Lww1;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    iget-object v9, v1, Luw1;->a:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v9, v0

    .line 83
    check-cast v9, Lv8j;

    .line 84
    .line 85
    iget-object v0, v7, Lww1;->i:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    const-string v0, "showFeedConfirmDialog mActivity null and return"

    .line 90
    .line 91
    invoke-static {v3, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    move-object/from16 v18, v3

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v7, v0

    .line 103
    check-cast v7, Landroid/app/Activity;

    .line 104
    .line 105
    if-nez v7, :cond_2

    .line 106
    .line 107
    const-string v0, "showFeedConfirmDialog mActivity.get() null and return"

    .line 108
    .line 109
    invoke-static {v3, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    new-instance v10, Landroid/app/Dialog;

    .line 114
    .line 115
    invoke-direct {v10, v7}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    :try_start_2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v11, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 133
    goto :goto_3

    .line 134
    :catch_2
    move-exception v0

    .line 135
    const-string v12, "showFeedConfirmDialog exception:"

    .line 136
    .line 137
    invoke-static {v3, v12, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    move-object v0, v8

    .line 141
    :goto_3
    if-eqz v0, :cond_3

    .line 142
    .line 143
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 144
    .line 145
    invoke-virtual {v0, v11}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    :cond_3
    new-instance v0, Lqw1;

    .line 150
    .line 151
    invoke-direct {v0, v1, v10, v9, v2}, Lqw1;-><init>(Luw1;Landroid/app/Dialog;Lv8j;Lorg/json/JSONObject;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lrw1;

    .line 155
    .line 156
    invoke-direct {v1, v10, v9, v2}, Lrw1;-><init>(Landroid/app/Dialog;Lv8j;Lorg/json/JSONObject;)V

    .line 157
    .line 158
    .line 159
    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    .line 160
    .line 161
    invoke-direct {v11}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v5}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-virtual {v12, v11}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    new-instance v11, Landroid/util/DisplayMetrics;

    .line 175
    .line 176
    invoke-direct {v11}, Landroid/util/DisplayMetrics;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v12, "window"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Landroid/view/WindowManager;

    .line 187
    .line 188
    invoke-interface {v12}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-virtual {v12, v11}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 193
    .line 194
    .line 195
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 196
    .line 197
    new-instance v12, Landroid/widget/RelativeLayout;

    .line 198
    .line 199
    invoke-direct {v12, v7}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    new-instance v13, Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-direct {v13, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 208
    .line 209
    .line 210
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 211
    .line 212
    invoke-virtual {v13, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13, v4}, Landroid/view/View;->setId(I)V

    .line 216
    .line 217
    .line 218
    const/high16 v8, 0x42700000    # 60.0f

    .line 219
    .line 220
    mul-float/2addr v8, v11

    .line 221
    float-to-int v8, v8

    .line 222
    const/high16 v14, 0x41600000    # 14.0f

    .line 223
    .line 224
    mul-float v15, v11, v14

    .line 225
    .line 226
    float-to-int v15, v15

    .line 227
    const/high16 v16, 0x41900000    # 18.0f

    .line 228
    .line 229
    mul-float v4, v11, v16

    .line 230
    .line 231
    float-to-int v4, v4

    .line 232
    const/high16 v16, 0x40c00000    # 6.0f

    .line 233
    .line 234
    mul-float v14, v11, v16

    .line 235
    .line 236
    float-to-int v14, v14

    .line 237
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 238
    .line 239
    invoke-direct {v5, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 240
    .line 241
    .line 242
    const/16 v8, 0x9

    .line 243
    .line 244
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 245
    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-virtual {v5, v8, v4, v14, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    const/high16 v5, 0x41600000    # 14.0f

    .line 263
    .line 264
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 265
    .line 266
    .line 267
    const/4 v5, 0x3

    .line 268
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v8, v8, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 275
    .line 276
    .line 277
    const/4 v6, 0x2

    .line 278
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 279
    .line 280
    .line 281
    const/4 v8, 0x5

    .line 282
    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    .line 283
    .line 284
    .line 285
    const/high16 v13, 0x43390000    # 185.0f

    .line 286
    .line 287
    mul-float/2addr v13, v11

    .line 288
    float-to-int v13, v13

    .line 289
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 290
    .line 291
    .line 292
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 293
    .line 294
    const/4 v14, -0x2

    .line 295
    invoke-direct {v13, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 296
    .line 297
    .line 298
    const/4 v8, 0x1

    .line 299
    invoke-virtual {v13, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 300
    .line 301
    .line 302
    const/4 v6, 0x6

    .line 303
    invoke-virtual {v13, v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 304
    .line 305
    .line 306
    const/high16 v6, 0x40a00000    # 5.0f

    .line 307
    .line 308
    mul-float/2addr v6, v11

    .line 309
    float-to-int v8, v6

    .line 310
    const/4 v14, 0x0

    .line 311
    invoke-virtual {v13, v14, v14, v8, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    new-instance v4, Landroid/view/View;

    .line 318
    .line 319
    invoke-direct {v4, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 320
    .line 321
    .line 322
    const/16 v8, 0xd6

    .line 323
    .line 324
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 332
    .line 333
    .line 334
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 335
    .line 336
    const/4 v13, 0x2

    .line 337
    const/4 v14, -0x2

    .line 338
    invoke-direct {v8, v14, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 339
    .line 340
    .line 341
    const/4 v13, 0x1

    .line 342
    invoke-virtual {v8, v5, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 343
    .line 344
    .line 345
    const/4 v14, 0x5

    .line 346
    invoke-virtual {v8, v14, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 347
    .line 348
    .line 349
    const/4 v13, 0x7

    .line 350
    invoke-virtual {v8, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 351
    .line 352
    .line 353
    const/high16 v18, 0x41400000    # 12.0f

    .line 354
    .line 355
    mul-float v5, v11, v18

    .line 356
    .line 357
    float-to-int v5, v5

    .line 358
    const/4 v13, 0x0

    .line 359
    invoke-virtual {v8, v13, v13, v13, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    new-instance v4, Landroid/widget/LinearLayout;

    .line 366
    .line 367
    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 371
    .line 372
    const/4 v13, -0x2

    .line 373
    invoke-direct {v8, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 374
    .line 375
    .line 376
    const/4 v13, 0x1

    .line 377
    invoke-virtual {v8, v14, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 378
    .line 379
    .line 380
    const/4 v13, 0x7

    .line 381
    invoke-virtual {v8, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 382
    .line 383
    .line 384
    const/4 v13, 0x3

    .line 385
    invoke-virtual {v8, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 386
    .line 387
    .line 388
    new-instance v13, Landroid/widget/Button;

    .line 389
    .line 390
    invoke-direct {v13, v7}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v14, "\u8df3\u8fc7"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    const-string v14, "buttonNegt.png"

    .line 400
    .line 401
    invoke-static {v7, v14}, Luw1;->c(Landroid/app/Activity;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    invoke-virtual {v13, v14}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 406
    .line 407
    .line 408
    const/16 v14, 0x61

    .line 409
    .line 410
    move/from16 v17, v11

    .line 411
    .line 412
    const/16 v11, 0x83

    .line 413
    .line 414
    move-object/from16 v18, v3

    .line 415
    .line 416
    const/16 v3, 0x24

    .line 417
    .line 418
    invoke-static {v3, v14, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 423
    .line 424
    .line 425
    const/high16 v3, 0x41a00000    # 20.0f

    .line 426
    .line 427
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    .line 432
    .line 433
    const/4 v1, 0x4

    .line 434
    invoke-virtual {v13, v1}, Landroid/view/View;->setId(I)V

    .line 435
    .line 436
    .line 437
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 438
    .line 439
    const/high16 v11, 0x42340000    # 45.0f

    .line 440
    .line 441
    mul-float v11, v11, v17

    .line 442
    .line 443
    float-to-int v11, v11

    .line 444
    const/4 v14, 0x0

    .line 445
    invoke-direct {v1, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 446
    .line 447
    .line 448
    iput v15, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 449
    .line 450
    const/high16 v14, 0x40800000    # 4.0f

    .line 451
    .line 452
    mul-float v14, v14, v17

    .line 453
    .line 454
    float-to-int v14, v14

    .line 455
    iput v14, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 456
    .line 457
    const/high16 v3, 0x3f800000    # 1.0f

    .line 458
    .line 459
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 460
    .line 461
    invoke-virtual {v4, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    .line 463
    .line 464
    new-instance v1, Landroid/widget/Button;

    .line 465
    .line 466
    invoke-direct {v1, v7}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v13, "\u786e\u5b9a"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    const/high16 v13, 0x41a00000    # 20.0f

    .line 476
    .line 477
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 478
    .line 479
    .line 480
    const/16 v13, 0xff

    .line 481
    .line 482
    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 487
    .line 488
    .line 489
    const-string v13, "buttonPost.png"

    .line 490
    .line 491
    invoke-static {v7, v13}, Luw1;->c(Landroid/app/Activity;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-virtual {v1, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 499
    .line 500
    .line 501
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    invoke-direct {v0, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 505
    .line 506
    .line 507
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 508
    .line 509
    iput v14, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 510
    .line 511
    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    .line 516
    .line 517
    const v0, 0x438b8000    # 279.0f

    .line 518
    .line 519
    .line 520
    mul-float v11, v17, v0

    .line 521
    .line 522
    float-to-int v0, v11

    .line 523
    const/high16 v1, 0x43230000    # 163.0f

    .line 524
    .line 525
    mul-float v11, v17, v1

    .line 526
    .line 527
    float-to-int v1, v11

    .line 528
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 529
    .line 530
    invoke-direct {v3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 531
    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    invoke-virtual {v12, v15, v14, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 538
    .line 539
    .line 540
    const/16 v0, 0xf7

    .line 541
    .line 542
    const/16 v1, 0xfb

    .line 543
    .line 544
    invoke-static {v0, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-virtual {v12, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 549
    .line 550
    .line 551
    new-instance v3, Landroid/graphics/drawable/PaintDrawable;

    .line 552
    .line 553
    invoke-static {v0, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-direct {v3, v0}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10, v12}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 567
    .line 568
    .line 569
    new-instance v0, Lsw1;

    .line 570
    .line 571
    invoke-direct {v0, v9, v2}, Lsw1;-><init>(Lv8j;Lorg/json/JSONObject;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_4

    .line 582
    .line 583
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    .line 584
    .line 585
    .line 586
    :cond_4
    :goto_4
    const-string v0, " WORDING is not empty and return"

    .line 587
    .line 588
    move-object/from16 v1, v18

    .line 589
    .line 590
    invoke-static {v1, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :cond_5
    move-object v1, v3

    .line 595
    move v14, v5

    .line 596
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    move-object v3, v0

    .line 601
    check-cast v3, Lv8j;

    .line 602
    .line 603
    if-eqz v3, :cond_8

    .line 604
    .line 605
    iget-object v0, v7, Lv0;->b:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Le6w;

    .line 608
    .line 609
    if-eqz v0, :cond_6

    .line 610
    .line 611
    :try_start_3
    const-string v4, "saveSession"

    .line 612
    .line 613
    invoke-virtual {v0, v4}, Le6w;->c(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget-object v4, v0, Le6w;->a:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v4, Ljava/lang/String;

    .line 619
    .line 620
    iget-object v0, v0, Le6w;->e:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lqc00;

    .line 623
    .line 624
    invoke-static {v4, v2, v0}, Le6w;->d(Ljava/lang/String;Lorg/json/JSONObject;Lqc00;)Z

    .line 625
    .line 626
    .line 627
    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 628
    goto :goto_5

    .line 629
    :catch_3
    move-exception v0

    .line 630
    new-instance v4, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    const-string v5, "login saveSession"

    .line 633
    .line 634
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    const-string v4, "openSDK_LOG.QQToken"

    .line 649
    .line 650
    invoke-static {v4, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    move v5, v14

    .line 654
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    const-string v4, " saveSession saveSuccess="

    .line 657
    .line 658
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v1, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto :goto_6

    .line 672
    :cond_6
    move v5, v14

    .line 673
    :goto_6
    if-eqz v5, :cond_7

    .line 674
    .line 675
    invoke-interface {v3, v2}, Lv8j;->a(Lorg/json/JSONObject;)V

    .line 676
    .line 677
    .line 678
    goto :goto_7

    .line 679
    :cond_7
    new-instance v0, Lg7n;

    .line 680
    .line 681
    const/4 v1, -0x6

    .line 682
    const-string/jumbo v2, "\u6301\u4e45\u5316\u5931\u8d25!"

    .line 683
    .line 684
    .line 685
    invoke-direct {v0, v1, v2, v8}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v3, v0}, Lv8j;->b(Lg7n;)V

    .line 689
    .line 690
    .line 691
    goto :goto_7

    .line 692
    :cond_8
    const-string v0, " userListener is null"

    .line 693
    .line 694
    invoke-static {v1, v0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :goto_7
    return-void
.end method

.method public final b(Lg7n;)V
    .locals 1

    .line 1
    iget-object p0, p0, Luw1;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lv8j;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lv8j;->b(Lg7n;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 1

    .line 1
    iget-object p0, p0, Luw1;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lv8j;

    .line 14
    .line 15
    invoke-interface {p0}, Lv8j;->onCancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
