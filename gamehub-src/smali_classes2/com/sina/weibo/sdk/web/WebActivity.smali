.class public Lcom/sina/weibo/sdk/web/WebActivity;
.super Landroid/app/Activity;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/webkit/WebView;

.field public e:Landroid/widget/ProgressBar;

.field public f:Lv0;

.field public g:Lwmb;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Landroid/webkit/WebView;

    .line 2
    .line 3
    const-string v1, "removeJavascriptInterface"

    .line 4
    .line 5
    const-class v2, Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v3, 0x2000

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v5, v0, Lcom/sina/weibo/sdk/web/WebActivity;->b:Landroid/widget/TextView;

    .line 41
    .line 42
    const-string/jumbo v6, "\u5173\u95ed"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, v0, Lcom/sina/weibo/sdk/web/WebActivity;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    const/high16 v6, 0x41880000    # 17.0f

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v0, Lcom/sina/weibo/sdk/web/WebActivity;->b:Landroid/widget/TextView;

    .line 56
    .line 57
    const/16 v6, -0x7e00

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v0, Lcom/sina/weibo/sdk/web/WebActivity;->b:Landroid/widget/TextView;

    .line 63
    .line 64
    new-instance v6, Lb6w;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct {v6, v0, v7}, Lb6w;-><init>(Lcom/sina/weibo/sdk/web/WebActivity;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v5, v0, Lcom/sina/weibo/sdk/web/WebActivity;->c:Landroid/widget/TextView;

    .line 79
    .line 80
    const/high16 v6, 0x41900000    # 18.0f

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v0, Lcom/sina/weibo/sdk/web/WebActivity;->c:Landroid/widget/TextView;

    .line 86
    .line 87
    const v8, -0xadadae

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 94
    .line 95
    const/4 v8, -0x2

    .line 96
    invoke-direct {v5, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 100
    .line 101
    invoke-direct {v9, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    const/16 v10, 0xf

    .line 105
    .line 106
    invoke-virtual {v5, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 107
    .line 108
    .line 109
    iget-object v11, v0, Lcom/sina/weibo/sdk/web/WebActivity;->b:Landroid/widget/TextView;

    .line 110
    .line 111
    sget-object v12, Lfsk;->a:[C

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    .line 122
    .line 123
    const/high16 v13, 0x41200000    # 10.0f

    .line 124
    .line 125
    mul-float/2addr v12, v13

    .line 126
    const/high16 v14, 0x3f000000    # 0.5f

    .line 127
    .line 128
    add-float/2addr v12, v14

    .line 129
    float-to-int v12, v12

    .line 130
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    .line 139
    .line 140
    mul-float/2addr v13, v15

    .line 141
    add-float/2addr v13, v14

    .line 142
    float-to-int v13, v13

    .line 143
    invoke-virtual {v11, v12, v7, v13, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 144
    .line 145
    .line 146
    const/16 v11, 0xd

    .line 147
    .line 148
    invoke-virtual {v9, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 149
    .line 150
    .line 151
    iget-object v12, v0, Lcom/sina/weibo/sdk/web/WebActivity;->b:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {v4, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    iget-object v5, v0, Lcom/sina/weibo/sdk/web/WebActivity;->c:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 172
    .line 173
    const/high16 v12, 0x425c0000    # 55.0f

    .line 174
    .line 175
    mul-float/2addr v9, v12

    .line 176
    add-float/2addr v9, v14

    .line 177
    float-to-int v9, v9

    .line 178
    invoke-direct {v5, v3, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Landroid/webkit/WebView;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-direct {v4, v5}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    iput-object v4, v0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Landroid/webkit/WebView;

    .line 194
    .line 195
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 196
    .line 197
    invoke-direct {v4, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 209
    .line 210
    mul-float/2addr v5, v12

    .line 211
    add-float/2addr v5, v14

    .line 212
    float-to-int v5, v5

    .line 213
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 214
    .line 215
    iget-object v5, v0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Landroid/webkit/WebView;

    .line 216
    .line 217
    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Landroid/widget/ProgressBar;

    .line 221
    .line 222
    invoke-direct {v4, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v0, Lcom/sina/weibo/sdk/web/WebActivity;->e:Landroid/widget/ProgressBar;

    .line 226
    .line 227
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 238
    .line 239
    const/high16 v9, 0x40400000    # 3.0f

    .line 240
    .line 241
    mul-float/2addr v5, v9

    .line 242
    add-float/2addr v5, v14

    .line 243
    float-to-int v5, v5

    .line 244
    invoke-direct {v4, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 256
    .line 257
    mul-float/2addr v5, v12

    .line 258
    add-float/2addr v5, v14

    .line 259
    float-to-int v5, v5

    .line 260
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 261
    .line 262
    iget-object v5, v0, Lcom/sina/weibo/sdk/web/WebActivity;->e:Landroid/widget/ProgressBar;

    .line 263
    .line 264
    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Landroid/view/View;

    .line 268
    .line 269
    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    const-string/jumbo v15, "weibosdk_common_shadow_top"

    .line 281
    .line 282
    .line 283
    move/from16 p1, v6

    .line 284
    .line 285
    const-string v6, "drawable"

    .line 286
    .line 287
    invoke-virtual {v5, v15, v6, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 292
    .line 293
    .line 294
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    .line 305
    .line 306
    mul-float/2addr v9, v13

    .line 307
    add-float/2addr v9, v14

    .line 308
    float-to-int v9, v9

    .line 309
    invoke-direct {v5, v3, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 321
    .line 322
    mul-float/2addr v12, v9

    .line 323
    add-float/2addr v12, v14

    .line 324
    float-to-int v9, v12

    .line 325
    iput v9, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 326
    .line 327
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    new-instance v4, Landroid/widget/LinearLayout;

    .line 331
    .line 332
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    iput-object v4, v0, Lcom/sina/weibo/sdk/web/WebActivity;->a:Landroid/widget/LinearLayout;

    .line 336
    .line 337
    const/4 v5, 0x1

    .line 338
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 339
    .line 340
    .line 341
    new-instance v4, Landroid/widget/ImageView;

    .line 342
    .line 343
    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    const-string/jumbo v13, "weibosdk_empty_failed"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v13, v6, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 362
    .line 363
    .line 364
    iget-object v9, v0, Lcom/sina/weibo/sdk/web/WebActivity;->a:Landroid/widget/LinearLayout;

    .line 365
    .line 366
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    new-instance v4, Landroid/widget/TextView;

    .line 370
    .line 371
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    const/high16 v9, 0x41600000    # 14.0f

    .line 375
    .line 376
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 377
    .line 378
    .line 379
    const v9, -0x424243

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 383
    .line 384
    .line 385
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 386
    .line 387
    invoke-direct {v9, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    .line 399
    .line 400
    mul-float v12, v12, p1

    .line 401
    .line 402
    add-float/2addr v12, v14

    .line 403
    float-to-int v12, v12

    .line 404
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    .line 415
    .line 416
    const/high16 v13, 0x41a00000    # 20.0f

    .line 417
    .line 418
    mul-float/2addr v13, v12

    .line 419
    add-float/2addr v13, v14

    .line 420
    float-to-int v12, v13

    .line 421
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 422
    .line 423
    iget-object v12, v0, Lcom/sina/weibo/sdk/web/WebActivity;->a:Landroid/widget/LinearLayout;

    .line 424
    .line 425
    invoke-virtual {v12, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v9, "\u7f51\u7edc\u51fa\u9519\u5566\uff0c\u8bf7\u70b9\u51fb\u6309\u94ae\u91cd\u65b0\u52a0\u8f7d"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 432
    .line 433
    .line 434
    new-instance v4, Landroid/widget/Button;

    .line 435
    .line 436
    invoke-direct {v4, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 437
    .line 438
    .line 439
    const/high16 v9, 0x41800000    # 16.0f

    .line 440
    .line 441
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 442
    .line 443
    .line 444
    const v9, -0x878788

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 448
    .line 449
    .line 450
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    .line 461
    .line 462
    const/high16 v13, 0x430e0000    # 142.0f

    .line 463
    .line 464
    mul-float/2addr v13, v12

    .line 465
    add-float/2addr v13, v14

    .line 466
    float-to-int v12, v13

    .line 467
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    .line 476
    .line 477
    const/high16 v15, 0x42380000    # 46.0f

    .line 478
    .line 479
    mul-float/2addr v15, v13

    .line 480
    add-float/2addr v15, v14

    .line 481
    float-to-int v13, v15

    .line 482
    invoke-direct {v9, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 483
    .line 484
    .line 485
    const/16 v12, 0x11

    .line 486
    .line 487
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 488
    .line 489
    iget-object v12, v0, Lcom/sina/weibo/sdk/web/WebActivity;->a:Landroid/widget/LinearLayout;

    .line 490
    .line 491
    invoke-virtual {v12, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    const-string v13, "retry_btn_selector"

    .line 503
    .line 504
    invoke-virtual {v9, v13, v6, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 509
    .line 510
    .line 511
    const-string/jumbo v6, "\u91cd\u65b0\u52a0\u8f7d"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 515
    .line 516
    .line 517
    new-instance v6, Lb6w;

    .line 518
    .line 519
    invoke-direct {v6, v0, v5}, Lb6w;-><init>(Lcom/sina/weibo/sdk/web/WebActivity;B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 523
    .line 524
    .line 525
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 526
    .line 527
    invoke-direct {v4, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 531
    .line 532
    .line 533
    iget-object v6, v0, Lcom/sina/weibo/sdk/web/WebActivity;->a:Landroid/widget/LinearLayout;

    .line 534
    .line 535
    invoke-virtual {v2, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    iget-object v4, v0, Lcom/sina/weibo/sdk/web/WebActivity;->a:Landroid/widget/LinearLayout;

    .line 539
    .line 540
    const/16 v6, 0x8

    .line 541
    .line 542
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    iget-object v4, v0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Landroid/webkit/WebView;

    .line 546
    .line 547
    new-instance v6, Lnz10;

    .line 548
    .line 549
    invoke-direct {v6, v0, v7}, Lnz10;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v6}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    if-eqz v4, :cond_0

    .line 563
    .line 564
    const/16 v6, 0x23

    .line 565
    .line 566
    if-lt v1, v6, :cond_0

    .line 567
    .line 568
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 573
    .line 574
    if-lt v1, v6, :cond_0

    .line 575
    .line 576
    new-instance v1, Lzue;

    .line 577
    .line 578
    const/16 v4, 0x16

    .line 579
    .line 580
    invoke-direct {v1, v4}, Lzue;-><init>(B)V

    .line 581
    .line 582
    .line 583
    invoke-static {v2, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 584
    .line 585
    .line 586
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    if-nez v1, :cond_1

    .line 591
    .line 592
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_1
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-nez v2, :cond_2

    .line 601
    .line 602
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :cond_2
    const-string/jumbo v4, "web_type"

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-ne v1, v3, :cond_3

    .line 614
    .line 615
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :cond_3
    if-eq v1, v5, :cond_6

    .line 620
    .line 621
    const/4 v3, 0x2

    .line 622
    if-eq v1, v3, :cond_5

    .line 623
    .line 624
    const/4 v4, 0x3

    .line 625
    if-eq v1, v4, :cond_4

    .line 626
    .line 627
    goto :goto_0

    .line 628
    :cond_4
    new-instance v1, Lvr60;

    .line 629
    .line 630
    invoke-direct {v1, v5}, Lvr60;-><init>(B)V

    .line 631
    .line 632
    .line 633
    iput-object v1, v0, Lcom/sina/weibo/sdk/web/WebActivity;->f:Lv0;

    .line 634
    .line 635
    new-instance v1, Lwmb;

    .line 636
    .line 637
    iget-object v4, v0, Lcom/sina/weibo/sdk/web/WebActivity;->f:Lv0;

    .line 638
    .line 639
    const/4 v6, 0x0

    .line 640
    invoke-direct {v1, v0, v6, v4, v3}, Lwmb;-><init>(Lcom/sina/weibo/sdk/web/WebActivity;Lcom/sina/weibo/sdk/web/WebActivity;Lv0;B)V

    .line 641
    .line 642
    .line 643
    iput-object v1, v0, Lcom/sina/weibo/sdk/web/WebActivity;->g:Lwmb;

    .line 644
    .line 645
    goto :goto_0

    .line 646
    :cond_5
    const-string/jumbo v1, "\u5fae\u535a\u767b\u5f55"

    .line 647
    .line 648
    .line 649
    iput-object v1, v0, Lcom/sina/weibo/sdk/web/WebActivity;->h:Ljava/lang/String;

    .line 650
    .line 651
    new-instance v1, Lvr60;

    .line 652
    .line 653
    invoke-direct {v1, v7}, Lvr60;-><init>(B)V

    .line 654
    .line 655
    .line 656
    iput-object v1, v0, Lcom/sina/weibo/sdk/web/WebActivity;->f:Lv0;

    .line 657
    .line 658
    new-instance v1, Lwmb;

    .line 659
    .line 660
    iget-object v3, v0, Lcom/sina/weibo/sdk/web/WebActivity;->f:Lv0;

    .line 661
    .line 662
    invoke-direct {v1, v0, v0, v3, v5}, Lwmb;-><init>(Lcom/sina/weibo/sdk/web/WebActivity;Lcom/sina/weibo/sdk/web/WebActivity;Lv0;B)V

    .line 663
    .line 664
    .line 665
    iput-object v1, v0, Lcom/sina/weibo/sdk/web/WebActivity;->g:Lwmb;

    .line 666
    .line 667
    goto :goto_0

    .line 668
    :cond_6
    const-string/jumbo v1, "\u5fae\u535a\u5206\u4eab"

    .line 669
    .line 670
    .line 671
    iput-object v1, v0, Lcom/sina/weibo/sdk/web/WebActivity;->h:Ljava/lang/String;

    .line 672
    .line 673
    new-instance v1, Lxtc;

    .line 674
    .line 675
    invoke-direct {v1, v10, v7}, Lv0;-><init>(BZ)V

    .line 676
    .line 677
    .line 678
    iput-object v1, v0, Lcom/sina/weibo/sdk/web/WebActivity;->f:Lv0;

    .line 679
    .line 680
    new-instance v1, Lwmb;

    .line 681
    .line 682
    iget-object v3, v0, Lcom/sina/weibo/sdk/web/WebActivity;->f:Lv0;

    .line 683
    .line 684
    invoke-direct {v1, v0, v0, v3, v7}, Lwmb;-><init>(Lcom/sina/weibo/sdk/web/WebActivity;Lcom/sina/weibo/sdk/web/WebActivity;Lv0;B)V

    .line 685
    .line 686
    .line 687
    iput-object v1, v0, Lcom/sina/weibo/sdk/web/WebActivity;->g:Lwmb;

    .line 688
    .line 689
    :goto_0
    iget-object v1, v0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Landroid/webkit/WebView;

    .line 690
    .line 691
    iget-object v3, v0, Lcom/sina/weibo/sdk/web/WebActivity;->g:Lwmb;

    .line 692
    .line 693
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 694
    .line 695
    .line 696
    iget-object v1, v0, Lcom/sina/weibo/sdk/web/WebActivity;->f:Lv0;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    const-string/jumbo v3, "web_data"

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    check-cast v3, Lxp50;

    .line 709
    .line 710
    iput-object v3, v1, Lv0;->b:Ljava/lang/Object;

    .line 711
    .line 712
    const-string v3, "_weibo_transaction"

    .line 713
    .line 714
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v2}, Lv0;->x1(Landroid/os/Bundle;)V

    .line 718
    .line 719
    .line 720
    iget-object v1, v0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Landroid/webkit/WebView;

    .line 721
    .line 722
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 730
    .line 731
    .line 732
    new-instance v2, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 735
    .line 736
    .line 737
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const-string v3, "-"

    .line 743
    .line 744
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const-string v3, "_"

    .line 753
    .line 754
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    const-string v3, "_weibosdk_0041005000_android"

    .line 763
    .line 764
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 784
    .line 785
    .line 786
    iget-object v2, v0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Landroid/webkit/WebView;

    .line 787
    .line 788
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 789
    .line 790
    .line 791
    iget-object v2, v0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Landroid/webkit/WebView;

    .line 792
    .line 793
    invoke-virtual {v2, v7}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 794
    .line 795
    .line 796
    iget-object v2, v0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Landroid/webkit/WebView;

    .line 797
    .line 798
    const-string v3, "searchBoxJavaBridge_"

    .line 799
    .line 800
    invoke-static {v2, v3}, Lcom/sina/weibo/sdk/web/WebActivity;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    iget-object v2, v0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Landroid/webkit/WebView;

    .line 804
    .line 805
    const-string v3, "accessibility"

    .line 806
    .line 807
    invoke-static {v2, v3}, Lcom/sina/weibo/sdk/web/WebActivity;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    iget-object v2, v0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Landroid/webkit/WebView;

    .line 811
    .line 812
    const-string v3, "accessibilityTraversal"

    .line 813
    .line 814
    invoke-static {v2, v3}, Lcom/sina/weibo/sdk/web/WebActivity;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 818
    .line 819
    .line 820
    iget-object v1, v0, Lcom/sina/weibo/sdk/web/WebActivity;->f:Lv0;

    .line 821
    .line 822
    invoke-virtual {v1}, Lv0;->v1()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-nez v2, :cond_8

    .line 831
    .line 832
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-nez v2, :cond_8

    .line 837
    .line 838
    const-string v2, "https://service.weibo.com/share/mobilesdk.php"

    .line 839
    .line 840
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-nez v2, :cond_7

    .line 845
    .line 846
    const-string v2, "https://open.weibo.cn/oauth2/authorize?"

    .line 847
    .line 848
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_8

    .line 853
    .line 854
    :cond_7
    iget-object v2, v0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Landroid/webkit/WebView;

    .line 855
    .line 856
    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    :cond_8
    iget-object v1, v0, Lcom/sina/weibo/sdk/web/WebActivity;->c:Landroid/widget/TextView;

    .line 860
    .line 861
    if-eqz v1, :cond_9

    .line 862
    .line 863
    iget-object v0, v0, Lcom/sina/weibo/sdk/web/WebActivity;->h:Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 866
    .line 867
    .line 868
    :cond_9
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lcom/sina/weibo/sdk/web/WebActivity;->g:Lwmb;

    .line 5
    .line 6
    iget-byte v1, v0, Lwmb;->e:B

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :pswitch_0
    invoke-virtual {v0}, Lwmb;->b()V

    .line 15
    .line 16
    .line 17
    :goto_0
    move v0, v2

    .line 18
    goto :goto_1

    .line 19
    :pswitch_1
    invoke-virtual {v0}, Lwmb;->b()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Landroid/webkit/WebView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Landroid/webkit/WebView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
