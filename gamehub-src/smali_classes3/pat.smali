.class public final Lpat;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com.xiaoji.egggame.plugin.pcengine.PcEngineRecommendationPluginActivity"

    .line 2
    .line 3
    const-string v1, "com.xiaoji.egggame.plugin.pcengine.EngineWineDependencyInstallPluginActivity"

    .line 4
    .line 5
    const-string v2, "com.xiaoji.egggame.plugin.pcengine.PcEnginePluginEntry"

    .line 6
    .line 7
    const-string v3, "com.xiaoji.egggame.plugin.pcengine.EngineWinePluginActivity"

    .line 8
    .line 9
    const-string v4, "com.xiaoji.egggame.plugin.pcengine.PcEngineSettingsPluginActivity"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lpat;->b:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpat;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p1}, Lpat;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lpat;->c()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "com.xiaoji.egggame.plugin.pcengine"

    .line 33
    .line 34
    move-object/from16 v5, p0

    .line 35
    .line 36
    iget-object v6, v5, Lpat;->a:Landroid/content/Context;

    .line 37
    .line 38
    const-string v7, ""

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    :goto_0
    move-object v8, v1

    .line 43
    goto/16 :goto_e

    .line 44
    .line 45
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v8, 0x21

    .line 48
    .line 49
    if-lt v3, v8, :cond_3

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Lr950;->f()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v3, v0, v8}, Lzkn;->x(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    move-object v3, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v8, 0x80

    .line 78
    .line 79
    invoke-virtual {v3, v0, v8}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :goto_2
    if-nez v3, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-virtual {v3}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 97
    .line 98
    .line 99
    move-result-wide v12

    .line 100
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 105
    .line 106
    move-object v8, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    move-object v8, v1

    .line 109
    :goto_3
    const/4 v9, -0x1

    .line 110
    if-eqz v8, :cond_9

    .line 111
    .line 112
    const-string v0, "com.xiaoji.egggame.pcengine.SCHEMA_VERSION"

    .line 113
    .line 114
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_7

    .line 119
    .line 120
    move-object v10, v8

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move-object v10, v1

    .line 123
    :goto_4
    if-eqz v10, :cond_9

    .line 124
    .line 125
    :try_start_0
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    goto :goto_5

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_8

    .line 156
    .line 157
    move-object v0, v9

    .line 158
    :cond_8
    check-cast v0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    :cond_9
    move v14, v9

    .line 165
    if-eqz v8, :cond_d

    .line 166
    .line 167
    const-string v0, "com.xiaoji.egggame.pcengine.ABI"

    .line 168
    .line 169
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_a

    .line 174
    .line 175
    move-object v9, v8

    .line 176
    goto :goto_6

    .line 177
    :cond_a
    move-object v9, v1

    .line 178
    :goto_6
    if-eqz v9, :cond_d

    .line 179
    .line 180
    :try_start_1
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-nez v0, :cond_b

    .line 185
    .line 186
    move-object v0, v7

    .line 187
    :cond_b
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    goto :goto_7

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_c

    .line 206
    .line 207
    move-object v0, v7

    .line 208
    :cond_c
    check-cast v0, Ljava/lang/String;

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_d
    move-object v0, v1

    .line 212
    :goto_8
    if-nez v0, :cond_e

    .line 213
    .line 214
    move-object v15, v7

    .line 215
    goto :goto_9

    .line 216
    :cond_e
    move-object v15, v0

    .line 217
    :goto_9
    if-eqz v8, :cond_f

    .line 218
    .line 219
    const-string v0, "com.xiaoji.egggame.pcengine.BUILD_HASH"

    .line 220
    .line 221
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto :goto_a

    .line 226
    :cond_f
    move-object v0, v1

    .line 227
    :goto_a
    if-nez v0, :cond_10

    .line 228
    .line 229
    move-object/from16 v16, v7

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_10
    move-object/from16 v16, v0

    .line 233
    .line 234
    :goto_b
    new-instance v8, Lnor;

    .line 235
    .line 236
    sget-object v9, Lymr;->a:Lymr;

    .line 237
    .line 238
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 239
    .line 240
    if-nez v0, :cond_11

    .line 241
    .line 242
    move-object v10, v7

    .line 243
    goto :goto_c

    .line 244
    :cond_11
    move-object v10, v0

    .line 245
    :goto_c
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 246
    .line 247
    if-nez v0, :cond_12

    .line 248
    .line 249
    move-object v11, v7

    .line 250
    goto :goto_d

    .line 251
    :cond_12
    move-object v11, v0

    .line 252
    :goto_d
    invoke-direct/range {v8 .. v16}, Lnor;-><init>(Lymr;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_e
    if-nez v8, :cond_13

    .line 256
    .line 257
    new-instance v0, Lgtr;

    .line 258
    .line 259
    new-instance v1, Lwpr;

    .line 260
    .line 261
    sget-object v3, Lsvr;->a:Lsvr;

    .line 262
    .line 263
    invoke-direct {v1, v3}, Lwpr;-><init>(Lsvr;)V

    .line 264
    .line 265
    .line 266
    const-string v3, "PC engine ComboLite plugin is not installed"

    .line 267
    .line 268
    invoke-direct {v0, v1, v2, v3}, Lgtr;-><init>(Lwpr;ZLjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_21

    .line 272
    .line 273
    :cond_13
    iget-object v0, v8, Lnor;->f:Ljava/lang/String;

    .line 274
    .line 275
    iget v3, v8, Lnor;->e:I

    .line 276
    .line 277
    sget-object v9, Lng60;->g:Lz130;

    .line 278
    .line 279
    if-eqz v9, :cond_14

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_14
    const-string v9, "info"

    .line 283
    .line 284
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object v9, v1

    .line 288
    :goto_f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const/16 v9, 0x33

    .line 292
    .line 293
    const-string v10, " is not supported"

    .line 294
    .line 295
    if-ne v3, v9, :cond_28

    .line 296
    .line 297
    const-string v3, "arm64-v8a"

    .line 298
    .line 299
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_15

    .line 304
    .line 305
    new-instance v1, Lgtr;

    .line 306
    .line 307
    new-instance v3, Lwpr;

    .line 308
    .line 309
    sget-object v4, Lsvr;->e:Lsvr;

    .line 310
    .line 311
    invoke-direct {v3, v4}, Lwpr;-><init>(Lsvr;)V

    .line 312
    .line 313
    .line 314
    const-string v4, "PC engine plugin ABI "

    .line 315
    .line 316
    invoke-static {v4, v0, v10}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-direct {v1, v3, v2, v0}, Lgtr;-><init>(Lwpr;ZLjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_10
    move-object v0, v1

    .line 324
    goto/16 :goto_21

    .line 325
    .line 326
    :cond_15
    invoke-virtual {v5}, Lpat;->d()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_16

    .line 331
    .line 332
    new-instance v0, Lgtr;

    .line 333
    .line 334
    new-instance v1, Lwpr;

    .line 335
    .line 336
    sget-object v2, Lsvr;->f:Lsvr;

    .line 337
    .line 338
    invoke-direct {v1, v2}, Lwpr;-><init>(Lsvr;)V

    .line 339
    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    const-string v3, "PC engine ComboLite host service is not declared"

    .line 343
    .line 344
    invoke-direct {v0, v1, v2, v3}, Lgtr;-><init>(Lwpr;ZLjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_21

    .line 348
    .line 349
    :cond_16
    new-instance v0, Ljava/io/File;

    .line 350
    .line 351
    new-instance v3, Ljava/io/File;

    .line 352
    .line 353
    new-instance v9, Ljava/io/File;

    .line 354
    .line 355
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    const-string v11, "plugins"

    .line 360
    .line 361
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v3, v9, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v9, "class_index"

    .line 368
    .line 369
    invoke-direct {v0, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    sget-object v9, Lpat;->b:Ljava/util/List;

    .line 377
    .line 378
    if-nez v3, :cond_17

    .line 379
    .line 380
    goto/16 :goto_14

    .line 381
    .line 382
    :cond_17
    :try_start_2
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 383
    .line 384
    new-instance v10, Ljava/io/InputStreamReader;

    .line 385
    .line 386
    new-instance v11, Ljava/io/FileInputStream;

    .line 387
    .line 388
    invoke-direct {v11, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 389
    .line 390
    .line 391
    invoke-direct {v10, v11, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 392
    .line 393
    .line 394
    new-instance v3, Ljava/io/BufferedReader;

    .line 395
    .line 396
    const/16 v0, 0x2000

    .line 397
    .line 398
    invoke-direct {v3, v10, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 399
    .line 400
    .line 401
    :try_start_3
    invoke-static {v3}, Lkotlin/io/TextStreamsKt;->lineSequence(Ljava/io/BufferedReader;)Lkotlin/sequences/Sequence;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    new-instance v10, Lh3t;

    .line 406
    .line 407
    const/16 v11, 0x9

    .line 408
    .line 409
    invoke-direct {v10, v11}, Lh3t;-><init>(B)V

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v10}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v10, Lh3t;

    .line 417
    .line 418
    const/16 v11, 0xa

    .line 419
    .line 420
    invoke-direct {v10, v11}, Lh3t;-><init>(B)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v10}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    .line 428
    .line 429
    .line 430
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 431
    :try_start_4
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 438
    goto :goto_12

    .line 439
    :catchall_2
    move-exception v0

    .line 440
    goto :goto_11

    .line 441
    :catchall_3
    move-exception v0

    .line 442
    move-object v10, v0

    .line 443
    :try_start_5
    throw v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 444
    :catchall_4
    move-exception v0

    .line 445
    :try_start_6
    invoke-static {v3, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 449
    :goto_11
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-nez v3, :cond_1a

    .line 462
    .line 463
    check-cast v0, Ljava/util/Set;

    .line 464
    .line 465
    check-cast v9, Ljava/lang/Iterable;

    .line 466
    .line 467
    new-instance v3, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    :cond_18
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    if-eqz v10, :cond_19

    .line 481
    .line 482
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    move-object v11, v10

    .line 487
    check-cast v11, Ljava/lang/String;

    .line 488
    .line 489
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    if-nez v11, :cond_18

    .line 494
    .line 495
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_13

    .line 499
    :cond_19
    move-object v9, v3

    .line 500
    :cond_1a
    :goto_14
    move-object v0, v9

    .line 501
    check-cast v0, Ljava/util/Collection;

    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_1b

    .line 508
    .line 509
    new-instance v0, Lgtr;

    .line 510
    .line 511
    new-instance v1, Lwpr;

    .line 512
    .line 513
    sget-object v3, Lsvr;->f:Lsvr;

    .line 514
    .line 515
    invoke-direct {v1, v3}, Lwpr;-><init>(Lsvr;)V

    .line 516
    .line 517
    .line 518
    move-object v10, v9

    .line 519
    check-cast v10, Ljava/lang/Iterable;

    .line 520
    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v17, 0x3f

    .line 524
    .line 525
    const/4 v11, 0x0

    .line 526
    const/4 v12, 0x0

    .line 527
    const/4 v13, 0x0

    .line 528
    const/4 v14, 0x0

    .line 529
    const/4 v15, 0x0

    .line 530
    invoke-static/range {v10 .. v17}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    const-string v4, "PC engine plugin is missing bridge classes: "

    .line 535
    .line 536
    invoke-static {v4, v3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-direct {v0, v1, v2, v3}, Lgtr;-><init>(Lwpr;ZLjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_21

    .line 544
    .line 545
    :cond_1b
    new-instance v0, Ljava/io/File;

    .line 546
    .line 547
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    const-string v6, "plugins.xml"

    .line 552
    .line 553
    invoke-direct {v0, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-nez v3, :cond_1c

    .line 561
    .line 562
    const-string v0, "PC engine plugin registry is not ready"

    .line 563
    .line 564
    goto/16 :goto_20

    .line 565
    .line 566
    :cond_1c
    invoke-virtual {v5}, Lpat;->c()Ljava/io/File;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    :try_start_7
    new-instance v5, Ljava/io/FileInputStream;

    .line 575
    .line 576
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 577
    .line 578
    .line 579
    :try_start_8
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 584
    .line 585
    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-interface {v0, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    :goto_15
    if-eq v6, v2, :cond_25

    .line 597
    .line 598
    const/4 v9, 0x2

    .line 599
    if-ne v6, v9, :cond_24

    .line 600
    .line 601
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    const-string v9, "plugin"

    .line 606
    .line 607
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-eqz v6, :cond_24

    .line 612
    .line 613
    const-string v6, "id"

    .line 614
    .line 615
    invoke-interface {v0, v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-eqz v6, :cond_24

    .line 624
    .line 625
    const-string v4, "enabled"

    .line 626
    .line 627
    invoke-interface {v0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    if-eqz v4, :cond_1d

    .line 632
    .line 633
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    goto :goto_16

    .line 638
    :catchall_5
    move-exception v0

    .line 639
    move-object v1, v0

    .line 640
    goto :goto_1c

    .line 641
    :cond_1d
    move v4, v2

    .line 642
    :goto_16
    const-string v6, "versionCode"

    .line 643
    .line 644
    invoke-interface {v0, v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    if-eqz v6, :cond_1e

    .line 649
    .line 650
    invoke-static {v6}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    goto :goto_17

    .line 655
    :cond_1e
    move-object v6, v1

    .line 656
    :goto_17
    const-string v9, "path"

    .line 657
    .line 658
    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-nez v0, :cond_1f

    .line 663
    .line 664
    goto :goto_18

    .line 665
    :cond_1f
    move-object v7, v0

    .line 666
    :goto_18
    if-nez v4, :cond_20

    .line 667
    .line 668
    const-string v0, "PC engine plugin registry is disabled"

    .line 669
    .line 670
    goto :goto_1a

    .line 671
    :cond_20
    iget-wide v9, v8, Lnor;->d:J

    .line 672
    .line 673
    if-nez v6, :cond_21

    .line 674
    .line 675
    goto :goto_19

    .line 676
    :cond_21
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 677
    .line 678
    .line 679
    move-result-wide v11

    .line 680
    cmp-long v0, v11, v9

    .line 681
    .line 682
    if-eqz v0, :cond_22

    .line 683
    .line 684
    :goto_19
    const-string v0, "PC engine plugin registry version is not ready"

    .line 685
    .line 686
    goto :goto_1a

    .line 687
    :cond_22
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-nez v0, :cond_23

    .line 692
    .line 693
    const-string v0, "PC engine plugin registry path is not ready"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 694
    .line 695
    goto :goto_1a

    .line 696
    :cond_23
    move-object v0, v1

    .line 697
    :goto_1a
    :try_start_9
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 698
    .line 699
    .line 700
    goto :goto_1b

    .line 701
    :catchall_6
    move-exception v0

    .line 702
    goto :goto_1d

    .line 703
    :cond_24
    :try_start_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    goto :goto_15

    .line 708
    :cond_25
    const-string v0, "PC engine plugin registry is missing plugin record"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 709
    .line 710
    goto :goto_1a

    .line 711
    :goto_1b
    :try_start_b
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 715
    goto :goto_1e

    .line 716
    :goto_1c
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 717
    :catchall_7
    move-exception v0

    .line 718
    :try_start_d
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 719
    .line 720
    .line 721
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 722
    :goto_1d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    :goto_1e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    if-nez v1, :cond_26

    .line 735
    .line 736
    goto :goto_1f

    .line 737
    :cond_26
    const-string v0, "PC engine plugin registry is unreadable"

    .line 738
    .line 739
    :goto_1f
    check-cast v0, Ljava/lang/String;

    .line 740
    .line 741
    :goto_20
    if-eqz v0, :cond_27

    .line 742
    .line 743
    new-instance v1, Lgtr;

    .line 744
    .line 745
    new-instance v3, Lwpr;

    .line 746
    .line 747
    sget-object v4, Lsvr;->f:Lsvr;

    .line 748
    .line 749
    invoke-direct {v3, v4}, Lwpr;-><init>(Lsvr;)V

    .line 750
    .line 751
    .line 752
    invoke-direct {v1, v3, v2, v0}, Lgtr;-><init>(Lwpr;ZLjava/lang/String;)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_10

    .line 756
    .line 757
    :cond_27
    new-instance v0, Lhtr;

    .line 758
    .line 759
    sget-object v1, Lvpr;->a:Lvpr;

    .line 760
    .line 761
    invoke-direct {v0, v1, v8}, Lhtr;-><init>(Lxpr;Lnor;)V

    .line 762
    .line 763
    .line 764
    goto :goto_21

    .line 765
    :cond_28
    new-instance v0, Lgtr;

    .line 766
    .line 767
    new-instance v1, Lwpr;

    .line 768
    .line 769
    sget-object v4, Lsvr;->d:Lsvr;

    .line 770
    .line 771
    invoke-direct {v1, v4}, Lwpr;-><init>(Lsvr;)V

    .line 772
    .line 773
    .line 774
    const-string v4, "PC engine plugin schema "

    .line 775
    .line 776
    invoke-static {v3, v4, v10}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-direct {v0, v1, v2, v3}, Lgtr;-><init>(Lwpr;ZLjava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :goto_21
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Loat;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Loat;

    .line 9
    .line 10
    iget v2, v1, Loat;->w:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Loat;->w:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Loat;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Loat;-><init>(Lpat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Loat;->u:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Loat;->w:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const-string v6, "Integrated-full PC target must not access the Installation Authority"

    .line 41
    .line 42
    const-string v7, "PC Installation Authority dispatcher is unavailable; writer fallback is forbidden"

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x2

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    if-eq v4, v10, :cond_2

    .line 50
    .line 51
    if-ne v4, v9, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, Loat;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lplr;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ly9z;->B()Lapr;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    new-instance v1, Lgtr;

    .line 82
    .line 83
    new-instance v2, Lwpr;

    .line 84
    .line 85
    iget-object v3, v0, Lapr;->a:Lbpr;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    if-eq v3, v10, :cond_5

    .line 94
    .line 95
    if-ne v3, v9, :cond_4

    .line 96
    .line 97
    sget-object v3, Lsvr;->d:Lsvr;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 101
    .line 102
    .line 103
    return-object v5

    .line 104
    :cond_5
    const-string v0, "Ready generation cannot be blocked"

    .line 105
    .line 106
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v5

    .line 110
    :cond_6
    sget-object v3, Lsvr;->b:Lsvr;

    .line 111
    .line 112
    :goto_1
    invoke-direct {v2, v3}, Lwpr;-><init>(Lsvr;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lapr;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v1, v2, v10, v0}, Lgtr;-><init>(Lwpr;ZLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_7
    iput v10, v1, Loat;->w:I

    .line 122
    .line 123
    invoke-static {}, Ly9z;->B()Lapr;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    move-object v0, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_8
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v4, Lcpr;->b:Lcpr;

    .line 136
    .line 137
    if-ne v0, v4, :cond_18

    .line 138
    .line 139
    sget-object v0, Lp09;->c:Ly750;

    .line 140
    .line 141
    if-eqz v0, :cond_17

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ly750;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_2
    if-ne v0, v3, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    :goto_3
    check-cast v0, Lplr;

    .line 151
    .line 152
    if-nez v0, :cond_11

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v1, Loat;->t:Ljava/lang/Object;

    .line 159
    .line 160
    iput v9, v1, Loat;->w:I

    .line 161
    .line 162
    invoke-static {}, Ly9z;->B()Lapr;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_a
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v1, Lcpr;->b:Lcpr;

    .line 174
    .line 175
    if-ne v0, v1, :cond_10

    .line 176
    .line 177
    sget-object v0, Lp09;->c:Ly750;

    .line 178
    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    :goto_4
    if-nez v3, :cond_b

    .line 182
    .line 183
    :goto_5
    return-object v3

    .line 184
    :cond_b
    move-object v0, v5

    .line 185
    :goto_6
    if-eqz v0, :cond_c

    .line 186
    .line 187
    move v8, v10

    .line 188
    :cond_c
    new-instance v0, Lgtr;

    .line 189
    .line 190
    new-instance v1, Lwpr;

    .line 191
    .line 192
    if-eqz v8, :cond_d

    .line 193
    .line 194
    sget-object v2, Lsvr;->a:Lsvr;

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_d
    sget-object v2, Lsvr;->g:Lsvr;

    .line 198
    .line 199
    :goto_7
    invoke-direct {v1, v2}, Lwpr;-><init>(Lsvr;)V

    .line 200
    .line 201
    .line 202
    if-eqz v8, :cond_e

    .line 203
    .line 204
    const-string v2, "PC engine plugin is cleanly uninstalled"

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_e
    const-string v2, "PC engine active route readiness is not proven"

    .line 208
    .line 209
    :goto_8
    invoke-direct {v0, v1, v10, v2}, Lgtr;-><init>(Lwpr;ZLjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_f
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :cond_10
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v5

    .line 221
    :cond_11
    new-instance v11, Lnor;

    .line 222
    .line 223
    sget-object v12, Lymr;->a:Lymr;

    .line 224
    .line 225
    iget-object v13, v0, Lplr;->c:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v14, v0, Lplr;->e:Ljava/lang/String;

    .line 228
    .line 229
    iget-wide v3, v0, Lplr;->d:J

    .line 230
    .line 231
    iget v1, v0, Lplr;->f:I

    .line 232
    .line 233
    iget-object v6, v0, Lplr;->g:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v7, v0, Lplr;->k:Ljava/lang/String;

    .line 236
    .line 237
    move/from16 v17, v1

    .line 238
    .line 239
    move-wide v15, v3

    .line 240
    move-object/from16 v18, v6

    .line 241
    .line 242
    move-object/from16 v19, v7

    .line 243
    .line 244
    invoke-direct/range {v11 .. v19}, Lnor;-><init>(Lymr;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v3, v18

    .line 248
    .line 249
    iget-object v0, v0, Lplr;->c:Ljava/lang/String;

    .line 250
    .line 251
    const-string v4, "com.xiaoji.egggame.plugin.pcengine"

    .line 252
    .line 253
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_12

    .line 258
    .line 259
    new-instance v0, Lgtr;

    .line 260
    .line 261
    new-instance v1, Lwpr;

    .line 262
    .line 263
    sget-object v2, Lsvr;->d:Lsvr;

    .line 264
    .line 265
    invoke-direct {v1, v2}, Lwpr;-><init>(Lsvr;)V

    .line 266
    .line 267
    .line 268
    const-string v2, "PC engine active artifact has an unexpected plugin ID"

    .line 269
    .line 270
    invoke-direct {v0, v1, v8, v2}, Lgtr;-><init>(Lwpr;ZLjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :cond_12
    sget-object v0, Lng60;->g:Lz130;

    .line 275
    .line 276
    if-eqz v0, :cond_13

    .line 277
    .line 278
    move-object v5, v0

    .line 279
    goto :goto_9

    .line 280
    :cond_13
    const-string v0, "info"

    .line 281
    .line 282
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const/16 v0, 0x33

    .line 289
    .line 290
    const-string v4, " is not supported"

    .line 291
    .line 292
    if-ne v1, v0, :cond_16

    .line 293
    .line 294
    const-string v0, "arm64-v8a"

    .line 295
    .line 296
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_14

    .line 301
    .line 302
    new-instance v0, Lgtr;

    .line 303
    .line 304
    new-instance v1, Lwpr;

    .line 305
    .line 306
    sget-object v2, Lsvr;->e:Lsvr;

    .line 307
    .line 308
    invoke-direct {v1, v2}, Lwpr;-><init>(Lsvr;)V

    .line 309
    .line 310
    .line 311
    const-string v2, "PC engine plugin ABI "

    .line 312
    .line 313
    invoke-static {v2, v3, v4}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-direct {v0, v1, v10, v2}, Lgtr;-><init>(Lwpr;ZLjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_14
    invoke-virtual {v2}, Lpat;->d()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_15

    .line 326
    .line 327
    new-instance v0, Lgtr;

    .line 328
    .line 329
    new-instance v1, Lwpr;

    .line 330
    .line 331
    sget-object v2, Lsvr;->f:Lsvr;

    .line 332
    .line 333
    invoke-direct {v1, v2}, Lwpr;-><init>(Lsvr;)V

    .line 334
    .line 335
    .line 336
    const-string v2, "PC engine ComboLite host service is not declared"

    .line 337
    .line 338
    invoke-direct {v0, v1, v8, v2}, Lgtr;-><init>(Lwpr;ZLjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_15
    new-instance v0, Lhtr;

    .line 343
    .line 344
    sget-object v1, Lvpr;->a:Lvpr;

    .line 345
    .line 346
    invoke-direct {v0, v1, v11}, Lhtr;-><init>(Lxpr;Lnor;)V

    .line 347
    .line 348
    .line 349
    return-object v0

    .line 350
    :cond_16
    new-instance v0, Lgtr;

    .line 351
    .line 352
    new-instance v2, Lwpr;

    .line 353
    .line 354
    sget-object v3, Lsvr;->d:Lsvr;

    .line 355
    .line 356
    invoke-direct {v2, v3}, Lwpr;-><init>(Lsvr;)V

    .line 357
    .line 358
    .line 359
    const-string v3, "PC engine plugin schema "

    .line 360
    .line 361
    invoke-static {v1, v3, v4}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-direct {v0, v2, v10, v1}, Lgtr;-><init>(Lwpr;ZLjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :cond_17
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v5

    .line 373
    :cond_18
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-object v5
.end method

.method public final c()Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    iget-object p0, p0, Lpat;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v3, "plugins"

    .line 14
    .line 15
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "com.xiaoji.egggame.plugin.pcengine"

    .line 19
    .line 20
    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "base.apk"

    .line 24
    .line 25
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final d()Z
    .locals 4

    .line 1
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcpr;->b:Lcpr;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_4

    .line 9
    .line 10
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v0, v1, :cond_3

    .line 15
    .line 16
    sget-object v0, Lp09;->c:Ly750;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Ly750;->c:Ljava/lang/String;

    .line 21
    .line 22
    :try_start_0
    iget-object v0, v0, Ly750;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v3, Lloc;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lq30;->j()Lloc;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v0, v0, Lcvs;->a:Leet;

    .line 40
    .line 41
    iget-object v0, v0, Leet;->b:Ltbt;

    .line 42
    .line 43
    invoke-virtual {v3, v1, v0}, Lloc;->i(Ljava/lang/String;Ltbt;)Lioc;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lioc;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v0, "Required value was null."

    .line 57
    .line 58
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    const-string p0, "PC Installation Authority dispatcher is unavailable; writer fallback is forbidden"

    .line 85
    .line 86
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :cond_3
    const-string p0, "Integrated-full PC target must not access the Installation Authority"

    .line 91
    .line 92
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :cond_4
    const-string v0, "com.xiaoji.egggame.plugin.pcengine.host.PcEnginePluginHostService"

    .line 97
    .line 98
    :cond_5
    new-instance v1, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lpat;->a:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    iget-object p0, p0, Lpat;->a:Landroid/content/Context;

    .line 119
    .line 120
    const/16 v3, 0x21

    .line 121
    .line 122
    if-lt v1, v3, :cond_6

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {}, Lr950;->g()Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {p0, v0, v1}, Lzkn;->f(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Landroid/content/pm/ResolveInfo;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_7

    .line 148
    .line 149
    :goto_2
    const/4 p0, 0x1

    .line 150
    return p0

    .line 151
    :cond_7
    :goto_3
    return v2
.end method
