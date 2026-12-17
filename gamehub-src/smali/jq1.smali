.class public final Ljq1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lk2d;


# instance fields
.field public final synthetic a:B

.field public final b:Lmi30;

.field public final c:Lgsq;


# direct methods
.method public synthetic constructor <init>(Lmi30;Lgsq;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljq1;->b:Lmi30;

    .line 4
    .line 5
    iput-object p2, p0, Ljq1;->c:Lgsq;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lf1c;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljq1;->a:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/16 v3, 0x2e

    .line 8
    .line 9
    const/16 v4, 0x2f

    .line 10
    .line 11
    const/16 v5, 0x3f

    .line 12
    .line 13
    const/16 v6, 0x23

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    iget-object v8, v0, Ljq1;->b:Lmi30;

    .line 17
    .line 18
    iget-object v0, v0, Ljq1;->c:Lgsq;

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    const/4 v10, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v1, v8, Lmi30;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string v11, "Invalid android.resource URI: "

    .line 28
    .line 29
    if-eqz v1, :cond_10

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    if-nez v12, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v1, v10

    .line 39
    :goto_0
    if-eqz v1, :cond_10

    .line 40
    .line 41
    invoke-static {v8}, Lgg00;->t(Lmi30;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    check-cast v12, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v12, :cond_f

    .line 52
    .line 53
    invoke-static {v12}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    if-eqz v12, :cond_f

    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iget-object v11, v0, Lgsq;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_1

    .line 74
    .line 75
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v12, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    :goto_1
    new-instance v13, Landroid/util/TypedValue;

    .line 89
    .line 90
    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v8, v13, v9}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 94
    .line 95
    .line 96
    iget-object v13, v13, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 97
    .line 98
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-eqz v14, :cond_2

    .line 107
    .line 108
    :goto_2
    move-object v3, v10

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    invoke-static {v13, v6}, Lkotlin/text/StringsKt;->l1(Ljava/lang/String;C)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->l1(Ljava/lang/String;C)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->f1(Ljava/lang/String;C)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v4, v3, v2}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v3, Lqlo;->a:Ljava/util/Map;

    .line 143
    .line 144
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/String;

    .line 149
    .line 150
    if-nez v3, :cond_4

    .line 151
    .line 152
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :cond_4
    :goto_3
    const-string v2, "text/xml"

    .line 161
    .line 162
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_e

    .line 167
    .line 168
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const-string v2, "Invalid resource ID: "

    .line 177
    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    invoke-static {v11, v8}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    :goto_4
    move-object v12, v1

    .line 187
    goto :goto_6

    .line 188
    :cond_5
    invoke-static {v8, v2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_a

    .line 196
    .line 197
    :cond_6
    invoke-virtual {v12, v8}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :goto_5
    if-eq v3, v7, :cond_7

    .line 206
    .line 207
    if-eq v3, v9, :cond_7

    .line 208
    .line 209
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    goto :goto_5

    .line 214
    :cond_7
    if-ne v3, v7, :cond_d

    .line 215
    .line 216
    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v12, v8, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_c

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :goto_6
    sget-object v1, Lzs30;->a:[Landroid/graphics/Bitmap$Config;

    .line 228
    .line 229
    instance-of v1, v12, Landroid/graphics/drawable/VectorDrawable;

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    if-nez v1, :cond_9

    .line 233
    .line 234
    instance-of v1, v12, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    .line 235
    .line 236
    if-eqz v1, :cond_8

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_8
    move v1, v2

    .line 240
    goto :goto_8

    .line 241
    :cond_9
    :goto_7
    move v1, v9

    .line 242
    :goto_8
    new-instance v10, Luhj;

    .line 243
    .line 244
    if-eqz v1, :cond_b

    .line 245
    .line 246
    sget-object v3, Lcoil3/request/ImageRequests_androidKt;->b:Lvtc;

    .line 247
    .line 248
    invoke-static {v0, v3}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    move-object v13, v3

    .line 253
    check-cast v13, Landroid/graphics/Bitmap$Config;

    .line 254
    .line 255
    iget-object v14, v0, Lgsq;->b:Le300;

    .line 256
    .line 257
    iget-object v15, v0, Lgsq;->c:Lcoil3/size/Scale;

    .line 258
    .line 259
    sget-object v3, Lcoil3/request/b;->b:Lvtc;

    .line 260
    .line 261
    invoke-static {v0, v3}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move-object/from16 v16, v3

    .line 266
    .line 267
    check-cast v16, Le300;

    .line 268
    .line 269
    iget-object v0, v0, Lgsq;->d:Lolu;

    .line 270
    .line 271
    sget-object v3, Lolu;->b:Lolu;

    .line 272
    .line 273
    if-ne v0, v3, :cond_a

    .line 274
    .line 275
    move/from16 v17, v9

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_a
    move/from16 v17, v2

    .line 279
    .line 280
    :goto_9
    invoke-static/range {v12 .. v17}, Lfmp;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Le300;Lcoil3/size/Scale;Le300;Z)Landroid/graphics/Bitmap;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    .line 289
    .line 290
    invoke-direct {v12, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    invoke-static {v12}, Lby70;->f(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v2, Lfq9;->c:Lfq9;

    .line 298
    .line 299
    invoke-direct {v10, v0, v1, v2}, Luhj;-><init>(Lcoil3/Image;ZLfq9;)V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_c
    invoke-static {v8, v2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 312
    .line 313
    const-string v1, "No start tag found."

    .line 314
    .line 315
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_e
    new-instance v2, Landroid/util/TypedValue;

    .line 320
    .line 321
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v8, v2}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    new-instance v10, Lcc00;

    .line 329
    .line 330
    invoke-static {v2}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iget-object v0, v0, Lgsq;->f:Lokio/FileSystem;

    .line 339
    .line 340
    new-instance v4, Lrhx;

    .line 341
    .line 342
    invoke-direct {v4, v1, v8}, Lrhx;-><init>(Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Ldc00;

    .line 346
    .line 347
    invoke-direct {v1, v2, v0, v4}, Ldc00;-><init>(Lokio/BufferedSource;Lokio/FileSystem;Lka70;)V

    .line 348
    .line 349
    .line 350
    sget-object v0, Lfq9;->c:Lfq9;

    .line 351
    .line 352
    invoke-direct {v10, v1, v3, v0}, Lcc00;-><init>(Lkkj;Ljava/lang/String;Lfq9;)V

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_f
    invoke-static {v8, v11}, Lt2h;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_10
    invoke-static {v8, v11}, Lt2h;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :goto_a
    return-object v10

    .line 364
    :pswitch_0
    iget-object v1, v8, Lmi30;->a:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iget-object v2, v0, Lgsq;->a:Landroid/content/Context;

    .line 371
    .line 372
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget-object v3, v8, Lmi30;->d:Ljava/lang/String;

    .line 377
    .line 378
    const-string v4, "com.android.contacts"

    .line 379
    .line 380
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    const-string v5, "r"

    .line 385
    .line 386
    const-string v6, "\'."

    .line 387
    .line 388
    if-eqz v4, :cond_12

    .line 389
    .line 390
    invoke-static {v8}, Lgg00;->t(Lmi30;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    const-string v11, "display_photo"

    .line 399
    .line 400
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_12

    .line 405
    .line 406
    invoke-virtual {v2, v1, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    if-eqz v3, :cond_11

    .line 411
    .line 412
    goto/16 :goto_f

    .line 413
    .line 414
    :cond_11
    const-string v0, "Unable to find a contact photo associated with \'"

    .line 415
    .line 416
    invoke-static {v1, v0, v6}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_10

    .line 420
    .line 421
    :cond_12
    const-string v4, "media"

    .line 422
    .line 423
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-nez v3, :cond_13

    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_13
    invoke-static {v8}, Lgg00;->t(Lmi30;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    const/4 v11, 0x3

    .line 439
    if-lt v4, v11, :cond_18

    .line 440
    .line 441
    add-int/lit8 v11, v4, -0x3

    .line 442
    .line 443
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    const-string v12, "audio"

    .line 448
    .line 449
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    if-eqz v11, :cond_18

    .line 454
    .line 455
    sub-int/2addr v4, v7

    .line 456
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    const-string v4, "albums"

    .line 461
    .line 462
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_18

    .line 467
    .line 468
    iget-object v3, v0, Lgsq;->b:Le300;

    .line 469
    .line 470
    iget-object v4, v3, Le300;->a:Lava;

    .line 471
    .line 472
    instance-of v5, v4, Lyua;

    .line 473
    .line 474
    if-eqz v5, :cond_14

    .line 475
    .line 476
    check-cast v4, Lyua;

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_14
    move-object v4, v10

    .line 480
    :goto_b
    if-eqz v4, :cond_16

    .line 481
    .line 482
    iget v4, v4, Lyua;->a:I

    .line 483
    .line 484
    iget-object v3, v3, Le300;->b:Lava;

    .line 485
    .line 486
    instance-of v5, v3, Lyua;

    .line 487
    .line 488
    if-eqz v5, :cond_15

    .line 489
    .line 490
    check-cast v3, Lyua;

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_15
    move-object v3, v10

    .line 494
    :goto_c
    if-eqz v3, :cond_16

    .line 495
    .line 496
    iget v3, v3, Lyua;->a:I

    .line 497
    .line 498
    new-instance v5, Landroid/os/Bundle;

    .line 499
    .line 500
    invoke-direct {v5, v9}, Landroid/os/Bundle;-><init>(I)V

    .line 501
    .line 502
    .line 503
    new-instance v7, Landroid/graphics/Point;

    .line 504
    .line 505
    invoke-direct {v7, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 506
    .line 507
    .line 508
    const-string v3, "android.content.extra.SIZE"

    .line 509
    .line 510
    invoke-virtual {v5, v3, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 511
    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_16
    move-object v5, v10

    .line 515
    :goto_d
    const-string v3, "image/*"

    .line 516
    .line 517
    invoke-virtual {v2, v1, v3, v5, v10}, Landroid/content/ContentResolver;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    if-eqz v3, :cond_17

    .line 522
    .line 523
    goto :goto_f

    .line 524
    :cond_17
    const-string v0, "Unable to find a music thumbnail associated with \'"

    .line 525
    .line 526
    invoke-static {v1, v0, v6}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_18
    :goto_e
    invoke-virtual {v2, v1, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    if-eqz v3, :cond_19

    .line 535
    .line 536
    :goto_f
    new-instance v10, Lcc00;

    .line 537
    .line 538
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-static {v4}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-static {v4}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    iget-object v0, v0, Lgsq;->f:Lokio/FileSystem;

    .line 551
    .line 552
    new-instance v5, Lp39;

    .line 553
    .line 554
    invoke-direct {v5, v8, v3}, Lp39;-><init>(Lmi30;Landroid/content/res/AssetFileDescriptor;)V

    .line 555
    .line 556
    .line 557
    new-instance v3, Ldc00;

    .line 558
    .line 559
    invoke-direct {v3, v4, v0, v5}, Ldc00;-><init>(Lokio/BufferedSource;Lokio/FileSystem;Lka70;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    sget-object v1, Lfq9;->c:Lfq9;

    .line 567
    .line 568
    invoke-direct {v10, v3, v0, v1}, Lcc00;-><init>(Lkkj;Ljava/lang/String;Lfq9;)V

    .line 569
    .line 570
    .line 571
    goto :goto_10

    .line 572
    :cond_19
    const-string v0, "Unable to open \'"

    .line 573
    .line 574
    invoke-static {v1, v0, v6}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :goto_10
    return-object v10

    .line 578
    :pswitch_1
    invoke-static {v8}, Lgg00;->t(Lmi30;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Ljava/lang/Iterable;

    .line 583
    .line 584
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    move-object v11, v1

    .line 589
    check-cast v11, Ljava/lang/Iterable;

    .line 590
    .line 591
    const/16 v17, 0x0

    .line 592
    .line 593
    const/16 v18, 0x3e

    .line 594
    .line 595
    const-string v12, "/"

    .line 596
    .line 597
    const/4 v13, 0x0

    .line 598
    const/4 v14, 0x0

    .line 599
    const/4 v15, 0x0

    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    invoke-static/range {v11 .. v18}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    new-instance v7, Lcc00;

    .line 607
    .line 608
    iget-object v8, v0, Lgsq;->a:Landroid/content/Context;

    .line 609
    .line 610
    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    invoke-virtual {v8, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    invoke-static {v8}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-static {v8}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    iget-object v0, v0, Lgsq;->f:Lokio/FileSystem;

    .line 627
    .line 628
    new-instance v9, Lhq1;

    .line 629
    .line 630
    invoke-direct {v9, v1}, Lhq1;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    new-instance v11, Ldc00;

    .line 634
    .line 635
    invoke-direct {v11, v8, v0, v9}, Ldc00;-><init>(Lokio/BufferedSource;Lokio/FileSystem;Lka70;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_1a

    .line 643
    .line 644
    goto :goto_11

    .line 645
    :cond_1a
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->l1(Ljava/lang/String;C)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->l1(Ljava/lang/String;C)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->f1(Ljava/lang/String;C)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_1b

    .line 666
    .line 667
    goto :goto_11

    .line 668
    :cond_1b
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 669
    .line 670
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    sget-object v1, Lqlo;->a:Ljava/util/Map;

    .line 678
    .line 679
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    move-object v10, v1

    .line 684
    check-cast v10, Ljava/lang/String;

    .line 685
    .line 686
    if-nez v10, :cond_1c

    .line 687
    .line 688
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    :cond_1c
    :goto_11
    sget-object v0, Lfq9;->c:Lfq9;

    .line 697
    .line 698
    invoke-direct {v7, v11, v10, v0}, Lcc00;-><init>(Lkkj;Ljava/lang/String;Lfq9;)V

    .line 699
    .line 700
    .line 701
    return-object v7

    .line 702
    nop

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
