.class public final Ltor;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvor;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxlr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lgvs;->a:Lkotlin/text/Regex;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v2

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v2

    .line 36
    :goto_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v2, Lfrz;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    if-eqz v2, :cond_3

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    const-string v0, "Invalid SHA-256 digest"

    .line 47
    .line 48
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Ltor;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {}, Lio00;->r()Lu0a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Ldzr;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, v4, Lg1t;->a:Ld7x;

    .line 26
    .line 27
    iget-object v5, v5, Ld7x;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v6, Li7t;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {v6, v1, v2, v4}, Li7t;-><init>(Landroid/content/Context;Lu0a;Lg1t;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lrvj;

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v1, v2, v6}, Lrvj;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lcvj;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-direct {v7, v1, v2, v6, v8}, Lcvj;-><init>(Landroid/content/Context;Lu0a;IB)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-interface {v10}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-interface {v10}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-interface {v10}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    new-instance v11, Ljava/io/File;

    .line 77
    .line 78
    const-string v12, "plugin_manager"

    .line 79
    .line 80
    invoke-direct {v11, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Ljava/io/File;

    .line 84
    .line 85
    const-string v13, "plugin_artifacts"

    .line 86
    .line 87
    invoke-direct {v11, v10, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v11, Ljava/io/File;

    .line 91
    .line 92
    const-string v14, "plugin_runtime"

    .line 93
    .line 94
    invoke-direct {v11, v10, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 98
    .line 99
    .line 100
    new-instance v10, Ljava/security/SecureRandom;

    .line 101
    .line 102
    invoke-direct {v10}, Ljava/security/SecureRandom;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-interface {v7}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-interface {v7}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {v7}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    new-instance v9, Ljava/io/File;

    .line 125
    .line 126
    invoke-direct {v9, v7, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v9, Ljava/io/File;

    .line 130
    .line 131
    invoke-direct {v9, v7, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v9, Ljava/io/File;

    .line 135
    .line 136
    invoke-direct {v9, v7, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 140
    .line 141
    .line 142
    new-instance v7, Ljava/security/SecureRandom;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v7}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-interface {v7}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-interface {v7}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    new-instance v9, Ljava/io/File;

    .line 175
    .line 176
    invoke-direct {v9, v7, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v9, Ljava/io/File;

    .line 180
    .line 181
    invoke-direct {v9, v7, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v9, Ljava/io/File;

    .line 185
    .line 186
    invoke-direct {v9, v7, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 190
    .line 191
    .line 192
    new-instance v7, Ljava/security/SecureRandom;

    .line 193
    .line 194
    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V

    .line 195
    .line 196
    .line 197
    sget-object v7, Lxlr;->k:Lkotlin/text/Regex;

    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {}, Lio00;->r()Lu0a;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v9, v3}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v3, v3, Lg1t;->a:Ld7x;

    .line 212
    .line 213
    iget-object v12, v3, Ld7x;->a:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v3, Lrvj;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-direct {v3, v7, v9, v6}, Lrvj;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 221
    .line 222
    .line 223
    new-instance v9, Lpvj;

    .line 224
    .line 225
    invoke-direct {v9, v7}, Lpvj;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    new-instance v10, Lzdt;

    .line 229
    .line 230
    invoke-direct {v10, v7}, Lzdt;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v13, Li3m;

    .line 241
    .line 242
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-direct {v13, v14}, Li3m;-><init>(Ljava/io/File;)V

    .line 250
    .line 251
    .line 252
    new-instance v14, Ljy;

    .line 253
    .line 254
    invoke-direct {v14, v7}, Ljy;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    new-instance v15, Lxlr;

    .line 258
    .line 259
    move-object/from16 v17, v13

    .line 260
    .line 261
    new-instance v13, Lsf2;

    .line 262
    .line 263
    invoke-direct {v13, v7, v6}, Lsf2;-><init>(Landroid/content/Context;B)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v18, v14

    .line 267
    .line 268
    new-instance v14, Ljsq;

    .line 269
    .line 270
    const/16 v6, 0x1c

    .line 271
    .line 272
    invoke-direct {v14, v7, v6}, Ljsq;-><init>(Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    move-object v6, v15

    .line 276
    new-instance v15, Lcop;

    .line 277
    .line 278
    const/16 v8, 0x18

    .line 279
    .line 280
    invoke-direct {v15, v3, v12, v8}, Lcop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    new-instance v8, Lrlr;

    .line 284
    .line 285
    move-object/from16 v16, v6

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    invoke-direct {v8, v10, v12, v6}, Lrlr;-><init>(Lzdt;Ljava/lang/String;B)V

    .line 289
    .line 290
    .line 291
    new-instance v6, Lsf2;

    .line 292
    .line 293
    move-object/from16 p1, v8

    .line 294
    .line 295
    const/4 v8, 0x5

    .line 296
    invoke-direct {v6, v7, v8}, Lsf2;-><init>(Landroid/content/Context;B)V

    .line 297
    .line 298
    .line 299
    new-instance v7, Lmdp;

    .line 300
    .line 301
    invoke-direct {v7, v9, v12, v3, v8}, Lmdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    new-instance v3, Lrlr;

    .line 305
    .line 306
    const/4 v8, 0x1

    .line 307
    invoke-direct {v3, v10, v12, v8}, Lrlr;-><init>(Lzdt;Ljava/lang/String;B)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v21, v3

    .line 311
    .line 312
    move-object/from16 v19, v6

    .line 313
    .line 314
    move-object/from16 v20, v7

    .line 315
    .line 316
    move-object/from16 v10, v16

    .line 317
    .line 318
    move-object/from16 v16, p1

    .line 319
    .line 320
    invoke-direct/range {v10 .. v21}, Lxlr;-><init>(Ljava/io/File;Ljava/lang/String;Lsf2;Ljsq;Lcop;Lrlr;Li3m;Ljy;Lsf2;Lmdp;Lrlr;)V

    .line 321
    .line 322
    .line 323
    move-object v6, v10

    .line 324
    iput-object v6, v0, Ltor;->b:Lxlr;

    .line 325
    .line 326
    new-instance v0, Lzdt;

    .line 327
    .line 328
    invoke-direct {v0, v1}, Lzdt;-><init>(Landroid/content/Context;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lpvj;

    .line 332
    .line 333
    invoke-direct {v0, v1}, Lpvj;-><init>(Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Ljft;

    .line 337
    .line 338
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-direct {v0, v3, v2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Li3m;

    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-direct {v0, v2}, Li3m;-><init>(Ljava/io/File;)V

    .line 358
    .line 359
    .line 360
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 361
    .line 362
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    const/4 v2, 0x0

    .line 378
    if-eqz v0, :cond_1

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    new-instance v0, Lzit;

    .line 384
    .line 385
    const/4 v3, 0x6

    .line 386
    invoke-direct {v0, v1, v2, v3}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v5}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget-object v1, Lkft;->a:Lkft;

    .line 394
    .line 395
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_0

    .line 400
    .line 401
    invoke-virtual {v4, v5}, Lrvj;->h(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_0
    return-void

    .line 405
    :cond_1
    const-string v0, "PC Installation Authority dispatcher must be installed in the main process"

    .line 406
    .line 407
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v2
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lqrr;->a:Lqrr;

    .line 2
    .line 3
    iget-object p0, p0, Ltor;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lqrr;->e(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ltor;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Llf60;->S()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lm5t;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    instance-of v1, v0, Ljava/lang/ThreadDeath;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    instance-of v1, v0, Ljava/lang/LinkageError;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object v0, Lxlr;->k:Lkotlin/text/Regex;

    .line 33
    .line 34
    iget-object p0, p0, Ltor;->b:Lxlr;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lxlr;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    throw v0
.end method
