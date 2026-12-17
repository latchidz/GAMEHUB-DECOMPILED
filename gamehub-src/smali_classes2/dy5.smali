.class public abstract Ldy5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroid/app/Application;

.field public static b:Z

.field public static c:Z

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static final f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldy5;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 23

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    sget-object v0, Ldy5;->a:Landroid/app/Application;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Llf60;->x:Lzf2;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "app"

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move-object v0, v2

    .line 40
    :cond_1
    check-cast v0, Landroid/app/Application;

    .line 41
    .line 42
    :cond_2
    move-object v3, v0

    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    sget-object v0, Lpb30;->b:Lc6n;

    .line 46
    .line 47
    new-instance v2, Ljo5;

    .line 48
    .line 49
    const/16 v3, 0x17

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljo5;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    move-object/from16 v0, p0

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object v0, v2

    .line 73
    :goto_2
    if-nez v0, :cond_5

    .line 74
    .line 75
    const-string v0, ""

    .line 76
    .line 77
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_6

    .line 82
    .line 83
    move-object/from16 v4, p1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    move-object v4, v2

    .line 87
    :goto_3
    if-nez v4, :cond_7

    .line 88
    .line 89
    const-string v4, ""

    .line 90
    .line 91
    :cond_7
    sget-boolean v5, Ldy5;->b:Z

    .line 92
    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    sget-object v5, Ldy5;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    sget-object v5, Ldy5;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_8

    .line 110
    .line 111
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_8
    sget-object v5, Ldy5;->f:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    sget-boolean v1, Ldy5;->c:Z

    .line 123
    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    goto/16 :goto_1b

    .line 127
    .line 128
    :cond_9
    const/4 v1, 0x1

    .line 129
    sput-boolean v1, Ldy5;->c:Z

    .line 130
    .line 131
    sput-boolean v1, Lcom/haima/hmcp/b;->c:Z

    .line 132
    .line 133
    sput-boolean v1, Lcom/haima/hmcp/b;->a:Z

    .line 134
    .line 135
    sput-boolean v1, Lcom/haima/hmcp/b;->b:Z

    .line 136
    .line 137
    new-instance v5, Landroid/os/Bundle;

    .line 138
    .line 139
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v6, "HMCP_ACCESS_KEY_ID"

    .line 143
    .line 144
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v6, "HMCP_CHANNEL_ID"

    .line 148
    .line 149
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    new-instance v7, Lnm60;

    .line 157
    .line 158
    const/4 v8, 0x7

    .line 159
    invoke-direct {v7, v0, v4, v8}, Lnm60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    const-string v0, "HMCP_CHANNEL_ID"

    .line 163
    .line 164
    const-string v4, ""

    .line 165
    .line 166
    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lcom/haima/hmcp/countly/g;->g:Ljava/lang/String;

    .line 171
    .line 172
    const-string v0, "HMCP_ACCESS_KEY_ID"

    .line 173
    .line 174
    const-string v4, ""

    .line 175
    .line 176
    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    .line 181
    .line 182
    sput-object v0, Lcom/haima/hmcp/countly/g;->f:Ljava/lang/String;

    .line 183
    .line 184
    const-string v0, "language_config"

    .line 185
    .line 186
    const-string v4, ""

    .line 187
    .line 188
    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const/16 v5, 0xa

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    sget-boolean v4, Lcom/haima/hmcp/language/a;->IS_AUTO_BY_SYSTEM:Z

    .line 202
    .line 203
    if-eqz v4, :cond_a

    .line 204
    .line 205
    invoke-static {v5}, Lcom/haima/hmcp/g;->e(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move v4, v5

    .line 210
    goto :goto_4

    .line 211
    :cond_a
    move v4, v8

    .line 212
    :goto_4
    iget-object v9, v6, Lcom/haima/hmcp/g;->l:Lcom/haima/hmcp/e;

    .line 213
    .line 214
    const-string v10, "SDK init"

    .line 215
    .line 216
    invoke-virtual {v9, v4, v0, v10}, Lcom/haima/hmcp/language/a;->a(ILjava/lang/String;Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lcom/haima/hmcp/utils/e0;->d:Landroid/content/Context;

    .line 224
    .line 225
    sget-object v4, Lcom/haima/hmcp/utils/e0;->e:Lcom/haima/hmcp/volley/l;

    .line 226
    .line 227
    if-nez v4, :cond_b

    .line 228
    .line 229
    invoke-static {v0, v2, v5}, Lcom/haima/hmcp/utils/e0;->e0(Landroid/content/Context;Lcom/haima/hmcp/widgets/s0;I)Lcom/haima/hmcp/volley/l;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sput-object v0, Lcom/haima/hmcp/utils/e0;->e:Lcom/haima/hmcp/volley/l;

    .line 234
    .line 235
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    .line 253
    .line 254
    move-result-wide v9

    .line 255
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v4, Lcom/haima/hmcp/countly/g;->l:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_c

    .line 269
    .line 270
    invoke-static {v0}, Lcom/haima/hmcp/utils/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sput-object v0, Lcom/haima/hmcp/countly/g;->l:Ljava/lang/String;

    .line 275
    .line 276
    :cond_c
    const-string v0, "12058"

    .line 277
    .line 278
    invoke-static {v0, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v4, ""

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const-string v9, "ResourceManager"

    .line 291
    .line 292
    sget-object v10, Lcom/haima/hmcp/business/r0;->e:Lcom/haima/hmcp/business/r0;

    .line 293
    .line 294
    if-eqz v10, :cond_d

    .line 295
    .line 296
    iget-object v10, v10, Lcom/haima/hmcp/business/r0;->d:Landroid/content/res/Resources;

    .line 297
    .line 298
    if-eqz v10, :cond_d

    .line 299
    .line 300
    const-string v0, "ResourceManager already init! resPath= "

    .line 301
    .line 302
    invoke-static {v9, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_d
    invoke-virtual {v0, v3, v4}, Lcom/haima/hmcp/business/r0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    iput-object v4, v0, Lcom/haima/hmcp/business/r0;->d:Landroid/content/res/Resources;

    .line 311
    .line 312
    const-string v0, "ResourceManager init success! resPath= "

    .line 313
    .line 314
    invoke-static {v9, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :goto_5
    invoke-virtual {v6, v3}, Lcom/haima/hmcp/g;->b(Landroid/content/Context;)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eq v0, v1, :cond_e

    .line 322
    .line 323
    const v0, 0x7f110151

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v7, v0}, Lnm60;->h(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_1b

    .line 334
    .line 335
    :cond_e
    iput-object v7, v6, Lcom/haima/hmcp/g;->g:Lnm60;

    .line 336
    .line 337
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget-object v7, v6, Lcom/haima/hmcp/g;->g:Lnm60;

    .line 342
    .line 343
    const-string v9, "mAccessKeyId cannot be null!"

    .line 344
    .line 345
    const-string v10, "mChannelId cannot be null!"

    .line 346
    .line 347
    const-string v11, ""

    .line 348
    .line 349
    const-string v0, "context cannot be null!"

    .line 350
    .line 351
    const-string v12, "12066"

    .line 352
    .line 353
    const-string v13, "HmcpManager"

    .line 354
    .line 355
    if-nez v4, :cond_10

    .line 356
    .line 357
    invoke-static {v13, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    if-eqz v7, :cond_f

    .line 361
    .line 362
    invoke-virtual {v7, v0}, Lnm60;->h(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_f
    new-instance v14, Lcom/haima/hmcp/beans/o4;

    .line 366
    .line 367
    const-string v17, "100104003"

    .line 368
    .line 369
    const-string v18, "context is null"

    .line 370
    .line 371
    const-string v19, ""

    .line 372
    .line 373
    sget-object v20, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    .line 374
    .line 375
    sget-object v21, Lcom/haima/hmcp/countly/g;->g:Ljava/lang/String;

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    invoke-direct/range {v14 .. v21}, Lcom/haima/hmcp/beans/o4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v14}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v12, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_1a

    .line 391
    .line 392
    :cond_10
    invoke-static {v4}, Lcom/haima/hmcp/utils/e0;->X(Landroid/content/Context;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_12

    .line 397
    .line 398
    const-string v0, "Network unavailable!"

    .line 399
    .line 400
    invoke-static {v13, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    if-eqz v7, :cond_11

    .line 404
    .line 405
    const-string v0, "Network unavailable"

    .line 406
    .line 407
    invoke-virtual {v7, v0}, Lnm60;->h(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_11
    new-instance v13, Lcom/haima/hmcp/beans/o4;

    .line 411
    .line 412
    const-string v16, "100104003"

    .line 413
    .line 414
    const-string v17, "Network unavailable"

    .line 415
    .line 416
    const-string v18, ""

    .line 417
    .line 418
    sget-object v19, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    .line 419
    .line 420
    sget-object v20, Lcom/haima/hmcp/countly/g;->g:Ljava/lang/String;

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    invoke-direct/range {v13 .. v20}, Lcom/haima/hmcp/beans/o4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v13}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v12, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_1a

    .line 435
    .line 436
    :cond_12
    sget-object v0, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_14

    .line 443
    .line 444
    sget-object v0, Lcom/haima/hmcp/countly/g;->g:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_13

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_13
    sget-object v0, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    .line 454
    .line 455
    sget-object v11, Lcom/haima/hmcp/countly/g;->g:Ljava/lang/String;

    .line 456
    .line 457
    :goto_6
    move-object/from16 v21, v11

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_14
    :goto_7
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    const/16 v15, 0x80

    .line 469
    .line 470
    :try_start_1
    invoke-virtual {v14, v0, v15}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 475
    .line 476
    const-string v14, "HMCP_ACCESS_KEY_ID"

    .line 477
    .line 478
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 482
    :try_start_2
    const-string v15, "HMCP_CHANNEL_ID"

    .line 483
    .line 484
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 488
    :goto_8
    move-object v0, v14

    .line 489
    goto :goto_6

    .line 490
    :catch_0
    move-exception v0

    .line 491
    goto :goto_9

    .line 492
    :catch_1
    move-exception v0

    .line 493
    move-object v14, v11

    .line 494
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :goto_a
    if-eqz v0, :cond_28

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_15

    .line 505
    .line 506
    goto/16 :goto_19

    .line 507
    .line 508
    :cond_15
    if-eqz v21, :cond_26

    .line 509
    .line 510
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_16

    .line 515
    .line 516
    goto/16 :goto_18

    .line 517
    .line 518
    :cond_16
    iget-boolean v0, v6, Lcom/haima/hmcp/g;->q:Z

    .line 519
    .line 520
    if-nez v0, :cond_17

    .line 521
    .line 522
    iput-boolean v1, v6, Lcom/haima/hmcp/g;->q:Z

    .line 523
    .line 524
    const/4 v0, 0x2

    .line 525
    sput v0, Lcom/haima/hmcp/b;->L:I

    .line 526
    .line 527
    :cond_17
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sget-object v7, Lcom/haima/hmcp/countly/b;->a:Lcom/haima/hmcp/countly/b;

    .line 535
    .line 536
    const-string v7, "b"

    .line 537
    .line 538
    const-string v9, "==getInstance==="

    .line 539
    .line 540
    invoke-static {v7, v9}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    sget-object v7, Lcom/haima/hmcp/countly/b;->a:Lcom/haima/hmcp/countly/b;

    .line 544
    .line 545
    if-nez v7, :cond_19

    .line 546
    .line 547
    const-class v9, Lcom/haima/hmcp/countly/b;

    .line 548
    .line 549
    monitor-enter v9

    .line 550
    :try_start_3
    sget-object v7, Lcom/haima/hmcp/countly/b;->a:Lcom/haima/hmcp/countly/b;

    .line 551
    .line 552
    if-nez v7, :cond_18

    .line 553
    .line 554
    new-instance v7, Lcom/haima/hmcp/countly/b;

    .line 555
    .line 556
    const-string v10, "countly.db"

    .line 557
    .line 558
    invoke-direct {v7, v0, v10, v2, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 559
    .line 560
    .line 561
    sput-object v7, Lcom/haima/hmcp/countly/b;->a:Lcom/haima/hmcp/countly/b;

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :catchall_1
    move-exception v0

    .line 565
    goto :goto_c

    .line 566
    :cond_18
    :goto_b
    monitor-exit v9

    .line 567
    goto :goto_d

    .line 568
    :goto_c
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 569
    throw v0

    .line 570
    :cond_19
    :goto_d
    sput-object v7, Lcom/haima/hmcp/countly/g;->w:Lcom/haima/hmcp/countly/b;

    .line 571
    .line 572
    const-string v0, "/proc/"

    .line 573
    .line 574
    :try_start_4
    new-instance v7, Ljava/io/File;

    .line 575
    .line 576
    new-instance v9, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v0, "/cmdline"

    .line 589
    .line 590
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    new-instance v9, Ljava/io/BufferedReader;

    .line 601
    .line 602
    new-instance v0, Ljava/io/FileReader;

    .line 603
    .line 604
    invoke-direct {v0, v7}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 605
    .line 606
    .line 607
    invoke-direct {v9, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 608
    .line 609
    .line 610
    :try_start_5
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 615
    .line 616
    .line 617
    :goto_e
    :try_start_6
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 618
    .line 619
    .line 620
    goto :goto_10

    .line 621
    :catch_2
    move-exception v0

    .line 622
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 623
    .line 624
    .line 625
    goto :goto_10

    .line 626
    :catchall_2
    move-exception v0

    .line 627
    move-object v1, v0

    .line 628
    move-object v2, v9

    .line 629
    goto/16 :goto_16

    .line 630
    .line 631
    :catch_3
    move-exception v0

    .line 632
    goto :goto_f

    .line 633
    :catchall_3
    move-exception v0

    .line 634
    move-object v1, v0

    .line 635
    goto/16 :goto_16

    .line 636
    .line 637
    :catch_4
    move-exception v0

    .line 638
    move-object v9, v2

    .line 639
    :goto_f
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 640
    .line 641
    .line 642
    if-eqz v9, :cond_1a

    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_1a
    :goto_10
    sget-object v0, Lcom/haima/hmcp/countly/g;->a:Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v4}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const-string v7, "config_info_key"

    .line 652
    .line 653
    const-string v9, ""

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v7, v9}, Lcom/haima/hmcp/utils/m;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    if-nez v7, :cond_1c

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    new-instance v9, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    const-string v10, "old configInfo :"

    .line 675
    .line 676
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const/16 v10, 0x78

    .line 680
    .line 681
    if-le v7, v10, :cond_1b

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_1b
    move v10, v7

    .line 685
    :goto_11
    invoke-virtual {v0, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string v0, " ,len:"

    .line 693
    .line 694
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v4}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    const-string v7, "config_info_key"

    .line 712
    .line 713
    const-string v9, ""

    .line 714
    .line 715
    invoke-virtual {v0, v7, v9}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    :cond_1c
    sget-object v0, Lcom/haima/hmcp/utils/e0;->b:Ljava/lang/String;

    .line 719
    .line 720
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_1d

    .line 725
    .line 726
    invoke-static {v3}, Lcom/haima/hmcp/utils/e0;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 731
    .line 732
    .line 733
    move-result v7

    .line 734
    if-nez v7, :cond_1d

    .line 735
    .line 736
    invoke-static {v0}, Le9b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    sput-object v0, Lcom/haima/hmcp/utils/e0;->b:Ljava/lang/String;

    .line 750
    .line 751
    :cond_1d
    iget-object v0, v6, Lcom/haima/hmcp/g;->f:Lcom/haima/hmcp/utils/p;

    .line 752
    .line 753
    if-eqz v0, :cond_1e

    .line 754
    .line 755
    iput-boolean v8, v0, Lcom/haima/hmcp/utils/p;->a:Z

    .line 756
    .line 757
    iput-object v2, v6, Lcom/haima/hmcp/g;->f:Lcom/haima/hmcp/utils/p;

    .line 758
    .line 759
    :cond_1e
    sget-object v0, Lcom/haima/hmcp/b;->i0:Ljava/lang/String;

    .line 760
    .line 761
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_1f

    .line 766
    .line 767
    const-string v0, "libs"

    .line 768
    .line 769
    invoke-virtual {v3, v0, v8}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    sput-object v0, Lcom/haima/hmcp/b;->i0:Ljava/lang/String;

    .line 778
    .line 779
    const-string v7, "HmcpManager"

    .line 780
    .line 781
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    :cond_1f
    invoke-static {v3}, Lcom/haima/hmcp/business/q;->K0(Landroid/content/Context;)Lcom/haima/hmcp/business/q;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    iput-object v0, v6, Lcom/haima/hmcp/g;->a:Lcom/haima/hmcp/business/q;

    .line 789
    .line 790
    invoke-virtual {v0}, Lcom/haima/hmcp/business/e0;->l0()V

    .line 791
    .line 792
    .line 793
    iget-object v9, v6, Lcom/haima/hmcp/g;->a:Lcom/haima/hmcp/business/q;

    .line 794
    .line 795
    new-instance v0, Lcom/haima/hmcp/utils/n;

    .line 796
    .line 797
    invoke-direct {v0, v6, v1}, Lcom/haima/hmcp/utils/n;-><init>(Ljava/lang/Object;B)V

    .line 798
    .line 799
    .line 800
    const-string v3, "100000001"

    .line 801
    .line 802
    const-string v6, "12066"

    .line 803
    .line 804
    iput-object v0, v9, Lcom/haima/hmcp/business/e0;->k0:Lcom/haima/hmcp/utils/n;

    .line 805
    .line 806
    invoke-virtual {v9}, Lcom/haima/hmcp/business/e0;->D0()V

    .line 807
    .line 808
    .line 809
    const-string v0, "12063"

    .line 810
    .line 811
    invoke-static {v0, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    iget-object v0, v9, Lcom/haima/hmcp/business/e0;->u:Ljava/lang/String;

    .line 815
    .line 816
    const v7, 0x7f110001

    .line 817
    .line 818
    .line 819
    if-eqz v0, :cond_23

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_20

    .line 826
    .line 827
    goto :goto_13

    .line 828
    :cond_20
    iget-object v0, v9, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 829
    .line 830
    if-eqz v0, :cond_22

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_21

    .line 837
    .line 838
    goto :goto_12

    .line 839
    :cond_21
    sget-object v0, Lcom/haima/hmcp/b;->V:Ljava/lang/String;

    .line 840
    .line 841
    sput-object v0, Lcom/haima/hmcp/b;->U:Ljava/lang/String;

    .line 842
    .line 843
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 844
    .line 845
    .line 846
    move-result-wide v13

    .line 847
    iget v0, v9, Lcom/haima/hmcp/business/e0;->W:I

    .line 848
    .line 849
    add-int/2addr v0, v1

    .line 850
    iput v0, v9, Lcom/haima/hmcp/business/e0;->W:I

    .line 851
    .line 852
    sput-boolean v1, Lcom/haima/hmcp/countly/g;->p:Z

    .line 853
    .line 854
    new-instance v11, Lcom/haima/hmcp/beans/n0;

    .line 855
    .line 856
    invoke-direct {v11}, Lcom/haima/hmcp/beans/n0;-><init>()V

    .line 857
    .line 858
    .line 859
    sget v0, Lcom/haima/hmcp/b;->L:I

    .line 860
    .line 861
    iput v0, v11, Lcom/haima/hmcp/beans/n0;->type:I

    .line 862
    .line 863
    const-string v0, "Formal"

    .line 864
    .line 865
    iput-object v0, v11, Lcom/haima/hmcp/beans/n0;->envType:Ljava/lang/String;

    .line 866
    .line 867
    const/16 v10, 0x68

    .line 868
    .line 869
    const/4 v12, 0x1

    .line 870
    invoke-virtual/range {v9 .. v14}, Lcom/haima/hmcp/business/e0;->d0(ILcom/haima/hmcp/beans/b2;ZJ)Lcom/haima/hmcp/beans/n3;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    const-string v2, "e0"

    .line 875
    .line 876
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    const-string v6, "getDeviceId--request-->"

    .line 881
    .line 882
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    iget-object v2, v9, Lb9;->o:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v2, Landroid/content/Context;

    .line 892
    .line 893
    invoke-virtual {v9, v2}, Lcom/haima/hmcp/business/e0;->a0(Landroid/content/Context;)Lcom/haima/hmcp/business/p;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    const-string v3, "11040"

    .line 898
    .line 899
    const-class v6, Lcom/haima/hmcp/beans/o0;

    .line 900
    .line 901
    new-instance v7, Lck0;

    .line 902
    .line 903
    invoke-direct {v7, v9, v13, v14, v5}, Lck0;-><init>(Ljava/lang/Object;JB)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v3, v0, v6, v7}, Lcom/haima/hmcp/business/p;->d(Ljava/lang/String;Lcom/haima/hmcp/beans/n3;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V

    .line 907
    .line 908
    .line 909
    goto :goto_14

    .line 910
    :cond_22
    :goto_12
    new-instance v15, Lcom/haima/hmcp/beans/o4;

    .line 911
    .line 912
    const-string v18, "100104003"

    .line 913
    .line 914
    const-string v19, "mChannelId is null or empty"

    .line 915
    .line 916
    const-string v20, ""

    .line 917
    .line 918
    sget-object v21, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    .line 919
    .line 920
    sget-object v22, Lcom/haima/hmcp/countly/g;->g:Ljava/lang/String;

    .line 921
    .line 922
    const/16 v16, 0x0

    .line 923
    .line 924
    const/16 v17, 0x0

    .line 925
    .line 926
    invoke-direct/range {v15 .. v22}, Lcom/haima/hmcp/beans/o4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v15}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v6, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v7}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v9, v3, v0, v2}, Lcom/haima/hmcp/business/e0;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    goto :goto_14

    .line 944
    :cond_23
    :goto_13
    new-instance v10, Lcom/haima/hmcp/beans/o4;

    .line 945
    .line 946
    const-string v13, "100104003"

    .line 947
    .line 948
    const-string v14, "mChannelId is null or empty"

    .line 949
    .line 950
    const-string v15, ""

    .line 951
    .line 952
    sget-object v16, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    .line 953
    .line 954
    sget-object v17, Lcom/haima/hmcp/countly/g;->g:Ljava/lang/String;

    .line 955
    .line 956
    const/4 v11, 0x0

    .line 957
    const/4 v12, 0x0

    .line 958
    invoke-direct/range {v10 .. v17}, Lcom/haima/hmcp/beans/o4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v6, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v7}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v9, v3, v0, v2}, Lcom/haima/hmcp/business/e0;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    :goto_14
    invoke-static {v4}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    const-string v2, "launchTimes"

    .line 980
    .line 981
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    invoke-static {}, Lcom/haima/hmcp/utils/m;->a()Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_24

    .line 989
    .line 990
    goto :goto_15

    .line 991
    :cond_24
    sget-object v0, Lcom/haima/hmcp/utils/m;->b:Landroid/content/SharedPreferences;

    .line 992
    .line 993
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 994
    .line 995
    .line 996
    move-result v8

    .line 997
    :goto_15
    invoke-static {v4}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    const-string v2, "launchTimes"

    .line 1002
    .line 1003
    add-int/2addr v8, v1

    .line 1004
    invoke-virtual {v0, v8, v2}, Lcom/haima/hmcp/utils/m;->g(ILjava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_1b

    .line 1008
    :goto_16
    if-eqz v2, :cond_25

    .line 1009
    .line 1010
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 1011
    .line 1012
    .line 1013
    goto :goto_17

    .line 1014
    :catch_5
    move-exception v0

    .line 1015
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1016
    .line 1017
    .line 1018
    :cond_25
    :goto_17
    throw v1

    .line 1019
    :cond_26
    :goto_18
    new-instance v14, Lcom/haima/hmcp/beans/o4;

    .line 1020
    .line 1021
    const-string v17, "100104003"

    .line 1022
    .line 1023
    const-string v18, "Must specify Channel Key ID"

    .line 1024
    .line 1025
    const-string v19, ""

    .line 1026
    .line 1027
    const-string v20, ""

    .line 1028
    .line 1029
    const-string v21, ""

    .line 1030
    .line 1031
    const/4 v15, 0x0

    .line 1032
    const/16 v16, 0x0

    .line 1033
    .line 1034
    invoke-direct/range {v14 .. v21}, Lcom/haima/hmcp/beans/o4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v14}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-static {v12, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    sput-boolean v8, Lcom/haima/hmcp/g;->s:Z

    .line 1045
    .line 1046
    if-eqz v7, :cond_27

    .line 1047
    .line 1048
    invoke-virtual {v7, v10}, Lnm60;->h(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_27
    invoke-static {v13, v10}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_1a

    .line 1055
    :cond_28
    :goto_19
    new-instance v14, Lcom/haima/hmcp/beans/o4;

    .line 1056
    .line 1057
    const-string v17, "100104003"

    .line 1058
    .line 1059
    const-string v18, "Must specify Access Key ID"

    .line 1060
    .line 1061
    const-string v19, ""

    .line 1062
    .line 1063
    const/16 v16, 0x0

    .line 1064
    .line 1065
    const-string v20, ""

    .line 1066
    .line 1067
    const/4 v15, 0x0

    .line 1068
    invoke-direct/range {v14 .. v21}, Lcom/haima/hmcp/beans/o4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v14}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-static {v12, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    sput-boolean v8, Lcom/haima/hmcp/g;->s:Z

    .line 1079
    .line 1080
    if-eqz v7, :cond_29

    .line 1081
    .line 1082
    invoke-virtual {v7, v9}, Lnm60;->h(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_29
    invoke-static {v13, v9}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    :goto_1a
    iput-object v2, v6, Lcom/haima/hmcp/g;->g:Lnm60;

    .line 1089
    .line 1090
    :goto_1b
    return-void
.end method
