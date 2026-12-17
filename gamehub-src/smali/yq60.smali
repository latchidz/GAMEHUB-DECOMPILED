.class public final Lyq60;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final k:Landroid/os/Handler;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ProgressBar;

.field public final e:Landroid/webkit/WebView;

.field public final f:Lvgd;

.field public g:Ljq60;

.field public h:Lkq60;

.field public i:Llq60;

.field public final j:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lyq60;->k:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/alipay/sdk/app/H5PayActivity;Lkh60;Lvgd;)V
    .locals 18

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
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Loa;

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    invoke-direct {v5, v0, v6}, Loa;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iput-object v3, v0, Lyq60;->f:Lvgd;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 30
    .line 31
    iput v6, v0, Lyq60;->j:F

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const v8, -0xd000001

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 46
    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 50
    .line 51
    .line 52
    const/16 v10, 0x10

    .line 53
    .line 54
    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 55
    .line 56
    .line 57
    iget-boolean v3, v3, Lvgd;->a:Z

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    move v3, v9

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/16 v3, 0x8

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object v3, v0, Lyq60;->a:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lyq60;->a:Landroid/widget/ImageView;

    .line 79
    .line 80
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 81
    .line 82
    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lyq60;->a:Landroid/widget/ImageView;

    .line 86
    .line 87
    const-string v11, "iVBORw0KGgoAAAANSUhEUgAAAEgAAABIBAMAAACnw650AAAAFVBMVEUAAAARjusRkOkQjuoRkeoRj+oQjunya570AAAABnRSTlMAinWeSkk7CjRNAAAAZElEQVRIx+3MOw6AIBQF0YsrMDGx1obaLeGH/S9BQgkJ82rypp4ceTN1ilvyKizmZIAyU7FML0JVYig55BBAfQ2EU4V4CpZJ+2AiSj11C6rUoTannBpRn4W6xNQjLBSI2+TN0w/+3HT2wPClrQAAAABJRU5ErkJggg=="

    .line 88
    .line 89
    invoke-static {v1, v11}, Lgn60;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Lyq60;->a:Landroid/widget/ImageView;

    .line 97
    .line 98
    const/16 v11, 0xc

    .line 99
    .line 100
    invoke-virtual {v0, v11}, Lyq60;->a(I)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-virtual {v0, v11}, Lyq60;->a(I)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-virtual {v3, v12, v9, v13, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 112
    .line 113
    const/4 v12, -0x2

    .line 114
    invoke-direct {v3, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    iget-object v13, v0, Lyq60;->a:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {v7, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Landroid/view/View;

    .line 123
    .line 124
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    const v13, -0x262627

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v13}, Landroid/view/View;->setBackgroundColor(I)V

    .line 131
    .line 132
    .line 133
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    invoke-virtual {v0, v6}, Lyq60;->a(I)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    const/16 v15, 0x19

    .line 140
    .line 141
    invoke-virtual {v0, v15}, Lyq60;->a(I)I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    invoke-direct {v13, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iput-object v3, v0, Lyq60;->b:Landroid/widget/TextView;

    .line 157
    .line 158
    const v13, -0xeeeeef

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Lyq60;->b:Landroid/widget/TextView;

    .line 165
    .line 166
    const/high16 v13, 0x41880000    # 17.0f

    .line 167
    .line 168
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Lyq60;->b:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v0, Lyq60;->b:Landroid/widget/TextView;

    .line 177
    .line 178
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 179
    .line 180
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 184
    .line 185
    const/4 v13, -0x1

    .line 186
    invoke-direct {v3, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 187
    .line 188
    .line 189
    const/16 v14, 0x11

    .line 190
    .line 191
    invoke-virtual {v0, v14}, Lyq60;->a(I)I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-virtual {v3, v14, v9, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 196
    .line 197
    .line 198
    const/high16 v14, 0x3f800000    # 1.0f

    .line 199
    .line 200
    iput v14, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 201
    .line 202
    iget-object v14, v0, Lyq60;->b:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {v7, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    new-instance v3, Landroid/widget/ImageView;

    .line 208
    .line 209
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    iput-object v3, v0, Lyq60;->c:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v0, Lyq60;->c:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Lyq60;->c:Landroid/widget/ImageView;

    .line 223
    .line 224
    const-string v5, "iVBORw0KGgoAAAANSUhEUgAAAEgAAABICAMAAABiM0N1AAAAmVBMVEUAAAARj+oQjuoRkOsVk/AQj+oRjuoQj+oSkO3///8Rj+kRj+oQkOsTk+whm/8Qj+oRj+oQj+oSkus2p/8QjuoQj+oQj+oQj+oQj+oRj+oTkuwRj+oQj+oRj+oRj+oSkOsSkO0ZlfMbk+8XnPgQj+oRj+oQj+oQj+sSj+sRkOoSkescqv8Rj+oQj+oSj+sXku4Rj+kQjuoQjumXGBCVAAAAMnRSTlMAxPtPF8ry7CoB9npbGwe6lm0wBODazb1+aSejm5GEYjcTDwvls6uJc0g/CdWfRCF20AXrk5QAAAJqSURBVFjD7ZfXmpswEIUFphmDCxi3talurGvm/R8uYSDe5FNBwlzsxf6XmvFBmiaZ/PCdWDk9CWn61OhHCMAaXfoRAth7wx6EkMXnWyrho4yg4bDpquI8Jy78Q7eoj9cmUFijsaLM0JsD9CD0uQAa9aNdPuCFvbA7B9t/Becap8Pu6Q/2jcyH81VHc/WCHDQZXwbvtUhQ61iDlqadncU6Rp31yGkZIzOAu7AjtPpYGREzq/pY5DRFHS1siyO6HfkOKTrMjdb2qevV4zosK7MbkFY2LmYk55hL6juCIFWMOI2KGzblmho3b18EIbxL1hs6r5m2Q2WaEElwS3NW4xh6ZZJuzTtUsBKT4G0h35s4y1mNgkNoS6TZ8SKBXTZQGBNYdPTozXGYKoyLAmOasttjThT4xT6Ch+2qIjRhV9Ja3NC87Kyo5We1vCNEMW1T+j1VLZ9UhE54Q1DL52r5piJ0YxdegvWlHOwTu76uKkJX+MOTHno4YFSEbHYdhViojsLrCTg/MKnhKWaEYzvkZFM8aOkPH7iTSvoFZKD7jGEJbarkRaxQyOeWvGVIbsji152jK7TbDgRzcIuz7SGj89BFU8d30TqWeDtrILxyTkD1IXfvmHseuU3lVHDz607bw0f3xDqejm5ncd0j8VDwfoibRy8RcgTkWHBvocbDbMlJsQAkGnAOHwGy90kLmQY1Wkob07/GaCNRIzdoWK7/+6y/XkLDJCcynOGFuUrKIMuCMonNr9VpSOQoIxBgJ0SacGbzZNy4ICrkscvU2fpElYz+U3sd+aQThjfVmjNa5i15kLcojM3Gz8kP34jf4VaV3X55gNEAAAAASUVORK5CYII="

    .line 225
    .line 226
    invoke-static {v1, v5}, Lgn60;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v0, Lyq60;->c:Landroid/widget/ImageView;

    .line 234
    .line 235
    invoke-virtual {v0, v11}, Lyq60;->a(I)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-virtual {v0, v11}, Lyq60;->a(I)I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-virtual {v3, v5, v9, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 247
    .line 248
    invoke-direct {v3, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 249
    .line 250
    .line 251
    iget-object v5, v0, Lyq60;->c:Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-virtual {v7, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 257
    .line 258
    const/16 v5, 0x30

    .line 259
    .line 260
    invoke-virtual {v0, v5}, Lyq60;->a(I)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-direct {v3, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    new-instance v3, Landroid/widget/ProgressBar;

    .line 271
    .line 272
    const v5, 0x103001f

    .line 273
    .line 274
    .line 275
    invoke-direct {v3, v1, v4, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 276
    .line 277
    .line 278
    iput-object v3, v0, Lyq60;->d:Landroid/widget/ProgressBar;

    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    const v7, 0x108006c

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 292
    .line 293
    .line 294
    iget-object v3, v0, Lyq60;->d:Landroid/widget/ProgressBar;

    .line 295
    .line 296
    const/16 v5, 0x64

    .line 297
    .line 298
    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 299
    .line 300
    .line 301
    iget-object v3, v0, Lyq60;->d:Landroid/widget/ProgressBar;

    .line 302
    .line 303
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 304
    .line 305
    .line 306
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 307
    .line 308
    const/4 v5, 0x2

    .line 309
    invoke-virtual {v0, v5}, Lyq60;->a(I)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-direct {v3, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 314
    .line 315
    .line 316
    iget-object v5, v0, Lyq60;->d:Landroid/widget/ProgressBar;

    .line 317
    .line 318
    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    const-string v3, "accessibilityTraversal"

    .line 322
    .line 323
    const-string v5, "accessibility"

    .line 324
    .line 325
    const-string v7, "searchBoxJavaBridge_"

    .line 326
    .line 327
    new-instance v8, Landroid/webkit/WebView;

    .line 328
    .line 329
    invoke-direct {v8, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 330
    .line 331
    .line 332
    iput-object v8, v0, Lyq60;->e:Landroid/webkit/WebView;

    .line 333
    .line 334
    invoke-virtual {v8, v6}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 335
    .line 336
    .line 337
    iget-object v8, v0, Lyq60;->e:Landroid/webkit/WebView;

    .line 338
    .line 339
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-virtual {v10}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-static {v10}, Le9b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    new-instance v11, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v12, "Android "

    .line 358
    .line 359
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-static {}, Le060;->p()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    iget-object v14, v14, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 384
    .line 385
    invoke-virtual {v14}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    invoke-static {v1}, Le060;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    new-instance v13, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    iget-object v4, v4, Lmk60;->y:Ljava/lang/Boolean;

    .line 403
    .line 404
    const-string v9, ";;"

    .line 405
    .line 406
    const-string v6, " ("

    .line 407
    .line 408
    move-object/from16 v17, v4

    .line 409
    .line 410
    const-string v4, ";"

    .line 411
    .line 412
    if-eqz v17, :cond_1

    .line 413
    .line 414
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v17

    .line 418
    if-eqz v17, :cond_1

    .line 419
    .line 420
    invoke-static {v13, v6, v11, v4, v12}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v13, v4, v14, v9, v15}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string v4, ")(sdk android)"

    .line 427
    .line 428
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    goto :goto_1

    .line 436
    :cond_1
    invoke-static {v13, v6, v11, v4, v12}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v13, v4, v14, v9, v15}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const-string v4, ";15.8.42)(sdk android)"

    .line 443
    .line 444
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    :goto_1
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v8, v4}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    iget-object v4, v0, Lyq60;->e:Landroid/webkit/WebView;

    .line 462
    .line 463
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    sget-object v6, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    .line 468
    .line 469
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 470
    .line 471
    .line 472
    const/4 v6, 0x1

    .line 473
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 477
    .line 478
    .line 479
    const/4 v8, 0x0

    .line 480
    invoke-virtual {v4, v8}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 481
    .line 482
    .line 483
    sget-object v9, Landroid/webkit/WebSettings$TextSize;->NORMAL:Landroid/webkit/WebSettings$TextSize;

    .line 484
    .line 485
    invoke-virtual {v4, v9}, Landroid/webkit/WebSettings;->setTextSize(Landroid/webkit/WebSettings$TextSize;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v8}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v8}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v8}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4, v8}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 510
    .line 511
    .line 512
    iget-object v4, v0, Lyq60;->e:Landroid/webkit/WebView;

    .line 513
    .line 514
    invoke-virtual {v4, v6}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 515
    .line 516
    .line 517
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    iget-object v6, v4, Lmk60;->F:Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    const-string v8, "enable_china_mobile_bridge_mode"

    .line 528
    .line 529
    invoke-static {v2, v8, v6}, Lmk60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v4, v4, Lmk60;->F:Ljava/lang/Boolean;

    .line 533
    .line 534
    if-eqz v4, :cond_2

    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-eqz v4, :cond_2

    .line 541
    .line 542
    iget-object v4, v0, Lyq60;->e:Landroid/webkit/WebView;

    .line 543
    .line 544
    new-instance v6, Lyh60;

    .line 545
    .line 546
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 547
    .line 548
    .line 549
    const/4 v8, 0x0

    .line 550
    iput-object v8, v6, Lyh60;->a:Ljava/lang/ref/WeakReference;

    .line 551
    .line 552
    iput-object v8, v6, Lyh60;->b:Ljava/lang/ref/WeakReference;

    .line 553
    .line 554
    iput-object v8, v6, Lyh60;->c:Ljava/lang/ref/WeakReference;

    .line 555
    .line 556
    const-string v8, "0"

    .line 557
    .line 558
    iput-object v8, v6, Lyh60;->d:Ljava/lang/String;

    .line 559
    .line 560
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 561
    .line 562
    invoke-direct {v8, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    iput-object v8, v6, Lyh60;->a:Ljava/lang/ref/WeakReference;

    .line 566
    .line 567
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 568
    .line 569
    invoke-direct {v8, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iput-object v8, v6, Lyh60;->b:Ljava/lang/ref/WeakReference;

    .line 573
    .line 574
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 575
    .line 576
    invoke-direct {v8, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    iput-object v8, v6, Lyh60;->c:Ljava/lang/ref/WeakReference;

    .line 580
    .line 581
    const-string v2, "AlipayChinaMobileBridge"

    .line 582
    .line 583
    invoke-virtual {v4, v6, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    :cond_2
    iget-object v2, v0, Lyq60;->e:Landroid/webkit/WebView;

    .line 587
    .line 588
    new-instance v4, Liq60;

    .line 589
    .line 590
    invoke-direct {v4, v1}, Liq60;-><init>(Landroid/content/Context;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 594
    .line 595
    .line 596
    :try_start_0
    iget-object v1, v0, Lyq60;->e:Landroid/webkit/WebView;

    .line 597
    .line 598
    invoke-virtual {v1, v7}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-object v1, v0, Lyq60;->e:Landroid/webkit/WebView;

    .line 602
    .line 603
    invoke-virtual {v1, v5}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v0, Lyq60;->e:Landroid/webkit/WebView;

    .line 607
    .line 608
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 609
    .line 610
    .line 611
    goto :goto_2

    .line 612
    :catch_0
    :try_start_1
    iget-object v1, v0, Lyq60;->e:Landroid/webkit/WebView;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    const-string v2, "removeJavascriptInterface"

    .line 619
    .line 620
    const/4 v8, 0x0

    .line 621
    invoke-virtual {v1, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-eqz v1, :cond_3

    .line 626
    .line 627
    iget-object v2, v0, Lyq60;->e:Landroid/webkit/WebView;

    .line 628
    .line 629
    const/4 v6, 0x1

    .line 630
    new-array v4, v6, [Ljava/lang/Object;

    .line 631
    .line 632
    const/16 v16, 0x0

    .line 633
    .line 634
    aput-object v7, v4, v16

    .line 635
    .line 636
    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    iget-object v2, v0, Lyq60;->e:Landroid/webkit/WebView;

    .line 640
    .line 641
    new-array v4, v6, [Ljava/lang/Object;

    .line 642
    .line 643
    aput-object v5, v4, v16

    .line 644
    .line 645
    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    iget-object v2, v0, Lyq60;->e:Landroid/webkit/WebView;

    .line 649
    .line 650
    new-array v4, v6, [Ljava/lang/Object;

    .line 651
    .line 652
    aput-object v3, v4, v16

    .line 653
    .line 654
    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655
    .line 656
    .line 657
    :catchall_0
    :cond_3
    :goto_2
    iget-object v1, v0, Lyq60;->e:Landroid/webkit/WebView;

    .line 658
    .line 659
    if-eqz v1, :cond_4

    .line 660
    .line 661
    :try_start_2
    invoke-virtual {v1}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 662
    .line 663
    .line 664
    :catchall_1
    :cond_4
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 665
    .line 666
    const/4 v2, -0x1

    .line 667
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 668
    .line 669
    .line 670
    iget-object v2, v0, Lyq60;->e:Landroid/webkit/WebView;

    .line 671
    .line 672
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 673
    .line 674
    .line 675
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iget p0, p0, Lyq60;->j:F

    .line 3
    .line 4
    mul-float/2addr p1, p0

    .line 5
    float-to-int p0, p1

    .line 6
    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyq60;->e:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyq60;->e:Landroid/webkit/WebView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lyq60;->e:Landroid/webkit/WebView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lyq60;->e:Landroid/webkit/WebView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lyq60;->e:Landroid/webkit/WebView;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getBackButton()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lyq60;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProgressbar()Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lyq60;->d:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRefreshButton()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lyq60;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lyq60;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyq60;->e:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lyq60;->e:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public setChromeProxy(Ljq60;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lyq60;->g:Ljq60;

    .line 2
    .line 3
    iget-object v0, p0, Lyq60;->e:Landroid/webkit/WebView;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Lnz10;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {p1, p0, v1}, Lnz10;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setWebClientProxy(Lkq60;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lyq60;->h:Lkq60;

    .line 2
    .line 3
    iget-object v0, p0, Lyq60;->e:Landroid/webkit/WebView;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Lw6h;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {p1, p0, v1}, Lw6h;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setWebEventProxy(Llq60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyq60;->i:Llq60;

    .line 2
    .line 3
    return-void
.end method
