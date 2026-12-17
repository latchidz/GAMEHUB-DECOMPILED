.class public final Lads_mobile_sdk/xb3;
.super Lads_mobile_sdk/cc3;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/di0;

.field public final f:Lads_mobile_sdk/jr0;

.field public final g:Lads_mobile_sdk/rw0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/di0;Lads_mobile_sdk/jr0;Lads_mobile_sdk/rw0;)V
    .locals 2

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
    sget-object v0, Lads_mobile_sdk/wv0;->u:Lads_mobile_sdk/wv0;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/c61;-><init>(Lads_mobile_sdk/wv0;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/xb3;->d:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lads_mobile_sdk/xb3;->e:Lads_mobile_sdk/di0;

    .line 22
    .line 23
    iput-object p3, p0, Lads_mobile_sdk/xb3;->f:Lads_mobile_sdk/jr0;

    .line 24
    .line 25
    iput-object p4, p0, Lads_mobile_sdk/xb3;->g:Lads_mobile_sdk/rw0;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/cw0;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/cw0;->P:Lads_mobile_sdk/cw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lads_mobile_sdk/xb3;->e:Lads_mobile_sdk/di0;

    .line 6
    .line 7
    iget-object v3, v2, Lads_mobile_sdk/di0;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v4, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v5, "geo:0,0?q=donuts"

    .line 19
    .line 20
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "android.intent.action.VIEW"

    .line 25
    .line 26
    invoke-direct {v4, v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    const/high16 v5, 0x10000

    .line 30
    .line 31
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v9, 0x0

    .line 40
    :goto_0
    iget-object v3, v2, Lads_mobile_sdk/di0;->c:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v8, Landroid/content/Intent;

    .line 50
    .line 51
    const-string v10, "http://www.google.com"

    .line 52
    .line 53
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-direct {v8, v6, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v8, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v10, 0x0

    .line 69
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    iget-object v3, v2, Lads_mobile_sdk/di0;->f:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v23

    .line 89
    iget-object v3, v2, Lads_mobile_sdk/di0;->k:Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v21

    .line 101
    iget-object v3, v2, Lads_mobile_sdk/di0;->h:Lkotlin/Lazy;

    .line 102
    .line 103
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    iget-object v3, v2, Lads_mobile_sdk/di0;->g:Lkotlin/Lazy;

    .line 114
    .line 115
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Landroid/os/LocaleList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    const/4 v8, 0x0

    .line 149
    :goto_2
    if-ge v8, v6, :cond_2

    .line 150
    .line 151
    invoke-virtual {v5, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v12}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v8, v8, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    iget-object v3, v2, Lads_mobile_sdk/di0;->j:Lkotlin/Lazy;

    .line 173
    .line 174
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move-object/from16 v18, v3

    .line 179
    .line 180
    check-cast v18, Ljava/lang/String;

    .line 181
    .line 182
    iget-object v3, v2, Lads_mobile_sdk/di0;->i:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    move-object/from16 v22, v3

    .line 189
    .line 190
    check-cast v22, Ljava/lang/String;

    .line 191
    .line 192
    new-instance v3, Landroid/os/StatFs;

    .line 193
    .line 194
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-direct {v3, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    const-wide/16 v19, 0x400

    .line 210
    .line 211
    div-long v19, v5, v19

    .line 212
    .line 213
    iget-object v2, v2, Lads_mobile_sdk/di0;->m:Lkotlin/Lazy;

    .line 214
    .line 215
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v26

    .line 225
    iget-object v2, v0, Lads_mobile_sdk/xb3;->f:Lads_mobile_sdk/jr0;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    sget-object v5, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 233
    .line 234
    const-string v6, "gads:add_system_default_locale"

    .line 235
    .line 236
    invoke-virtual {v2, v6, v3, v5}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iget-object v3, v0, Lads_mobile_sdk/xb3;->d:Landroid/content/Context;

    .line 247
    .line 248
    if-eqz v2, :cond_3

    .line 249
    .line 250
    iget-object v0, v0, Lads_mobile_sdk/xb3;->g:Lads_mobile_sdk/rw0;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v3}, Lads_mobile_sdk/rw0;->a(Landroid/content/Context;)Lads_mobile_sdk/qw0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v2, v0, Lads_mobile_sdk/qw0;->b:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v0, v0, Lads_mobile_sdk/qw0;->a:Ljava/lang/String;

    .line 262
    .line 263
    move-object/from16 v17, v0

    .line 264
    .line 265
    move-object v12, v2

    .line 266
    goto :goto_3

    .line 267
    :cond_3
    const/4 v12, 0x0

    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    :goto_3
    new-instance v2, Lads_mobile_sdk/xu0;

    .line 271
    .line 272
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 273
    .line 274
    sget v24, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 275
    .line 276
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v8, "android"

    .line 281
    .line 282
    const-string v7, "Theme.Translucent"

    .line 283
    .line 284
    const-string v4, "style"

    .line 285
    .line 286
    invoke-virtual {v0, v7, v4, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    const-string v5, "Theme.GoogleMobileAds"

    .line 299
    .line 300
    invoke-virtual {v7, v5, v4, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    const-string v5, "Please set theme of AdActivity to @style/Theme.GoogleMobileAds to enable\n      transparent background interstitial ads."

    .line 305
    .line 306
    if-nez v0, :cond_4

    .line 307
    .line 308
    if-nez v4, :cond_4

    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    invoke-static {v5, v7}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v27, v1

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_4
    new-instance v7, Landroid/content/ComponentName;

    .line 320
    .line 321
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    move-object/from16 v27, v1

    .line 326
    .line 327
    const-string v1, "com.google.android.libraries.ads.mobile.sdk.common.AdActivity"

    .line 328
    .line 329
    invoke-direct {v7, v8, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 333
    .line 334
    .line 335
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 336
    const/4 v3, 0x0

    .line 337
    :try_start_1
    invoke-virtual {v1, v7, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget v1, v1, Landroid/content/pm/ActivityInfo;->theme:I

    .line 342
    .line 343
    if-eq v1, v0, :cond_6

    .line 344
    .line 345
    if-ne v1, v4, :cond_5

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_5
    const/4 v7, 0x0

    .line 349
    invoke-static {v5, v7}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 350
    .line 351
    .line 352
    :goto_4
    move/from16 v25, v3

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :catch_0
    move-exception v0

    .line 356
    goto :goto_6

    .line 357
    :cond_6
    :goto_5
    const/16 v25, 0x1

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :catch_1
    move-exception v0

    .line 361
    const/4 v3, 0x0

    .line 362
    :goto_6
    sget-object v1, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 363
    .line 364
    new-instance v1, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v4, "Failed to fetch AdActivity theme: "

    .line 367
    .line 368
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const/4 v7, 0x0

    .line 379
    invoke-static {v0, v7}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v5, v7}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :goto_7
    new-instance v8, Lads_mobile_sdk/wb3;

    .line 387
    .line 388
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-direct/range {v8 .. v26}, Lads_mobile_sdk/wb3;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZIZZ)V

    .line 401
    .line 402
    .line 403
    invoke-direct {v2, v8}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-object v2
.end method
