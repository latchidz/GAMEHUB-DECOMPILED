.class public final Lads_mobile_sdk/cs1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final i:Lkotlin/text/Regex;


# instance fields
.field public final a:Lads_mobile_sdk/di0;

.field public final b:Lads_mobile_sdk/bq1;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lqw60;

.field public final f:Lads_mobile_sdk/g0;

.field public final g:Lads_mobile_sdk/kz2;

.field public final h:Lads_mobile_sdk/mi3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "[^/\\\\\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lads_mobile_sdk/cs1;->i:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/di0;Lads_mobile_sdk/bq1;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lqw60;Lads_mobile_sdk/g0;Lads_mobile_sdk/kz2;Lads_mobile_sdk/mi3;)V
    .locals 0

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lads_mobile_sdk/cs1;->a:Lads_mobile_sdk/di0;

    .line 29
    .line 30
    iput-object p2, p0, Lads_mobile_sdk/cs1;->b:Lads_mobile_sdk/bq1;

    .line 31
    .line 32
    iput-object p3, p0, Lads_mobile_sdk/cs1;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    iput-object p4, p0, Lads_mobile_sdk/cs1;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    iput-object p5, p0, Lads_mobile_sdk/cs1;->e:Lqw60;

    .line 37
    .line 38
    iput-object p6, p0, Lads_mobile_sdk/cs1;->f:Lads_mobile_sdk/g0;

    .line 39
    .line 40
    iput-object p7, p0, Lads_mobile_sdk/cs1;->g:Lads_mobile_sdk/kz2;

    .line 41
    .line 42
    iput-object p8, p0, Lads_mobile_sdk/cs1;->h:Lads_mobile_sdk/mi3;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/ByteArrayInputStream;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lads_mobile_sdk/tx0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    new-instance v2, Landroid/content/ContentValues;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "_display_name"

    .line 11
    .line 12
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "image/"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "mime_type"

    .line 32
    .line 33
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const-string v4, "is_pending"

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/16 v6, 0x1e

    .line 42
    .line 43
    if-lt v3, v6, :cond_0

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v2, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 57
    .line 58
    invoke-virtual {v7, v8, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    const-string v0, "Unable to store picture"

    .line 65
    .line 66
    move-object/from16 v1, p0

    .line 67
    .line 68
    move-object/from16 v2, p5

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2, v5}, Lads_mobile_sdk/cs1;->a(Ljava/lang/String;Lads_mobile_sdk/tx0;Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    sget-object v9, Lads_mobile_sdk/c13;->d:Lads_mobile_sdk/c13;

    .line 75
    .line 76
    sget-object v10, Lads_mobile_sdk/d13;->a:[Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    if-ge v3, v6, :cond_2

    .line 83
    .line 84
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v11, v8

    .line 94
    :goto_0
    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const-string v13, "android.resource"

    .line 99
    .line 100
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const/4 v14, -0x1

    .line 105
    const/4 v15, 0x0

    .line 106
    const-string v6, "w"

    .line 107
    .line 108
    if-eqz v13, :cond_3

    .line 109
    .line 110
    invoke-virtual {v10, v11, v6}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :cond_3
    const-string v13, "content"

    .line 117
    .line 118
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    const-string v16, "Content resolver returned null value."

    .line 123
    .line 124
    if-eqz v13, :cond_13

    .line 125
    .line 126
    invoke-virtual {v11}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v13, v12, v15}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    move/from16 v17, v5

    .line 139
    .line 140
    const/16 v5, 0x40

    .line 141
    .line 142
    if-nez v13, :cond_5

    .line 143
    .line 144
    invoke-virtual {v12, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-le v15, v14, :cond_4

    .line 149
    .line 150
    add-int/lit8 v15, v15, 0x1

    .line 151
    .line 152
    invoke-virtual {v12, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    const/4 v15, 0x0

    .line 161
    invoke-virtual {v13, v12, v15}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    const/4 v15, 0x0

    .line 167
    :goto_1
    if-nez v13, :cond_5

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :cond_5
    iget-object v9, v9, Lads_mobile_sdk/c13;->b:Lqlj;

    .line 175
    .line 176
    invoke-virtual {v9, v15}, Lqlj;->o(I)Lllj;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    :goto_2
    invoke-virtual {v9}, Ln5;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    const/16 v18, 0x3

    .line 185
    .line 186
    const/4 v14, 0x2

    .line 187
    if-eqz v15, :cond_8

    .line 188
    .line 189
    invoke-virtual {v9}, Ln5;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    check-cast v15, Lkk60;

    .line 194
    .line 195
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-virtual {v15, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    const/4 v5, -0x1

    .line 207
    if-le v15, v5, :cond_6

    .line 208
    .line 209
    const-string v5, "android.permission.INTERACT_ACROSS_USERS"

    .line 210
    .line 211
    invoke-static {v1, v5}, Loy70;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-nez v5, :cond_6

    .line 216
    .line 217
    move/from16 v18, v14

    .line 218
    .line 219
    :cond_6
    invoke-static/range {v18 .. v18}, Lxh60;->b(I)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    move/from16 v15, v17

    .line 224
    .line 225
    if-eqz v5, :cond_9

    .line 226
    .line 227
    if-eq v5, v15, :cond_7

    .line 228
    .line 229
    move/from16 v17, v15

    .line 230
    .line 231
    const/16 v5, 0x40

    .line 232
    .line 233
    const/4 v14, -0x1

    .line 234
    goto :goto_2

    .line 235
    :cond_7
    move/from16 v17, v14

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_8
    move/from16 v15, v17

    .line 239
    .line 240
    move/from16 v17, v18

    .line 241
    .line 242
    :cond_9
    :goto_3
    invoke-static/range {v17 .. v17}, Lxh60;->b(I)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_11

    .line 247
    .line 248
    if-eq v5, v15, :cond_10

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iget-object v9, v13, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_10

    .line 261
    .line 262
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    invoke-virtual {v1, v11, v5, v9, v14}, Landroid/content/Context;->checkUriPermission(Landroid/net/Uri;III)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_a

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_a
    iget-boolean v1, v13, Landroid/content/pm/ProviderInfo;->exported:Z

    .line 278
    .line 279
    if-eqz v1, :cond_11

    .line 280
    .line 281
    sget-object v1, Lads_mobile_sdk/d13;->b:[Ljava/lang/String;

    .line 282
    .line 283
    array-length v5, v1

    .line 284
    const/4 v15, 0x0

    .line 285
    :goto_4
    if-ge v15, v5, :cond_c

    .line 286
    .line 287
    aget-object v9, v1, v15

    .line 288
    .line 289
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_b

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_c
    sget-object v1, Lads_mobile_sdk/d13;->c:[Ljava/lang/String;

    .line 300
    .line 301
    array-length v5, v1

    .line 302
    const/4 v15, 0x0

    .line 303
    :goto_5
    if-ge v15, v5, :cond_e

    .line 304
    .line 305
    aget-object v9, v1, v15

    .line 306
    .line 307
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-eqz v9, :cond_d

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_d
    add-int/lit8 v15, v15, 0x1

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_e
    sget-object v1, Lads_mobile_sdk/d13;->a:[Ljava/lang/String;

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    :goto_6
    const/4 v5, 0x7

    .line 321
    if-ge v15, v5, :cond_11

    .line 322
    .line 323
    aget-object v5, v1, v15

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    const/16 v17, 0x1

    .line 330
    .line 331
    add-int/lit8 v9, v9, -0x1

    .line 332
    .line 333
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    iget-object v12, v13, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 338
    .line 339
    const/16 v14, 0x2e

    .line 340
    .line 341
    if-ne v9, v14, :cond_f

    .line 342
    .line 343
    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-nez v5, :cond_10

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_f
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-nez v5, :cond_10

    .line 355
    .line 356
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_10
    const-string v0, "Can\'t open content uri."

    .line 360
    .line 361
    invoke-static {v0}, Lbtb;->h(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_11
    :goto_8
    invoke-virtual {v10, v11, v6}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_12

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_12
    invoke-static/range {v16 .. v16}, Lbtb;->h(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_13
    const-string v5, "file"

    .line 377
    .line 378
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_18

    .line 383
    .line 384
    invoke-virtual {v10, v11, v6}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-eqz v5, :cond_17

    .line 389
    .line 390
    :try_start_0
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v1, v6, v11, v9}, Lads_mobile_sdk/d13;->a(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;Lads_mobile_sdk/c13;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 395
    .line 396
    .line 397
    move-object v1, v5

    .line 398
    :goto_9
    const/4 v6, 0x0

    .line 399
    if-eqz v1, :cond_14

    .line 400
    .line 401
    :try_start_1
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->createOutputStream()Ljava/io/FileOutputStream;

    .line 402
    .line 403
    .line 404
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 405
    goto :goto_b

    .line 406
    :catch_0
    move-exception v0

    .line 407
    new-instance v2, Ljava/io/FileNotFoundException;

    .line 408
    .line 409
    const-string v3, "Unable to create stream"

    .line 410
    .line 411
    invoke-direct {v2, v3}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 415
    .line 416
    .line 417
    :try_start_2
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 418
    .line 419
    .line 420
    goto :goto_a

    .line 421
    :catch_1
    move-exception v0

    .line 422
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    :goto_a
    throw v2

    .line 426
    :cond_14
    move-object v1, v6

    .line 427
    :goto_b
    sget v5, Lqb4;->a:I

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    const/16 v5, 0x2000

    .line 433
    .line 434
    new-array v9, v5, [B

    .line 435
    .line 436
    move-object/from16 v10, p1

    .line 437
    .line 438
    :goto_c
    invoke-virtual {v10, v9}, Ljava/io/InputStream;->read([B)I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    const/4 v11, -0x1

    .line 443
    if-ne v5, v11, :cond_16

    .line 444
    .line 445
    const/16 v12, 0x1e

    .line 446
    .line 447
    if-lt v3, v12, :cond_15

    .line 448
    .line 449
    invoke-virtual {v2}, Landroid/content/ContentValues;->clear()V

    .line 450
    .line 451
    .line 452
    const/4 v15, 0x0

    .line 453
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7, v8, v2, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    :cond_15
    new-instance v1, Lw4k;

    .line 464
    .line 465
    const/16 v2, 0x8

    .line 466
    .line 467
    invoke-direct {v1, v0, v8, v2}, Lw4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 468
    .line 469
    .line 470
    invoke-static {v1}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :cond_16
    const/16 v12, 0x1e

    .line 475
    .line 476
    const/4 v15, 0x0

    .line 477
    invoke-virtual {v1, v9, v15, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 478
    .line 479
    .line 480
    goto :goto_c

    .line 481
    :catch_2
    move-exception v0

    .line 482
    goto :goto_d

    .line 483
    :catch_3
    move-exception v0

    .line 484
    move-object v1, v0

    .line 485
    goto :goto_f

    .line 486
    :goto_d
    new-instance v1, Ljava/io/FileNotFoundException;

    .line 487
    .line 488
    const-string v2, "Validation failed."

    .line 489
    .line 490
    invoke-direct {v1, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 494
    .line 495
    .line 496
    :try_start_3
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 497
    .line 498
    .line 499
    goto :goto_e

    .line 500
    :catch_4
    move-exception v0

    .line 501
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    :goto_e
    throw v1

    .line 505
    :goto_f
    :try_start_4
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 506
    .line 507
    .line 508
    goto :goto_10

    .line 509
    :catch_5
    move-exception v0

    .line 510
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    :goto_10
    throw v1

    .line 514
    :cond_17
    invoke-static/range {v16 .. v16}, Lbtb;->h(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_18
    const-string v0, "Unsupported scheme"

    .line 519
    .line 520
    invoke-static {v0}, Lbtb;->h(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return-void
.end method

.method public final a(Ljava/lang/String;Lads_mobile_sdk/tx0;Z)V
    .locals 12

    .line 524
    sget-object v0, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    const-string v0, "Store picture error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    .line 525
    invoke-static {v0, v5}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    if-eqz p3, :cond_0

    const/4 p3, 0x6

    .line 526
    invoke-static {p3, p1, v5}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 527
    :cond_0
    new-instance v1, Lads_mobile_sdk/jb;

    const/16 v6, 0x13

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    iget-object v6, v2, Lads_mobile_sdk/cs1;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
