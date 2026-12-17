.class public final synthetic Ls9s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls9s;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls9s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls9s;->a:B

    .line 4
    .line 5
    const-string v2, " endpointGeneration="

    .line 6
    .line 7
    const-string v3, " artifactVersion="

    .line 8
    .line 9
    const-string v5, " operationId="

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v0, v0, Ls9s;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Levs;

    .line 18
    .line 19
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "host contract verdict could not be recorded; restoration keeps retrying pluginId="

    .line 22
    .line 23
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    check-cast v0, Lllt;

    .line 29
    .line 30
    iget-object v1, v0, Lllt;->a:Levs;

    .line 31
    .line 32
    iget-object v1, v1, Levs;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Lllt;->b:Lfat;

    .line 35
    .line 36
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "Retry diagnostics could not be persisted pluginId="

    .line 39
    .line 40
    const-string v3, "; candidate cleanup continues"

    .line 41
    .line 42
    invoke-static {v2, v1, v5, v0, v3}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    check-cast v0, Lflt;

    .line 48
    .line 49
    iget-object v1, v0, Lflt;->a:Lfat;

    .line 50
    .line 51
    iget-object v2, v1, Lfat;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v1, Lfat;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v0, Lflt;->d:Lelt;

    .line 56
    .line 57
    iget-wide v6, v0, Lflt;->c:J

    .line 58
    .line 59
    iget-object v0, v0, Lflt;->h:Ljava/lang/String;

    .line 60
    .line 61
    const-string v4, "[VersionSwitch] waiting pluginId="

    .line 62
    .line 63
    const-string v8, " phase="

    .line 64
    .line 65
    invoke-static {v4, v2, v5, v1, v8}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, " revision="

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, " reason="

    .line 81
    .line 82
    invoke-static {v1, v2, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_2
    check-cast v0, Ltlt;

    .line 88
    .line 89
    iget-object v1, v0, Ltlt;->a:Lkmt;

    .line 90
    .line 91
    iget-boolean v2, v0, Ltlt;->b:Z

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x3

    .line 105
    invoke-static {v0, v4}, Lkotlin/collections/ArraysKt;->take([Ljava/lang/Object;I)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v4, v0

    .line 110
    check-cast v4, Ljava/lang/Iterable;

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/16 v11, 0x3f

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-static/range {v4 .. v11}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v5, "Candidate rejected reason="

    .line 127
    .line 128
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, " retryable="

    .line 135
    .line 136
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, " message="

    .line 143
    .line 144
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, " at "

    .line 148
    .line 149
    invoke-static {v4, v3, v1, v0}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_3
    check-cast v0, Lx1t;

    .line 155
    .line 156
    iget-object v0, v0, Lx1t;->a:Ljava/lang/String;

    .line 157
    .line 158
    const-string v1, "Catalog result pluginId="

    .line 159
    .line 160
    const-string v2, " outcome=null(no-candidate)"

    .line 161
    .line 162
    invoke-static {v1, v0, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_4
    check-cast v0, Lglt;

    .line 168
    .line 169
    iget-object v1, v0, Lglt;->b:Li3m;

    .line 170
    .line 171
    if-nez v1, :cond_0

    .line 172
    .line 173
    new-instance v1, Li3m;

    .line 174
    .line 175
    iget-object v0, v0, Lglt;->c:Landroid/content/Context;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-direct {v1, v0}, Li3m;-><init>(Ljava/io/File;)V

    .line 185
    .line 186
    .line 187
    :cond_0
    return-object v1

    .line 188
    :pswitch_5
    check-cast v0, Ljq00;

    .line 189
    .line 190
    iget-object v0, v0, Ljq00;->a:Liq00;

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v2, "[VersionManagement] Steam content preparation blocked reason="

    .line 195
    .line 196
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_6
    check-cast v0, Lbcf;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v1, "Installation admission waits for recovery yield: "

    .line 214
    .line 215
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_7
    check-cast v0, Le09;

    .line 221
    .line 222
    iput-boolean v6, v0, Le09;->b:Z

    .line 223
    .line 224
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_8
    check-cast v0, Llet;

    .line 228
    .line 229
    new-instance v1, Lzit;

    .line 230
    .line 231
    iget-object v2, v0, Llet;->a:Landroid/content/Context;

    .line 232
    .line 233
    iget-object v3, v0, Llet;->j:Lit60;

    .line 234
    .line 235
    iget-byte v5, v0, Llet;->c:B

    .line 236
    .line 237
    iget-object v8, v0, Llet;->g:Ljft;

    .line 238
    .line 239
    iget-object v9, v0, Llet;->f:Lu0a;

    .line 240
    .line 241
    iget-object v10, v0, Llet;->h:Li3m;

    .line 242
    .line 243
    invoke-direct {v1, v2, v9, v10}, Lzit;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 244
    .line 245
    .line 246
    iget-object v11, v0, Llet;->b:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v11}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    sget-object v13, Lkft;->a:Lkft;

    .line 253
    .line 254
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-eqz v14, :cond_1

    .line 259
    .line 260
    goto/16 :goto_26

    .line 261
    .line 262
    :cond_1
    instance-of v14, v12, Lmft;

    .line 263
    .line 264
    if-nez v14, :cond_70

    .line 265
    .line 266
    instance-of v14, v12, Llft;

    .line 267
    .line 268
    if-eqz v14, :cond_6f

    .line 269
    .line 270
    check-cast v12, Llft;

    .line 271
    .line 272
    iget-object v12, v12, Llft;->a:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v15, v12

    .line 275
    check-cast v15, Lyit;

    .line 276
    .line 277
    new-instance v12, Lglt;

    .line 278
    .line 279
    invoke-direct {v12, v2, v9, v10}, Lglt;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v11}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    invoke-virtual {v8, v14}, Ljft;->l(Lg1t;)Ltet;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-virtual {v14}, Ltet;->m()Lsqn;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    move/from16 v18, v5

    .line 295
    .line 296
    const-wide/32 v4, 0x40000

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v6, v4, v5}, Ljft;->B(Lsqn;J)Lnft;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v19

    .line 307
    if-eqz v19, :cond_2

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    goto :goto_0

    .line 311
    :cond_2
    instance-of v4, v6, Lmft;

    .line 312
    .line 313
    if-nez v4, :cond_6e

    .line 314
    .line 315
    instance-of v4, v6, Llft;

    .line 316
    .line 317
    if-eqz v4, :cond_6d

    .line 318
    .line 319
    check-cast v6, Llft;

    .line 320
    .line 321
    iget-object v4, v6, Llft;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v4, [B

    .line 324
    .line 325
    :goto_0
    const-string v5, "Failed requirement."

    .line 326
    .line 327
    const-string v6, "formatVersion"

    .line 328
    .line 329
    if-eqz v4, :cond_d

    .line 330
    .line 331
    sget-object v20, Lret;->a:Ljava/util/Set;

    .line 332
    .line 333
    sget-object v7, Loft;->a:Loft;

    .line 334
    .line 335
    move-object/from16 v21, v5

    .line 336
    .line 337
    invoke-virtual {v9, v11}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    move-object/from16 v22, v13

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    invoke-static {v4, v7, v5, v13, v8}, Lret;->a([BLoft;Lg1t;Ljava/lang/String;Ljft;)Lqet;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iget-object v7, v5, Lqet;->c:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v7}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    sget-object v13, Lgaf;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v23

    .line 360
    if-eqz v23, :cond_a

    .line 361
    .line 362
    move-object/from16 v23, v14

    .line 363
    .line 364
    invoke-static {v7, v6}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    move-object/from16 v24, v6

    .line 369
    .line 370
    const/4 v6, 0x6

    .line 371
    if-ge v14, v6, :cond_b

    .line 372
    .line 373
    iget-object v5, v5, Lqet;->b:Lfat;

    .line 374
    .line 375
    const-string v6, "command"

    .line 376
    .line 377
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    invoke-static {v6, v8, v14}, Lng60;->j(Lorg/json/JSONObject;Ljft;Z)Lvgt;

    .line 386
    .line 387
    .line 388
    move-result-object v27

    .line 389
    const-string v6, "predecessor"

    .line 390
    .line 391
    invoke-static {v7, v6}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    if-eqz v6, :cond_3

    .line 396
    .line 397
    invoke-static {v6, v8}, Lyn60;->C(Lorg/json/JSONObject;Ljft;)Lcvs;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    move-object/from16 v28, v13

    .line 402
    .line 403
    goto :goto_1

    .line 404
    :cond_3
    const/16 v28, 0x0

    .line 405
    .line 406
    :goto_1
    const-string v6, "phase"

    .line 407
    .line 408
    const/16 v12, 0x80

    .line 409
    .line 410
    invoke-static {v7, v6, v12}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v29

    .line 414
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    const-string v12, "candidate"

    .line 419
    .line 420
    invoke-static {v7, v12}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    const/16 v13, 0x1000

    .line 425
    .line 426
    const-string v14, "instanceId"

    .line 427
    .line 428
    if-eqz v12, :cond_4

    .line 429
    .line 430
    sget-object v17, Lnbt;->b:Lkotlin/text/Regex;

    .line 431
    .line 432
    invoke-static {v12, v14, v13}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    invoke-static {v12}, Lio00;->O(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    new-instance v13, Lnbt;

    .line 440
    .line 441
    invoke-direct {v13, v12}, Lnbt;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v6, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    :cond_4
    const-string v12, "restoredInstance"

    .line 448
    .line 449
    invoke-static {v7, v12}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    if-eqz v12, :cond_5

    .line 454
    .line 455
    sget-object v13, Lnbt;->b:Lkotlin/text/Regex;

    .line 456
    .line 457
    const/16 v13, 0x1000

    .line 458
    .line 459
    invoke-static {v12, v14, v13}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    invoke-static {v12}, Lio00;->O(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-instance v13, Lnbt;

    .line 467
    .line 468
    invoke-direct {v13, v12}, Lnbt;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v6, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :cond_5
    const-string v12, "additionalRetirements"

    .line 475
    .line 476
    const-string v13, "privateRetirements"

    .line 477
    .line 478
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    check-cast v12, Ljava/lang/Iterable;

    .line 487
    .line 488
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v13

    .line 496
    if-eqz v13, :cond_9

    .line 497
    .line 498
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    check-cast v13, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v25

    .line 508
    if-eqz v25, :cond_7

    .line 509
    .line 510
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    move-object/from16 v26, v5

    .line 515
    .line 516
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    move-object/from16 v25, v7

    .line 521
    .line 522
    const/16 v7, 0x40

    .line 523
    .line 524
    if-gt v5, v7, :cond_6

    .line 525
    .line 526
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    const/4 v7, 0x0

    .line 531
    :goto_3
    if-ge v7, v5, :cond_8

    .line 532
    .line 533
    sget-object v30, Lnbt;->b:Lkotlin/text/Regex;

    .line 534
    .line 535
    move/from16 v30, v5

    .line 536
    .line 537
    invoke-virtual {v13, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    move/from16 v31, v7

    .line 545
    .line 546
    const/16 v7, 0x1000

    .line 547
    .line 548
    invoke-static {v5, v14, v7}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-static {v5}, Lio00;->O(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance v7, Lnbt;

    .line 556
    .line 557
    invoke-direct {v7, v5}, Lnbt;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    add-int/lit8 v7, v31, 0x1

    .line 564
    .line 565
    move/from16 v5, v30

    .line 566
    .line 567
    goto :goto_3

    .line 568
    :cond_6
    invoke-static/range {v21 .. v21}, Lpk;->m(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :goto_4
    const/4 v7, 0x0

    .line 572
    goto/16 :goto_4a

    .line 573
    .line 574
    :cond_7
    move-object/from16 v26, v5

    .line 575
    .line 576
    move-object/from16 v25, v7

    .line 577
    .line 578
    :cond_8
    move-object/from16 v7, v25

    .line 579
    .line 580
    move-object/from16 v5, v26

    .line 581
    .line 582
    goto :goto_2

    .line 583
    :cond_9
    move-object/from16 v26, v5

    .line 584
    .line 585
    invoke-static {v6}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 586
    .line 587
    .line 588
    move-result-object v30

    .line 589
    new-instance v25, Liet;

    .line 590
    .line 591
    invoke-direct/range {v25 .. v30}, Liet;-><init>(Lfat;Lvgt;Lcvs;Ljava/lang/String;Ljava/util/Set;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v13, v25

    .line 595
    .line 596
    const/4 v5, 0x0

    .line 597
    goto :goto_6

    .line 598
    :cond_a
    move-object/from16 v24, v6

    .line 599
    .line 600
    move-object/from16 v23, v14

    .line 601
    .line 602
    :cond_b
    invoke-virtual {v12, v11}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    if-eqz v5, :cond_e

    .line 607
    .line 608
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    if-eqz v6, :cond_c

    .line 613
    .line 614
    iget-object v6, v5, Lflt;->b:Lvgt;

    .line 615
    .line 616
    instance-of v6, v6, Ltgt;

    .line 617
    .line 618
    if-eqz v6, :cond_c

    .line 619
    .line 620
    move-object v13, v5

    .line 621
    goto :goto_5

    .line 622
    :cond_c
    const/4 v13, 0x0

    .line 623
    :goto_5
    new-instance v25, Liet;

    .line 624
    .line 625
    iget-object v6, v5, Lflt;->a:Lfat;

    .line 626
    .line 627
    iget-object v7, v5, Lflt;->b:Lvgt;

    .line 628
    .line 629
    iget-object v12, v5, Lflt;->f:Lcvs;

    .line 630
    .line 631
    iget-object v14, v5, Lflt;->d:Lelt;

    .line 632
    .line 633
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v29

    .line 637
    invoke-static {v5}, Ld9r;->x(Lflt;)Ljava/util/Set;

    .line 638
    .line 639
    .line 640
    move-result-object v30

    .line 641
    move-object/from16 v26, v6

    .line 642
    .line 643
    move-object/from16 v27, v7

    .line 644
    .line 645
    move-object/from16 v28, v12

    .line 646
    .line 647
    invoke-direct/range {v25 .. v30}, Liet;-><init>(Lfat;Lvgt;Lcvs;Ljava/lang/String;Ljava/util/Set;)V

    .line 648
    .line 649
    .line 650
    move-object v5, v13

    .line 651
    move-object/from16 v13, v25

    .line 652
    .line 653
    goto :goto_6

    .line 654
    :cond_d
    move-object/from16 v21, v5

    .line 655
    .line 656
    move-object/from16 v24, v6

    .line 657
    .line 658
    move-object/from16 v22, v13

    .line 659
    .line 660
    move-object/from16 v23, v14

    .line 661
    .line 662
    :cond_e
    const/4 v5, 0x0

    .line 663
    const/4 v13, 0x0

    .line 664
    :goto_6
    iget-object v6, v15, Lyit;->i:Ljava/util/List;

    .line 665
    .line 666
    iget-object v7, v15, Lyit;->g:Levs;

    .line 667
    .line 668
    iget-object v12, v15, Lyit;->f:Lcvs;

    .line 669
    .line 670
    iget-object v14, v15, Lyit;->j:Ljava/util/List;

    .line 671
    .line 672
    move-object/from16 v17, v6

    .line 673
    .line 674
    check-cast v17, Ljava/lang/Iterable;

    .line 675
    .line 676
    move-object/from16 v25, v5

    .line 677
    .line 678
    new-instance v5, Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v26

    .line 687
    :goto_7
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v27

    .line 691
    if-eqz v27, :cond_10

    .line 692
    .line 693
    move-object/from16 v27, v7

    .line 694
    .line 695
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    move-object/from16 v28, v6

    .line 700
    .line 701
    move-object v6, v7

    .line 702
    check-cast v6, Lyb10;

    .line 703
    .line 704
    iget v6, v6, Lyb10;->c:I

    .line 705
    .line 706
    move-object/from16 v29, v14

    .line 707
    .line 708
    move/from16 v14, v18

    .line 709
    .line 710
    if-eq v6, v14, :cond_f

    .line 711
    .line 712
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    :cond_f
    move/from16 v18, v14

    .line 716
    .line 717
    move-object/from16 v7, v27

    .line 718
    .line 719
    move-object/from16 v6, v28

    .line 720
    .line 721
    move-object/from16 v14, v29

    .line 722
    .line 723
    goto :goto_7

    .line 724
    :cond_10
    move-object/from16 v28, v6

    .line 725
    .line 726
    move-object/from16 v27, v7

    .line 727
    .line 728
    move-object/from16 v29, v14

    .line 729
    .line 730
    move/from16 v14, v18

    .line 731
    .line 732
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 733
    .line 734
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    if-eqz v7, :cond_11

    .line 746
    .line 747
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    check-cast v7, Lyb10;

    .line 752
    .line 753
    iget-object v7, v7, Lyb10;->a:Levs;

    .line 754
    .line 755
    invoke-static {v7}, Lwm60;->Q(Levs;)Lfvs;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    goto :goto_8

    .line 763
    :cond_11
    move-object/from16 v5, v29

    .line 764
    .line 765
    check-cast v5, Ljava/lang/Iterable;

    .line 766
    .line 767
    new-instance v7, Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 770
    .line 771
    .line 772
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v18

    .line 776
    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v26

    .line 780
    if-eqz v26, :cond_13

    .line 781
    .line 782
    move-object/from16 v26, v5

    .line 783
    .line 784
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    move/from16 v30, v14

    .line 789
    .line 790
    move-object v14, v5

    .line 791
    check-cast v14, Lxb10;

    .line 792
    .line 793
    iget-object v14, v14, Lxb10;->a:Leet;

    .line 794
    .line 795
    iget-object v14, v14, Leet;->a:Levs;

    .line 796
    .line 797
    invoke-static {v14}, Lwm60;->Q(Levs;)Lfvs;

    .line 798
    .line 799
    .line 800
    move-result-object v14

    .line 801
    invoke-interface {v6, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v14

    .line 805
    if-eqz v14, :cond_12

    .line 806
    .line 807
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    :cond_12
    move-object/from16 v5, v26

    .line 811
    .line 812
    move/from16 v14, v30

    .line 813
    .line 814
    goto :goto_9

    .line 815
    :cond_13
    move-object/from16 v26, v5

    .line 816
    .line 817
    move/from16 v30, v14

    .line 818
    .line 819
    if-eqz v12, :cond_14

    .line 820
    .line 821
    iget-object v5, v12, Lcvs;->a:Leet;

    .line 822
    .line 823
    if-eqz v5, :cond_14

    .line 824
    .line 825
    iget-object v5, v5, Leet;->a:Levs;

    .line 826
    .line 827
    if-eqz v5, :cond_14

    .line 828
    .line 829
    invoke-static {v5}, Lwm60;->Q(Levs;)Lfvs;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    goto :goto_a

    .line 834
    :cond_14
    const/4 v5, 0x0

    .line 835
    :goto_a
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    if-eqz v27, :cond_15

    .line 840
    .line 841
    invoke-static/range {v27 .. v27}, Lwm60;->Q(Levs;)Lfvs;

    .line 842
    .line 843
    .line 844
    move-result-object v14

    .line 845
    goto :goto_b

    .line 846
    :cond_15
    const/4 v14, 0x0

    .line 847
    :goto_b
    invoke-static {v6, v14}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v14

    .line 851
    move/from16 v18, v5

    .line 852
    .line 853
    if-eqz v13, :cond_1d

    .line 854
    .line 855
    iget-object v5, v13, Liet;->b:Lvgt;

    .line 856
    .line 857
    move-object/from16 v31, v7

    .line 858
    .line 859
    instance-of v7, v5, Lsgt;

    .line 860
    .line 861
    if-eqz v7, :cond_16

    .line 862
    .line 863
    check-cast v5, Lsgt;

    .line 864
    .line 865
    iget-object v5, v5, Lsgt;->a:Ldvs;

    .line 866
    .line 867
    iget-object v5, v5, Ldvs;->a:Levs;

    .line 868
    .line 869
    invoke-static {v5}, Lwm60;->Q(Levs;)Lfvs;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    goto :goto_f

    .line 878
    :cond_16
    instance-of v7, v5, Lrgt;

    .line 879
    .line 880
    if-eqz v7, :cond_1a

    .line 881
    .line 882
    check-cast v5, Lrgt;

    .line 883
    .line 884
    iget-object v5, v5, Lrgt;->a:Lfvs;

    .line 885
    .line 886
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    if-nez v5, :cond_19

    .line 891
    .line 892
    iget-object v5, v13, Liet;->c:Lcvs;

    .line 893
    .line 894
    if-eqz v5, :cond_17

    .line 895
    .line 896
    iget-object v5, v5, Lcvs;->a:Leet;

    .line 897
    .line 898
    if-eqz v5, :cond_17

    .line 899
    .line 900
    iget-object v5, v5, Leet;->a:Levs;

    .line 901
    .line 902
    if-eqz v5, :cond_17

    .line 903
    .line 904
    invoke-static {v5}, Lwm60;->Q(Levs;)Lfvs;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    goto :goto_c

    .line 909
    :cond_17
    const/4 v5, 0x0

    .line 910
    :goto_c
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    if-eqz v5, :cond_18

    .line 915
    .line 916
    goto :goto_e

    .line 917
    :cond_18
    :goto_d
    const/4 v5, 0x0

    .line 918
    goto :goto_f

    .line 919
    :cond_19
    :goto_e
    const/4 v5, 0x1

    .line 920
    goto :goto_f

    .line 921
    :cond_1a
    instance-of v7, v5, Ltgt;

    .line 922
    .line 923
    if-eqz v7, :cond_1b

    .line 924
    .line 925
    check-cast v5, Ltgt;

    .line 926
    .line 927
    iget-object v5, v5, Ltgt;->a:Lfvs;

    .line 928
    .line 929
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    goto :goto_f

    .line 934
    :cond_1b
    instance-of v5, v5, Lugt;

    .line 935
    .line 936
    if-eqz v5, :cond_1c

    .line 937
    .line 938
    goto :goto_d

    .line 939
    :goto_f
    if-eqz v5, :cond_1e

    .line 940
    .line 941
    const/4 v5, 0x1

    .line 942
    goto :goto_10

    .line 943
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_4

    .line 947
    .line 948
    :cond_1d
    move-object/from16 v31, v7

    .line 949
    .line 950
    :cond_1e
    const/4 v5, 0x0

    .line 951
    :goto_10
    if-eqz v13, :cond_1f

    .line 952
    .line 953
    if-nez v5, :cond_20

    .line 954
    .line 955
    iget-object v7, v0, Llet;->e:Lkotlin/jvm/functions/Function3;

    .line 956
    .line 957
    if-eqz v7, :cond_1f

    .line 958
    .line 959
    if-eqz v4, :cond_1f

    .line 960
    .line 961
    move/from16 v32, v5

    .line 962
    .line 963
    new-instance v5, Lorg/json/JSONObject;

    .line 964
    .line 965
    move/from16 v33, v14

    .line 966
    .line 967
    new-instance v14, Lorg/json/JSONObject;

    .line 968
    .line 969
    move-object/from16 v34, v8

    .line 970
    .line 971
    new-instance v8, Ljava/lang/String;

    .line 972
    .line 973
    move-object/from16 v35, v11

    .line 974
    .line 975
    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 976
    .line 977
    invoke-direct {v8, v4, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 978
    .line 979
    .line 980
    invoke-direct {v14, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    const-string v8, "payload"

    .line 984
    .line 985
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    invoke-direct {v5, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v7, v13, v5, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    check-cast v5, Ljava/lang/Boolean;

    .line 997
    .line 998
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 999
    .line 1000
    .line 1001
    move-result v5

    .line 1002
    if-eqz v5, :cond_21

    .line 1003
    .line 1004
    goto :goto_11

    .line 1005
    :cond_1f
    move/from16 v32, v5

    .line 1006
    .line 1007
    move-object/from16 v34, v8

    .line 1008
    .line 1009
    move-object/from16 v35, v11

    .line 1010
    .line 1011
    move/from16 v33, v14

    .line 1012
    .line 1013
    goto :goto_12

    .line 1014
    :cond_20
    move/from16 v32, v5

    .line 1015
    .line 1016
    move-object/from16 v34, v8

    .line 1017
    .line 1018
    move-object/from16 v35, v11

    .line 1019
    .line 1020
    move/from16 v33, v14

    .line 1021
    .line 1022
    :goto_11
    const/4 v5, 0x1

    .line 1023
    goto :goto_13

    .line 1024
    :cond_21
    :goto_12
    const/4 v5, 0x0

    .line 1025
    :goto_13
    new-instance v7, Ljava/util/ArrayList;

    .line 1026
    .line 1027
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v11

    .line 1038
    if-eqz v11, :cond_2f

    .line 1039
    .line 1040
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v11

    .line 1044
    move-object v14, v11

    .line 1045
    check-cast v14, Lfvs;

    .line 1046
    .line 1047
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v36

    .line 1051
    const/16 v37, 0x0

    .line 1052
    .line 1053
    const/16 v38, 0x0

    .line 1054
    .line 1055
    :goto_15
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v39

    .line 1059
    if-eqz v39, :cond_24

    .line 1060
    .line 1061
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v39

    .line 1065
    move/from16 v40, v5

    .line 1066
    .line 1067
    move-object/from16 v5, v39

    .line 1068
    .line 1069
    check-cast v5, Lyb10;

    .line 1070
    .line 1071
    iget-object v5, v5, Lyb10;->a:Levs;

    .line 1072
    .line 1073
    invoke-static {v5}, Lwm60;->Q(Levs;)Lfvs;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    if-eqz v5, :cond_23

    .line 1082
    .line 1083
    if-eqz v38, :cond_22

    .line 1084
    .line 1085
    :goto_16
    const/16 v37, 0x0

    .line 1086
    .line 1087
    goto :goto_17

    .line 1088
    :cond_22
    move-object/from16 v37, v39

    .line 1089
    .line 1090
    move/from16 v5, v40

    .line 1091
    .line 1092
    const/16 v38, 0x1

    .line 1093
    .line 1094
    goto :goto_15

    .line 1095
    :cond_23
    move/from16 v5, v40

    .line 1096
    .line 1097
    goto :goto_15

    .line 1098
    :cond_24
    move/from16 v40, v5

    .line 1099
    .line 1100
    if-nez v38, :cond_25

    .line 1101
    .line 1102
    goto :goto_16

    .line 1103
    :cond_25
    :goto_17
    move-object/from16 v5, v37

    .line 1104
    .line 1105
    check-cast v5, Lyb10;

    .line 1106
    .line 1107
    if-eqz v5, :cond_26

    .line 1108
    .line 1109
    iget-object v5, v5, Lyb10;->d:Llit;

    .line 1110
    .line 1111
    :goto_18
    move-object/from16 v36, v8

    .line 1112
    .line 1113
    goto :goto_19

    .line 1114
    :cond_26
    const/4 v5, 0x0

    .line 1115
    goto :goto_18

    .line 1116
    :goto_19
    sget-object v8, Llit;->d:Llit;

    .line 1117
    .line 1118
    if-ne v5, v8, :cond_2e

    .line 1119
    .line 1120
    new-instance v5, Ljava/util/ArrayList;

    .line 1121
    .line 1122
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v8

    .line 1129
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v37

    .line 1133
    if-eqz v37, :cond_28

    .line 1134
    .line 1135
    move-object/from16 v37, v8

    .line 1136
    .line 1137
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    move-object/from16 v38, v4

    .line 1142
    .line 1143
    move-object v4, v8

    .line 1144
    check-cast v4, Lxb10;

    .line 1145
    .line 1146
    iget-object v4, v4, Lxb10;->a:Leet;

    .line 1147
    .line 1148
    iget-object v4, v4, Leet;->a:Levs;

    .line 1149
    .line 1150
    invoke-static {v4}, Lwm60;->Q(Levs;)Lfvs;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v4

    .line 1158
    if-eqz v4, :cond_27

    .line 1159
    .line 1160
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    :cond_27
    move-object/from16 v8, v37

    .line 1164
    .line 1165
    move-object/from16 v4, v38

    .line 1166
    .line 1167
    goto :goto_1a

    .line 1168
    :cond_28
    move-object/from16 v38, v4

    .line 1169
    .line 1170
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    if-eqz v4, :cond_29

    .line 1175
    .line 1176
    goto :goto_1e

    .line 1177
    :cond_29
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-eqz v5, :cond_2c

    .line 1186
    .line 1187
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    check-cast v5, Lxb10;

    .line 1192
    .line 1193
    iget-object v8, v5, Lxb10;->b:Lu7t;

    .line 1194
    .line 1195
    sget-object v14, Lu7t;->d:Lu7t;

    .line 1196
    .line 1197
    if-ne v8, v14, :cond_2d

    .line 1198
    .line 1199
    iget-object v5, v5, Lxb10;->a:Leet;

    .line 1200
    .line 1201
    iget-object v8, v0, Llet;->i:Loey;

    .line 1202
    .line 1203
    new-instance v14, Lcbt;

    .line 1204
    .line 1205
    invoke-direct {v14, v5}, Lcbt;-><init>(Leet;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v8, v14}, Loey;->t0(Ldbt;)Lnft;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    instance-of v8, v5, Llft;

    .line 1213
    .line 1214
    if-eqz v8, :cond_2a

    .line 1215
    .line 1216
    check-cast v5, Llft;

    .line 1217
    .line 1218
    goto :goto_1c

    .line 1219
    :cond_2a
    const/4 v5, 0x0

    .line 1220
    :goto_1c
    if-eqz v5, :cond_2b

    .line 1221
    .line 1222
    iget-object v5, v5, Llft;->a:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v5, Labt;

    .line 1225
    .line 1226
    if-eqz v5, :cond_2b

    .line 1227
    .line 1228
    iget-object v5, v5, Labt;->c:Lldt;

    .line 1229
    .line 1230
    goto :goto_1d

    .line 1231
    :cond_2b
    const/4 v5, 0x0

    .line 1232
    :goto_1d
    sget-object v8, Lldt;->c:Lldt;

    .line 1233
    .line 1234
    if-ne v5, v8, :cond_2d

    .line 1235
    .line 1236
    goto :goto_1b

    .line 1237
    :cond_2c
    :goto_1e
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    :cond_2d
    :goto_1f
    move-object/from16 v8, v36

    .line 1241
    .line 1242
    move-object/from16 v4, v38

    .line 1243
    .line 1244
    move/from16 v5, v40

    .line 1245
    .line 1246
    goto/16 :goto_14

    .line 1247
    .line 1248
    :cond_2e
    move-object/from16 v38, v4

    .line 1249
    .line 1250
    goto :goto_1f

    .line 1251
    :cond_2f
    move-object/from16 v38, v4

    .line 1252
    .line 1253
    move/from16 v40, v5

    .line 1254
    .line 1255
    new-instance v4, Ljava/util/ArrayList;

    .line 1256
    .line 1257
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1258
    .line 1259
    .line 1260
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    :cond_30
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v8

    .line 1268
    if-eqz v8, :cond_34

    .line 1269
    .line 1270
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v8

    .line 1274
    check-cast v8, Lxb10;

    .line 1275
    .line 1276
    iget-object v11, v8, Lxb10;->a:Leet;

    .line 1277
    .line 1278
    iget-object v11, v11, Leet;->a:Levs;

    .line 1279
    .line 1280
    invoke-static {v11}, Lwm60;->Q(Levs;)Lfvs;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v11

    .line 1284
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v11

    .line 1288
    if-nez v11, :cond_32

    .line 1289
    .line 1290
    :cond_31
    move-object/from16 v41, v8

    .line 1291
    .line 1292
    goto :goto_21

    .line 1293
    :cond_32
    iget-object v11, v8, Lxb10;->a:Leet;

    .line 1294
    .line 1295
    iget-object v11, v11, Leet;->a:Levs;

    .line 1296
    .line 1297
    invoke-static {v11}, Lwm60;->Q(Levs;)Lfvs;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v11

    .line 1301
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v11

    .line 1305
    if-eqz v11, :cond_33

    .line 1306
    .line 1307
    const/4 v8, 0x0

    .line 1308
    goto :goto_22

    .line 1309
    :cond_33
    iget-object v11, v8, Lxb10;->b:Lu7t;

    .line 1310
    .line 1311
    sget-object v14, Lu7t;->d:Lu7t;

    .line 1312
    .line 1313
    if-eq v11, v14, :cond_31

    .line 1314
    .line 1315
    sget-object v46, Lbit;->a:Lbit;

    .line 1316
    .line 1317
    const/16 v47, 0x0

    .line 1318
    .line 1319
    const/16 v48, 0x5d

    .line 1320
    .line 1321
    const/16 v43, 0x0

    .line 1322
    .line 1323
    const/16 v44, 0x0

    .line 1324
    .line 1325
    const/16 v45, 0x0

    .line 1326
    .line 1327
    move-object/from16 v41, v8

    .line 1328
    .line 1329
    move-object/from16 v42, v14

    .line 1330
    .line 1331
    invoke-static/range {v41 .. v48}, Lxb10;->a(Lxb10;Lu7t;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/UUID;Lbit;Lb9f;I)Lxb10;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v8

    .line 1335
    goto :goto_22

    .line 1336
    :goto_21
    move-object/from16 v8, v41

    .line 1337
    .line 1338
    :goto_22
    if-eqz v8, :cond_30

    .line 1339
    .line 1340
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    goto :goto_20

    .line 1344
    :cond_34
    new-instance v5, Ljava/util/ArrayList;

    .line 1345
    .line 1346
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v8

    .line 1353
    :cond_35
    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v11

    .line 1357
    if-eqz v11, :cond_36

    .line 1358
    .line 1359
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v11

    .line 1363
    move-object v14, v11

    .line 1364
    check-cast v14, Lyb10;

    .line 1365
    .line 1366
    iget-object v14, v14, Lyb10;->a:Levs;

    .line 1367
    .line 1368
    invoke-static {v14}, Lwm60;->Q(Levs;)Lfvs;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v14

    .line 1372
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v14

    .line 1376
    if-nez v14, :cond_35

    .line 1377
    .line 1378
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    goto :goto_23

    .line 1382
    :cond_36
    new-instance v8, Ljava/util/ArrayList;

    .line 1383
    .line 1384
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v11

    .line 1391
    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v14

    .line 1395
    if-eqz v14, :cond_38

    .line 1396
    .line 1397
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v14

    .line 1401
    move-object/from16 v17, v7

    .line 1402
    .line 1403
    move-object v7, v14

    .line 1404
    check-cast v7, Lxb10;

    .line 1405
    .line 1406
    iget-object v7, v7, Lxb10;->a:Leet;

    .line 1407
    .line 1408
    iget-object v7, v7, Leet;->a:Levs;

    .line 1409
    .line 1410
    invoke-static {v7}, Lwm60;->Q(Levs;)Lfvs;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v7

    .line 1414
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v7

    .line 1418
    if-eqz v7, :cond_37

    .line 1419
    .line 1420
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    :cond_37
    move-object/from16 v7, v17

    .line 1424
    .line 1425
    goto :goto_24

    .line 1426
    :cond_38
    move-object/from16 v17, v7

    .line 1427
    .line 1428
    if-nez v18, :cond_3c

    .line 1429
    .line 1430
    if-nez v33, :cond_3c

    .line 1431
    .line 1432
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v7

    .line 1436
    if-eqz v7, :cond_3c

    .line 1437
    .line 1438
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v7

    .line 1442
    if-eqz v7, :cond_3c

    .line 1443
    .line 1444
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v7

    .line 1448
    if-eqz v7, :cond_39

    .line 1449
    .line 1450
    goto :goto_25

    .line 1451
    :cond_39
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v7

    .line 1455
    :cond_3a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1456
    .line 1457
    .line 1458
    move-result v11

    .line 1459
    if-eqz v11, :cond_3b

    .line 1460
    .line 1461
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v11

    .line 1465
    check-cast v11, Lyb10;

    .line 1466
    .line 1467
    iget-object v11, v11, Lyb10;->a:Levs;

    .line 1468
    .line 1469
    invoke-static {v11}, Lwm60;->Q(Levs;)Lfvs;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v11

    .line 1473
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v11

    .line 1477
    if-eqz v11, :cond_3a

    .line 1478
    .line 1479
    goto :goto_27

    .line 1480
    :cond_3b
    :goto_25
    if-nez v40, :cond_3c

    .line 1481
    .line 1482
    :goto_26
    goto/16 :goto_4

    .line 1483
    .line 1484
    :cond_3c
    :goto_27
    new-instance v7, Ljava/util/ArrayList;

    .line 1485
    .line 1486
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v11

    .line 1493
    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v14

    .line 1497
    if-eqz v14, :cond_3e

    .line 1498
    .line 1499
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v14

    .line 1503
    move-object/from16 v26, v8

    .line 1504
    .line 1505
    move-object v8, v14

    .line 1506
    check-cast v8, Lxb10;

    .line 1507
    .line 1508
    iget-object v8, v8, Lxb10;->b:Lu7t;

    .line 1509
    .line 1510
    move-object/from16 v17, v11

    .line 1511
    .line 1512
    sget-object v11, Lu7t;->d:Lu7t;

    .line 1513
    .line 1514
    if-eq v8, v11, :cond_3d

    .line 1515
    .line 1516
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    :cond_3d
    move-object/from16 v11, v17

    .line 1520
    .line 1521
    move-object/from16 v8, v26

    .line 1522
    .line 1523
    goto :goto_28

    .line 1524
    :cond_3e
    move-object/from16 v26, v8

    .line 1525
    .line 1526
    new-instance v8, Lsf2;

    .line 1527
    .line 1528
    const/4 v11, 0x7

    .line 1529
    invoke-direct {v8, v2, v11}, Lsf2;-><init>(Landroid/content/Context;B)V

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v8}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v8

    .line 1536
    if-eqz v12, :cond_3f

    .line 1537
    .line 1538
    iget-object v14, v12, Lcvs;->a:Leet;

    .line 1539
    .line 1540
    if-eqz v14, :cond_3f

    .line 1541
    .line 1542
    iget-object v14, v14, Leet;->d:Ljava/lang/String;

    .line 1543
    .line 1544
    goto :goto_29

    .line 1545
    :cond_3f
    const/4 v14, 0x0

    .line 1546
    :goto_29
    if-eqz v13, :cond_40

    .line 1547
    .line 1548
    iget-object v11, v13, Liet;->e:Ljava/util/Set;

    .line 1549
    .line 1550
    goto :goto_2a

    .line 1551
    :cond_40
    const/4 v11, 0x0

    .line 1552
    :goto_2a
    if-nez v11, :cond_41

    .line 1553
    .line 1554
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v11

    .line 1558
    :cond_41
    if-eqz v25, :cond_42

    .line 1559
    .line 1560
    if-eqz v18, :cond_42

    .line 1561
    .line 1562
    if-eqz v32, :cond_42

    .line 1563
    .line 1564
    invoke-static/range {v25 .. v25}, Lig60;->h(Lflt;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v17

    .line 1568
    if-eqz v17, :cond_42

    .line 1569
    .line 1570
    move-object/from16 v17, v7

    .line 1571
    .line 1572
    move-object/from16 v7, v25

    .line 1573
    .line 1574
    goto :goto_2b

    .line 1575
    :cond_42
    move-object/from16 v17, v7

    .line 1576
    .line 1577
    const/4 v7, 0x0

    .line 1578
    :goto_2b
    move-object/from16 v32, v8

    .line 1579
    .line 1580
    if-eqz v7, :cond_43

    .line 1581
    .line 1582
    new-instance v8, Lrat;

    .line 1583
    .line 1584
    move-object/from16 v37, v12

    .line 1585
    .line 1586
    const/4 v12, 0x1

    .line 1587
    invoke-direct {v8, v2, v9, v10, v12}, Lrat;-><init>(Landroid/content/Context;Lu0a;Li3m;B)V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v7, v15, v1, v3, v8}, Lig60;->o0(Lflt;Lyit;Lzit;Lit60;Lrat;)Leet;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    goto :goto_2c

    .line 1595
    :cond_43
    move-object/from16 v37, v12

    .line 1596
    .line 1597
    const/4 v1, 0x0

    .line 1598
    :goto_2c
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v8

    .line 1602
    :goto_2d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v12

    .line 1606
    move-object/from16 v17, v8

    .line 1607
    .line 1608
    const-string v8, "Required value was null."

    .line 1609
    .line 1610
    if-eqz v12, :cond_4e

    .line 1611
    .line 1612
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v12

    .line 1616
    check-cast v12, Lxb10;

    .line 1617
    .line 1618
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v39, v15

    .line 1622
    .line 1623
    iget-object v15, v12, Lxb10;->a:Leet;

    .line 1624
    .line 1625
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v51, v5

    .line 1629
    .line 1630
    iget-object v5, v12, Lxb10;->c:Ljava/lang/Integer;

    .line 1631
    .line 1632
    if-nez v5, :cond_48

    .line 1633
    .line 1634
    sget-object v5, Lgaf;->a:Ljava/lang/String;

    .line 1635
    .line 1636
    move-object/from16 v52, v4

    .line 1637
    .line 1638
    move-object/from16 v4, v35

    .line 1639
    .line 1640
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v5

    .line 1644
    if-eqz v5, :cond_44

    .line 1645
    .line 1646
    move-object/from16 v35, v6

    .line 1647
    .line 1648
    move-object/from16 v41, v10

    .line 1649
    .line 1650
    goto :goto_2e

    .line 1651
    :cond_44
    sget-object v5, Lloc;->g:Ljava/lang/String;

    .line 1652
    .line 1653
    invoke-static {}, Lq30;->j()Lloc;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v5

    .line 1657
    move-object/from16 v35, v6

    .line 1658
    .line 1659
    iget-object v6, v15, Leet;->b:Ltbt;

    .line 1660
    .line 1661
    invoke-virtual {v5, v4, v6}, Lloc;->i(Ljava/lang/String;Ltbt;)Lioc;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v6

    .line 1669
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v5, v6}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v5

    .line 1676
    invoke-interface/range {v32 .. v32}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v6

    .line 1680
    check-cast v6, Ljava/lang/Iterable;

    .line 1681
    .line 1682
    move-object/from16 v41, v10

    .line 1683
    .line 1684
    instance-of v10, v6, Ljava/util/Collection;

    .line 1685
    .line 1686
    if-eqz v10, :cond_46

    .line 1687
    .line 1688
    move-object v10, v6

    .line 1689
    check-cast v10, Ljava/util/Collection;

    .line 1690
    .line 1691
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v10

    .line 1695
    if-eqz v10, :cond_46

    .line 1696
    .line 1697
    :cond_45
    const/4 v5, 0x1

    .line 1698
    goto :goto_2f

    .line 1699
    :cond_46
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v6

    .line 1703
    :cond_47
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v10

    .line 1707
    if-eqz v10, :cond_45

    .line 1708
    .line 1709
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v10

    .line 1713
    check-cast v10, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1714
    .line 1715
    iget-object v10, v10, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 1716
    .line 1717
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v10

    .line 1721
    if-eqz v10, :cond_47

    .line 1722
    .line 1723
    const/4 v5, 0x0

    .line 1724
    goto :goto_2f

    .line 1725
    :cond_48
    move-object/from16 v52, v4

    .line 1726
    .line 1727
    move-object/from16 v4, v35

    .line 1728
    .line 1729
    move-object/from16 v41, v10

    .line 1730
    .line 1731
    move-object/from16 v35, v6

    .line 1732
    .line 1733
    :goto_2e
    invoke-static {v12}, Ld9r;->W0(Lxb10;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v5

    .line 1737
    :goto_2f
    if-nez v5, :cond_4d

    .line 1738
    .line 1739
    invoke-static {v12, v14, v11}, Ld9r;->L0(Lxb10;Ljava/lang/String;Ljava/util/Set;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v5

    .line 1743
    if-eqz v5, :cond_4b

    .line 1744
    .line 1745
    if-eqz v25, :cond_49

    .line 1746
    .line 1747
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v5

    .line 1751
    if-eqz v5, :cond_4b

    .line 1752
    .line 1753
    :cond_49
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v5

    .line 1757
    if-eqz v5, :cond_4d

    .line 1758
    .line 1759
    if-eqz v7, :cond_4a

    .line 1760
    .line 1761
    :try_start_0
    iget-object v5, v7, Lflt;->a:Lfat;

    .line 1762
    .line 1763
    invoke-virtual {v3, v15, v5}, Lit60;->m0(Leet;Lfat;)V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_30

    .line 1767
    :cond_4a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1768
    .line 1769
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1773
    :catch_0
    new-instance v0, Lohf;

    .line 1774
    .line 1775
    invoke-direct {v0}, Lohf;-><init>()V

    .line 1776
    .line 1777
    .line 1778
    throw v0

    .line 1779
    :cond_4b
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 1780
    .line 1781
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v0

    .line 1785
    if-nez v0, :cond_4c

    .line 1786
    .line 1787
    const-string v0, "\u65e7 schema \u5b9e\u4f8b\u7f3a\u5c11\u53ef\u9760\u6b7b\u4ea1\u8bc1\u660e\uff0c\u7b49\u5f85\u7cbe\u786e\u8fdb\u7a0b\u9000\u51fa"

    .line 1788
    .line 1789
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    goto/16 :goto_4

    .line 1793
    .line 1794
    :cond_4c
    new-instance v0, Lohf;

    .line 1795
    .line 1796
    invoke-direct {v0}, Lohf;-><init>()V

    .line 1797
    .line 1798
    .line 1799
    throw v0

    .line 1800
    :cond_4d
    :goto_30
    move-object/from16 v8, v17

    .line 1801
    .line 1802
    move-object/from16 v6, v35

    .line 1803
    .line 1804
    move-object/from16 v15, v39

    .line 1805
    .line 1806
    move-object/from16 v10, v41

    .line 1807
    .line 1808
    move-object/from16 v5, v51

    .line 1809
    .line 1810
    move-object/from16 v35, v4

    .line 1811
    .line 1812
    move-object/from16 v4, v52

    .line 1813
    .line 1814
    goto/16 :goto_2d

    .line 1815
    .line 1816
    :cond_4e
    move-object/from16 v52, v4

    .line 1817
    .line 1818
    move-object/from16 v51, v5

    .line 1819
    .line 1820
    move-object/from16 v41, v10

    .line 1821
    .line 1822
    move-object/from16 v39, v15

    .line 1823
    .line 1824
    move-object/from16 v4, v35

    .line 1825
    .line 1826
    move-object/from16 v35, v6

    .line 1827
    .line 1828
    sget-object v1, Lgaf;->a:Ljava/lang/String;

    .line 1829
    .line 1830
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v1

    .line 1834
    if-eqz v1, :cond_4f

    .line 1835
    .line 1836
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1841
    .line 1842
    .line 1843
    move-result v3

    .line 1844
    if-eqz v3, :cond_4f

    .line 1845
    .line 1846
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    check-cast v3, Lxb10;

    .line 1851
    .line 1852
    :try_start_1
    new-instance v5, Laaf;

    .line 1853
    .line 1854
    invoke-direct {v5, v2}, Laaf;-><init>(Landroid/content/Context;)V

    .line 1855
    .line 1856
    .line 1857
    iget-object v3, v3, Lxb10;->a:Leet;

    .line 1858
    .line 1859
    invoke-virtual {v5, v3}, Laaf;->p(Leet;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1860
    .line 1861
    .line 1862
    goto :goto_31

    .line 1863
    :catch_1
    new-instance v0, Lohf;

    .line 1864
    .line 1865
    invoke-direct {v0}, Lohf;-><init>()V

    .line 1866
    .line 1867
    .line 1868
    throw v0

    .line 1869
    :cond_4f
    invoke-virtual {v9, v4}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    if-eqz v13, :cond_51

    .line 1874
    .line 1875
    iget-object v3, v13, Liet;->a:Lfat;

    .line 1876
    .line 1877
    if-nez v3, :cond_50

    .line 1878
    .line 1879
    goto :goto_33

    .line 1880
    :cond_50
    :goto_32
    move-object v14, v3

    .line 1881
    goto :goto_37

    .line 1882
    :cond_51
    :goto_33
    new-instance v3, Lfat;

    .line 1883
    .line 1884
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v5

    .line 1888
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1889
    .line 1890
    .line 1891
    move-result v6

    .line 1892
    const/16 v12, 0x80

    .line 1893
    .line 1894
    if-gt v6, v12, :cond_52

    .line 1895
    .line 1896
    sget-object v6, Ly5t;->d:Lkotlin/text/Regex;

    .line 1897
    .line 1898
    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v6

    .line 1902
    if-eqz v6, :cond_52

    .line 1903
    .line 1904
    goto :goto_34

    .line 1905
    :cond_52
    const/4 v5, 0x0

    .line 1906
    :goto_34
    if-eqz v5, :cond_53

    .line 1907
    .line 1908
    goto :goto_35

    .line 1909
    :cond_53
    const/4 v5, 0x0

    .line 1910
    :goto_35
    if-eqz v5, :cond_54

    .line 1911
    .line 1912
    new-instance v6, Leat;

    .line 1913
    .line 1914
    invoke-direct {v6, v5}, Leat;-><init>(Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    goto :goto_36

    .line 1918
    :cond_54
    const/4 v6, 0x0

    .line 1919
    :goto_36
    if-eqz v6, :cond_6c

    .line 1920
    .line 1921
    iget-object v5, v6, Leat;->a:Ljava/lang/String;

    .line 1922
    .line 1923
    invoke-direct {v3, v4, v5}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    goto :goto_32

    .line 1927
    :goto_37
    iget-object v3, v0, Llet;->d:Lkotlin/jvm/functions/Function1;

    .line 1928
    .line 1929
    move-object/from16 v5, v23

    .line 1930
    .line 1931
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v3

    .line 1935
    check-cast v3, Lsqn;

    .line 1936
    .line 1937
    const-wide/32 v6, 0x100000

    .line 1938
    .line 1939
    .line 1940
    move-object/from16 v10, v34

    .line 1941
    .line 1942
    invoke-virtual {v10, v3, v6, v7}, Ljft;->B(Lsqn;J)Lnft;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v11

    .line 1946
    move-object/from16 v12, v22

    .line 1947
    .line 1948
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v11

    .line 1952
    if-eqz v11, :cond_59

    .line 1953
    .line 1954
    invoke-virtual {v5}, Ltet;->l()Lsqn;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v11

    .line 1958
    const-wide/32 v6, 0x40000

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v10, v11, v6, v7}, Ljft;->B(Lsqn;J)Lnft;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v11

    .line 1965
    instance-of v6, v11, Llft;

    .line 1966
    .line 1967
    if-eqz v6, :cond_55

    .line 1968
    .line 1969
    move-object v6, v11

    .line 1970
    check-cast v6, Llft;

    .line 1971
    .line 1972
    goto :goto_38

    .line 1973
    :cond_55
    const/4 v6, 0x0

    .line 1974
    :goto_38
    if-eqz v6, :cond_56

    .line 1975
    .line 1976
    iget-object v6, v6, Llft;->a:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v6, [B

    .line 1979
    .line 1980
    goto :goto_39

    .line 1981
    :cond_56
    const/4 v6, 0x0

    .line 1982
    :goto_39
    if-eqz v6, :cond_58

    .line 1983
    .line 1984
    new-instance v7, Lorg/json/JSONObject;

    .line 1985
    .line 1986
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 1987
    .line 1988
    .line 1989
    move-object/from16 v15, v24

    .line 1990
    .line 1991
    const/4 v11, 0x1

    .line 1992
    invoke-virtual {v7, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v7

    .line 1996
    const-string v11, "targetSchema"

    .line 1997
    .line 1998
    move/from16 v15, v30

    .line 1999
    .line 2000
    invoke-virtual {v7, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v7

    .line 2004
    new-instance v11, Ljava/lang/String;

    .line 2005
    .line 2006
    sget-object v15, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2007
    .line 2008
    invoke-direct {v11, v6, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2009
    .line 2010
    .line 2011
    const-string v6, "inventory"

    .line 2012
    .line 2013
    invoke-virtual {v7, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v6

    .line 2017
    if-eqz v38, :cond_57

    .line 2018
    .line 2019
    new-instance v7, Ljava/lang/String;

    .line 2020
    .line 2021
    move-object/from16 v11, v38

    .line 2022
    .line 2023
    invoke-direct {v7, v11, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2024
    .line 2025
    .line 2026
    move-object/from16 v16, v5

    .line 2027
    .line 2028
    const-string v5, "operation"

    .line 2029
    .line 2030
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2031
    .line 2032
    .line 2033
    goto :goto_3a

    .line 2034
    :cond_57
    move-object/from16 v16, v5

    .line 2035
    .line 2036
    move-object/from16 v11, v38

    .line 2037
    .line 2038
    :goto_3a
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v5

    .line 2042
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v5, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2046
    .line 2047
    .line 2048
    move-result-object v5

    .line 2049
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2050
    .line 2051
    .line 2052
    const-wide/32 v6, 0x100000

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v10, v3, v5, v6, v7}, Ljft;->l0(Lsqn;[BJ)Ltft;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v3

    .line 2059
    invoke-virtual {v0, v3}, Llet;->a(Ltft;)V

    .line 2060
    .line 2061
    .line 2062
    goto :goto_3b

    .line 2063
    :cond_58
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 2064
    .line 2065
    .line 2066
    goto/16 :goto_4

    .line 2067
    .line 2068
    :cond_59
    move-object/from16 v16, v5

    .line 2069
    .line 2070
    move-object/from16 v11, v38

    .line 2071
    .line 2072
    invoke-virtual {v10, v3, v6, v7}, Ljft;->B(Lsqn;J)Lnft;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v3

    .line 2076
    instance-of v3, v3, Llft;

    .line 2077
    .line 2078
    if-eqz v3, :cond_6b

    .line 2079
    .line 2080
    :goto_3b
    new-instance v3, La0t;

    .line 2081
    .line 2082
    move-object/from16 v5, v41

    .line 2083
    .line 2084
    invoke-direct {v3, v2, v9, v5}, La0t;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v3, v4}, La0t;->b(Ljava/lang/String;)Lnft;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v2

    .line 2091
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v5

    .line 2095
    if-nez v5, :cond_5a

    .line 2096
    .line 2097
    instance-of v5, v2, Lmft;

    .line 2098
    .line 2099
    if-nez v5, :cond_5c

    .line 2100
    .line 2101
    instance-of v4, v2, Llft;

    .line 2102
    .line 2103
    if-eqz v4, :cond_5b

    .line 2104
    .line 2105
    check-cast v2, Llft;

    .line 2106
    .line 2107
    iget-object v2, v2, Llft;->a:Ljava/lang/Object;

    .line 2108
    .line 2109
    check-cast v2, Lzzs;

    .line 2110
    .line 2111
    iget-boolean v4, v2, Lzzs;->d:Z

    .line 2112
    .line 2113
    if-eqz v4, :cond_5a

    .line 2114
    .line 2115
    iget-object v4, v2, Lzzs;->b:Leet;

    .line 2116
    .line 2117
    iget-object v4, v4, Leet;->a:Levs;

    .line 2118
    .line 2119
    invoke-static {v4}, Lwm60;->Q(Levs;)Lfvs;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v4

    .line 2123
    move-object/from16 v5, v35

    .line 2124
    .line 2125
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v4

    .line 2129
    if-eqz v4, :cond_5d

    .line 2130
    .line 2131
    invoke-virtual {v3, v2}, La0t;->d(Lzzs;)Ltft;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v2

    .line 2135
    invoke-virtual {v0, v2}, Llet;->a(Ltft;)V

    .line 2136
    .line 2137
    .line 2138
    goto :goto_3c

    .line 2139
    :cond_5a
    move-object/from16 v5, v35

    .line 2140
    .line 2141
    goto :goto_3c

    .line 2142
    :cond_5b
    invoke-static {}, Lz760;->a()V

    .line 2143
    .line 2144
    .line 2145
    goto/16 :goto_4

    .line 2146
    .line 2147
    :cond_5c
    const-string v0, "Schema break writer permit rejected pluginId="

    .line 2148
    .line 2149
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    invoke-static {v0}, Lbtb;->b(Ljava/lang/Object;)V

    .line 2154
    .line 2155
    .line 2156
    goto/16 :goto_4

    .line 2157
    .line 2158
    :cond_5d
    :goto_3c
    if-nez v18, :cond_60

    .line 2159
    .line 2160
    if-nez v33, :cond_60

    .line 2161
    .line 2162
    move-object/from16 v2, v29

    .line 2163
    .line 2164
    move-object/from16 v3, v52

    .line 2165
    .line 2166
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2167
    .line 2168
    .line 2169
    move-result v2

    .line 2170
    if-eqz v2, :cond_5f

    .line 2171
    .line 2172
    move-object/from16 v2, v28

    .line 2173
    .line 2174
    move-object/from16 v4, v51

    .line 2175
    .line 2176
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2177
    .line 2178
    .line 2179
    move-result v2

    .line 2180
    if-nez v2, :cond_5e

    .line 2181
    .line 2182
    goto :goto_3d

    .line 2183
    :cond_5e
    move-object/from16 v5, v16

    .line 2184
    .line 2185
    goto/16 :goto_47

    .line 2186
    .line 2187
    :cond_5f
    move-object/from16 v4, v51

    .line 2188
    .line 2189
    goto :goto_3d

    .line 2190
    :cond_60
    move-object/from16 v4, v51

    .line 2191
    .line 2192
    move-object/from16 v3, v52

    .line 2193
    .line 2194
    :goto_3d
    new-instance v41, Lyit;

    .line 2195
    .line 2196
    iget-object v2, v0, Llet;->b:Ljava/lang/String;

    .line 2197
    .line 2198
    move-object/from16 v15, v39

    .line 2199
    .line 2200
    iget-wide v6, v15, Lyit;->b:J

    .line 2201
    .line 2202
    const-wide/16 v20, 0x1

    .line 2203
    .line 2204
    add-long v43, v6, v20

    .line 2205
    .line 2206
    iget-wide v6, v15, Lyit;->c:J

    .line 2207
    .line 2208
    move-object/from16 v42, v2

    .line 2209
    .line 2210
    move-object/from16 v52, v3

    .line 2211
    .line 2212
    iget-wide v2, v15, Lyit;->d:J

    .line 2213
    .line 2214
    move-wide/from16 v47, v2

    .line 2215
    .line 2216
    iget-wide v2, v15, Lyit;->e:J

    .line 2217
    .line 2218
    if-eqz v18, :cond_61

    .line 2219
    .line 2220
    const/16 v53, 0x0

    .line 2221
    .line 2222
    goto :goto_3e

    .line 2223
    :cond_61
    move-object/from16 v53, v37

    .line 2224
    .line 2225
    :goto_3e
    if-eqz v27, :cond_62

    .line 2226
    .line 2227
    invoke-static/range {v27 .. v27}, Lwm60;->Q(Levs;)Lfvs;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v9

    .line 2231
    goto :goto_3f

    .line 2232
    :cond_62
    const/4 v9, 0x0

    .line 2233
    :goto_3f
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2234
    .line 2235
    .line 2236
    move-result v5

    .line 2237
    if-eqz v5, :cond_63

    .line 2238
    .line 2239
    const/16 v54, 0x0

    .line 2240
    .line 2241
    goto :goto_40

    .line 2242
    :cond_63
    move-object/from16 v54, v27

    .line 2243
    .line 2244
    :goto_40
    iget-object v5, v15, Lyit;->h:Li1t;

    .line 2245
    .line 2246
    move-wide/from16 v49, v2

    .line 2247
    .line 2248
    move-object/from16 v51, v4

    .line 2249
    .line 2250
    move-object/from16 v55, v5

    .line 2251
    .line 2252
    move-wide/from16 v45, v6

    .line 2253
    .line 2254
    invoke-direct/range {v41 .. v55}, Lyit;-><init>(Ljava/lang/String;JJJJLjava/util/List;Ljava/util/List;Lcvs;Levs;Li1t;)V

    .line 2255
    .line 2256
    .line 2257
    move-object/from16 v2, v41

    .line 2258
    .line 2259
    invoke-virtual/range {v16 .. v16}, Ltet;->l()Lsqn;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v3

    .line 2263
    invoke-static {v2, v14, v1, v10}, Lum60;->L(Lyit;Lfat;Lg1t;Ljft;)[B

    .line 2264
    .line 2265
    .line 2266
    move-result-object v1

    .line 2267
    const-wide/32 v6, 0x40000

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v10, v3, v1, v6, v7}, Ljft;->j0(Lsqn;[BJ)Ltft;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v19

    .line 2274
    if-nez v18, :cond_65

    .line 2275
    .line 2276
    if-eqz v33, :cond_64

    .line 2277
    .line 2278
    goto :goto_42

    .line 2279
    :cond_64
    move-object/from16 v5, v16

    .line 2280
    .line 2281
    :goto_41
    move-object/from16 v1, v19

    .line 2282
    .line 2283
    goto :goto_46

    .line 2284
    :cond_65
    :goto_42
    if-eqz v13, :cond_67

    .line 2285
    .line 2286
    iget-object v1, v13, Liet;->d:Ljava/lang/String;

    .line 2287
    .line 2288
    if-nez v1, :cond_66

    .line 2289
    .line 2290
    goto :goto_44

    .line 2291
    :cond_66
    :goto_43
    move-object/from16 v17, v1

    .line 2292
    .line 2293
    goto :goto_45

    .line 2294
    :cond_67
    :goto_44
    const-string v1, "NoOperation"

    .line 2295
    .line 2296
    goto :goto_43

    .line 2297
    :goto_45
    sget-object v18, Lmet;->c:Lmet;

    .line 2298
    .line 2299
    move-object/from16 v5, v16

    .line 2300
    .line 2301
    move-object/from16 v16, v2

    .line 2302
    .line 2303
    invoke-static/range {v14 .. v19}, Ls660;->b(Lfat;Lyit;Lyit;Ljava/lang/String;Lmet;Ltft;)V

    .line 2304
    .line 2305
    .line 2306
    goto :goto_41

    .line 2307
    :goto_46
    invoke-virtual {v0, v1}, Llet;->a(Ltft;)V

    .line 2308
    .line 2309
    .line 2310
    :goto_47
    if-eqz v40, :cond_69

    .line 2311
    .line 2312
    invoke-virtual {v5}, Ltet;->m()Lsqn;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v1

    .line 2316
    if-eqz v11, :cond_68

    .line 2317
    .line 2318
    invoke-virtual {v10, v1, v11}, Ljft;->f(Lsqn;[B)Ltft;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v1

    .line 2322
    invoke-virtual {v0, v1}, Llet;->a(Ltft;)V

    .line 2323
    .line 2324
    .line 2325
    sget-object v1, Ld8t;->a:Ld8t;

    .line 2326
    .line 2327
    new-instance v1, Lgbt;

    .line 2328
    .line 2329
    const/4 v2, 0x7

    .line 2330
    invoke-direct {v1, v0, v13, v2}, Lgbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2331
    .line 2332
    .line 2333
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 2334
    .line 2335
    const-string v2, "VersionDelivery"

    .line 2336
    .line 2337
    invoke-virtual {v0, v2, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2338
    .line 2339
    .line 2340
    goto :goto_48

    .line 2341
    :cond_68
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 2342
    .line 2343
    .line 2344
    goto/16 :goto_4

    .line 2345
    .line 2346
    :cond_69
    :goto_48
    new-instance v0, Ljava/util/ArrayList;

    .line 2347
    .line 2348
    invoke-static/range {v26 .. v26}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 2349
    .line 2350
    .line 2351
    move-result v1

    .line 2352
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v1

    .line 2359
    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2360
    .line 2361
    .line 2362
    move-result v2

    .line 2363
    if-eqz v2, :cond_6a

    .line 2364
    .line 2365
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v2

    .line 2369
    check-cast v2, Lxb10;

    .line 2370
    .line 2371
    iget-object v2, v2, Lxb10;->a:Leet;

    .line 2372
    .line 2373
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2374
    .line 2375
    .line 2376
    goto :goto_49

    .line 2377
    :cond_6a
    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v7

    .line 2381
    goto :goto_4a

    .line 2382
    :cond_6b
    invoke-static/range {v21 .. v21}, Lpk;->m(Ljava/lang/String;)V

    .line 2383
    .line 2384
    .line 2385
    goto/16 :goto_4

    .line 2386
    .line 2387
    :cond_6c
    const-string v0, "Invalid plugin operation ID"

    .line 2388
    .line 2389
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2390
    .line 2391
    .line 2392
    goto/16 :goto_4

    .line 2393
    .line 2394
    :cond_6d
    invoke-static {}, Lz760;->a()V

    .line 2395
    .line 2396
    .line 2397
    goto/16 :goto_4

    .line 2398
    .line 2399
    :cond_6e
    move-object v4, v11

    .line 2400
    const-string v0, "Schema break operation rejected pluginId="

    .line 2401
    .line 2402
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v0

    .line 2406
    invoke-static {v0}, Lbtb;->b(Ljava/lang/Object;)V

    .line 2407
    .line 2408
    .line 2409
    goto/16 :goto_4

    .line 2410
    .line 2411
    :cond_6f
    invoke-static {}, Lz760;->a()V

    .line 2412
    .line 2413
    .line 2414
    goto/16 :goto_4

    .line 2415
    .line 2416
    :cond_70
    move-object v4, v11

    .line 2417
    const-string v0, "Schema break inventory rejected pluginId="

    .line 2418
    .line 2419
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    invoke-static {v0}, Lbtb;->b(Ljava/lang/Object;)V

    .line 2424
    .line 2425
    .line 2426
    goto/16 :goto_4

    .line 2427
    .line 2428
    :goto_4a
    return-object v7

    .line 2429
    :pswitch_9
    move-object v10, v0

    .line 2430
    check-cast v10, Lzdt;

    .line 2431
    .line 2432
    new-instance v0, Lfet;

    .line 2433
    .line 2434
    new-instance v1, Lkdr;

    .line 2435
    .line 2436
    iget-object v3, v10, Lzdt;->h:Lpvj;

    .line 2437
    .line 2438
    const/4 v7, 0x0

    .line 2439
    const/16 v8, 0xf

    .line 2440
    .line 2441
    const/4 v2, 0x1

    .line 2442
    const-class v4, Lpvj;

    .line 2443
    .line 2444
    const-string v5, "requireOrdinaryBusiness"

    .line 2445
    .line 2446
    const-string v6, "requireOrdinaryBusiness-sgseBZU(Ljava/lang/String;)V"

    .line 2447
    .line 2448
    invoke-direct/range {v1 .. v8}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2449
    .line 2450
    .line 2451
    new-instance v8, Lkdr;

    .line 2452
    .line 2453
    const/4 v14, 0x0

    .line 2454
    const/16 v15, 0x10

    .line 2455
    .line 2456
    const/4 v9, 0x1

    .line 2457
    const-class v11, Lzdt;

    .line 2458
    .line 2459
    const-string v12, "read"

    .line 2460
    .line 2461
    const-string v13, "read-sgseBZU(Ljava/lang/String;)Lcom/xiaoji/egggame/plugin/manager/runtime/PluginRuntimeActiveIdentityRead;"

    .line 2462
    .line 2463
    invoke-direct/range {v8 .. v15}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2464
    .line 2465
    .line 2466
    new-instance v11, Lkdr;

    .line 2467
    .line 2468
    iget-object v13, v10, Lzdt;->e:Lrvj;

    .line 2469
    .line 2470
    const/16 v17, 0x0

    .line 2471
    .line 2472
    const/16 v18, 0x11

    .line 2473
    .line 2474
    const/4 v12, 0x1

    .line 2475
    const-class v14, Lrvj;

    .line 2476
    .line 2477
    const-string v15, "readCommand"

    .line 2478
    .line 2479
    const-string v16, "readCommand(Lcom/xiaoji/egggame/plugin/manager/PluginOperationKey;)Lcom/xiaoji/egggame/plugin/manager/runtime/InstallationCommand;"

    .line 2480
    .line 2481
    invoke-direct/range {v11 .. v18}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2482
    .line 2483
    .line 2484
    new-instance v2, Lh5t;

    .line 2485
    .line 2486
    const/4 v3, 0x2

    .line 2487
    invoke-direct {v2, v10, v3}, Lh5t;-><init>(Ljava/lang/Object;B)V

    .line 2488
    .line 2489
    .line 2490
    invoke-direct {v0, v1, v8, v11, v2}, Lfet;-><init>(Lkdr;Lkdr;Lkdr;Lh5t;)V

    .line 2491
    .line 2492
    .line 2493
    return-object v0

    .line 2494
    :pswitch_a
    check-cast v0, Lpp3;

    .line 2495
    .line 2496
    iget-object v1, v0, Lpp3;->a:Ljava/lang/String;

    .line 2497
    .line 2498
    iget-wide v4, v0, Lpp3;->b:J

    .line 2499
    .line 2500
    iget-object v2, v0, Lpp3;->d:Ljava/lang/String;

    .line 2501
    .line 2502
    sget-object v6, Lwo3;->b:Lkotlin/text/Regex;

    .line 2503
    .line 2504
    iget-wide v6, v0, Lpp3;->e:J

    .line 2505
    .line 2506
    iget-object v0, v0, Lpp3;->f:Ljava/util/Set;

    .line 2507
    .line 2508
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 2509
    .line 2510
    .line 2511
    move-result v0

    .line 2512
    const-string v8, "Authority session issued pluginId="

    .line 2513
    .line 2514
    invoke-static {v4, v5, v8, v1, v3}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v1

    .line 2518
    const-string v3, " domain="

    .line 2519
    .line 2520
    const-string v4, "@"

    .line 2521
    .line 2522
    invoke-static {v1, v3, v2, v4}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2523
    .line 2524
    .line 2525
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2526
    .line 2527
    .line 2528
    const-string v2, " capabilityCount="

    .line 2529
    .line 2530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2531
    .line 2532
    .line 2533
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2534
    .line 2535
    .line 2536
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    return-object v0

    .line 2541
    :pswitch_b
    check-cast v0, Ly54;

    .line 2542
    .line 2543
    iget-object v1, v0, Ly54;->b:Ljava/lang/String;

    .line 2544
    .line 2545
    iget-object v3, v0, Ly54;->a:Ljava/lang/String;

    .line 2546
    .line 2547
    iget-wide v4, v0, Ly54;->d:J

    .line 2548
    .line 2549
    const-string v0, "subscribe provider submission failed subscriptionId="

    .line 2550
    .line 2551
    const-string v6, " providerSubscriptionId="

    .line 2552
    .line 2553
    invoke-static {v0, v1, v6, v3, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v0

    .line 2557
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2558
    .line 2559
    .line 2560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v0

    .line 2564
    return-object v0

    .line 2565
    :pswitch_c
    check-cast v0, Lo44;

    .line 2566
    .line 2567
    iget-object v1, v0, Lo44;->a:Ljava/lang/String;

    .line 2568
    .line 2569
    iget-wide v4, v0, Lo44;->b:J

    .line 2570
    .line 2571
    iget-wide v6, v0, Lo44;->g:J

    .line 2572
    .line 2573
    iget-wide v8, v0, Lo44;->e:J

    .line 2574
    .line 2575
    const-string v0, "route resolve provider pluginId="

    .line 2576
    .line 2577
    invoke-static {v4, v5, v0, v1, v3}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v0

    .line 2581
    const-string v1, " domainGeneration="

    .line 2582
    .line 2583
    invoke-static {v6, v7, v2, v1, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 2584
    .line 2585
    .line 2586
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    return-object v0

    .line 2594
    :pswitch_d
    check-cast v0, Ljava/lang/Class;

    .line 2595
    .line 2596
    invoke-static {v0}, Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivityLauncher;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v0

    .line 2600
    return-object v0

    .line 2601
    :pswitch_e
    check-cast v0, Lrrs;

    .line 2602
    .line 2603
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2604
    .line 2605
    const-string v2, "op=PlayWhileDownloadLimitCoordinator.enqueue failed request="

    .line 2606
    .line 2607
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v0

    .line 2617
    return-object v0

    .line 2618
    :pswitch_f
    check-cast v0, Lkrs;

    .line 2619
    .line 2620
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v0

    .line 2624
    const-string v1, "op=PlayWhileDownloadLimitCoordinator event=native_provider_apply_skipped provider="

    .line 2625
    .line 2626
    const-string v2, " reason=unsupported"

    .line 2627
    .line 2628
    invoke-static {v1, v0, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v0

    .line 2632
    return-object v0

    .line 2633
    :pswitch_10
    check-cast v0, Lxrs;

    .line 2634
    .line 2635
    invoke-virtual {v0}, Lxrs;->f()Ljava/lang/String;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v0

    .line 2639
    const-string v1, "op=PlayWhileDownloadLimitCoordinator event=initialized maxBytesPerSec=10485760 handoffTimeoutMs=30000 "

    .line 2640
    .line 2641
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    return-object v0

    .line 2646
    :pswitch_11
    check-cast v0, Lj2h;

    .line 2647
    .line 2648
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2649
    .line 2650
    const-string v2, "PlayTab SteamApi.getOwnedGames unavailable: "

    .line 2651
    .line 2652
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2653
    .line 2654
    .line 2655
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v0

    .line 2662
    return-object v0

    .line 2663
    :pswitch_12
    check-cast v0, Lkxx;

    .line 2664
    .line 2665
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2666
    .line 2667
    const-string v2, "Check-in rewarded ad finished: result="

    .line 2668
    .line 2669
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2670
    .line 2671
    .line 2672
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2673
    .line 2674
    .line 2675
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v0

    .line 2679
    return-object v0

    .line 2680
    :pswitch_13
    check-cast v0, Lhps;

    .line 2681
    .line 2682
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2683
    .line 2684
    const-string v2, "PlayTab dispatch: intent="

    .line 2685
    .line 2686
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2687
    .line 2688
    .line 2689
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2690
    .line 2691
    .line 2692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v0

    .line 2696
    return-object v0

    .line 2697
    :pswitch_14
    check-cast v0, Lcly;

    .line 2698
    .line 2699
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2700
    .line 2701
    const-string v2, "PlatformScreenOrientationController.apply("

    .line 2702
    .line 2703
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2704
    .line 2705
    .line 2706
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2707
    .line 2708
    .line 2709
    const-string v0, "): Activity is null!"

    .line 2710
    .line 2711
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v0

    .line 2718
    return-object v0

    .line 2719
    :pswitch_15
    check-cast v0, Lun00;

    .line 2720
    .line 2721
    iget-object v0, v0, Lun00;->a:Ljava/nio/file/Path;

    .line 2722
    .line 2723
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2724
    .line 2725
    const-string v2, "[PlatformGameUninstaller] keep populated Steam directory "

    .line 2726
    .line 2727
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2728
    .line 2729
    .line 2730
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v0

    .line 2737
    return-object v0

    .line 2738
    :pswitch_16
    check-cast v0, Lsn00;

    .line 2739
    .line 2740
    iget-object v0, v0, Lsn00;->f:Ljava/util/List;

    .line 2741
    .line 2742
    const-string v1, "[PlatformGameUninstaller] Steam cleanup skipped: "

    .line 2743
    .line 2744
    invoke-static {v1, v0}, Lov60;->k(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v0

    .line 2748
    return-object v0

    .line 2749
    :pswitch_17
    check-cast v0, Ljava/util/Collection;

    .line 2750
    .line 2751
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2752
    .line 2753
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2754
    .line 2755
    .line 2756
    move-result v2

    .line 2757
    const-string v3, "[PlatformCapabilities] USB devices ("

    .line 2758
    .line 2759
    const-string v4, "):"

    .line 2760
    .line 2761
    invoke-static {v2, v3, v4}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v2

    .line 2765
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2766
    .line 2767
    .line 2768
    check-cast v0, Ljava/lang/Iterable;

    .line 2769
    .line 2770
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v2

    .line 2774
    :goto_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2775
    .line 2776
    .line 2777
    move-result v0

    .line 2778
    if-eqz v0, :cond_72

    .line 2779
    .line 2780
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v0

    .line 2784
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 2785
    .line 2786
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v3

    .line 2790
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2791
    .line 2792
    const-string v5, "\n  productName="

    .line 2793
    .line 2794
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2795
    .line 2796
    .line 2797
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2798
    .line 2799
    .line 2800
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v3

    .line 2804
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2805
    .line 2806
    .line 2807
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 2808
    .line 2809
    .line 2810
    move-result v3

    .line 2811
    const/16 v4, 0x10

    .line 2812
    .line 2813
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 2814
    .line 2815
    .line 2816
    move-result v5

    .line 2817
    invoke-static {v3, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v3

    .line 2821
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2822
    .line 2823
    .line 2824
    const-string v5, " vendorId=0x"

    .line 2825
    .line 2826
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v3

    .line 2830
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2831
    .line 2832
    .line 2833
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 2834
    .line 2835
    .line 2836
    move-result v3

    .line 2837
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 2838
    .line 2839
    .line 2840
    move-result v4

    .line 2841
    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v3

    .line 2845
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2846
    .line 2847
    .line 2848
    const-string v4, " productId=0x"

    .line 2849
    .line 2850
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v3

    .line 2854
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2855
    .line 2856
    .line 2857
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 2858
    .line 2859
    .line 2860
    move-result v3

    .line 2861
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2862
    .line 2863
    const-string v5, " deviceId="

    .line 2864
    .line 2865
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2866
    .line 2867
    .line 2868
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2869
    .line 2870
    .line 2871
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v3

    .line 2875
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2876
    .line 2877
    .line 2878
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v3

    .line 2882
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883
    .line 2884
    const-string v5, " deviceName="

    .line 2885
    .line 2886
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2887
    .line 2888
    .line 2889
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2890
    .line 2891
    .line 2892
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v3

    .line 2896
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2897
    .line 2898
    .line 2899
    :try_start_2
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getSerialNumber()Ljava/lang/String;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v0

    .line 2903
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2907
    :goto_4c
    move-object v13, v0

    .line 2908
    goto :goto_4d

    .line 2909
    :catchall_0
    move-exception v0

    .line 2910
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v0

    .line 2914
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v0

    .line 2918
    goto :goto_4c

    .line 2919
    :goto_4d
    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2920
    .line 2921
    .line 2922
    move-result v0

    .line 2923
    if-eqz v0, :cond_71

    .line 2924
    .line 2925
    const/4 v13, 0x0

    .line 2926
    :cond_71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2927
    .line 2928
    const-string v3, " serialNumber="

    .line 2929
    .line 2930
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2931
    .line 2932
    .line 2933
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2934
    .line 2935
    .line 2936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v0

    .line 2940
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2941
    .line 2942
    .line 2943
    goto/16 :goto_4b

    .line 2944
    .line 2945
    :cond_72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v0

    .line 2949
    return-object v0

    .line 2950
    :pswitch_18
    check-cast v0, Lvqa;

    .line 2951
    .line 2952
    invoke-interface {v0}, Lvqa;->g()Lfsa;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v0

    .line 2956
    invoke-interface {v0}, Lfsa;->m()Ljava/lang/String;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v0

    .line 2960
    const-string v1, "PlanExecutor: DirectConnect device not in spec="

    .line 2961
    .line 2962
    const-string v2, ", fallback to scan"

    .line 2963
    .line 2964
    invoke-static {v1, v0, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v0

    .line 2968
    return-object v0

    .line 2969
    :pswitch_19
    check-cast v0, Lfx8;

    .line 2970
    .line 2971
    iget-object v1, v0, Lfx8;->b:Ldiy;

    .line 2972
    .line 2973
    invoke-virtual {v0}, Lfx8;->a()Ljava/lang/String;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v0

    .line 2977
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2978
    .line 2979
    const-string v3, "PlanExecutor: BLE scan \u2192 filter="

    .line 2980
    .line 2981
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2982
    .line 2983
    .line 2984
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2985
    .line 2986
    .line 2987
    const-string v1, " label="

    .line 2988
    .line 2989
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2990
    .line 2991
    .line 2992
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2993
    .line 2994
    .line 2995
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v0

    .line 2999
    return-object v0

    .line 3000
    :pswitch_1a
    check-cast v0, Lwis;

    .line 3001
    .line 3002
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3003
    .line 3004
    const-string v2, "Unexpected end of input: yet to parse \'"

    .line 3005
    .line 3006
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3007
    .line 3008
    .line 3009
    iget-object v0, v0, Lwis;->a:Ljava/lang/String;

    .line 3010
    .line 3011
    const/16 v2, 0x27

    .line 3012
    .line 3013
    invoke-static {v1, v0, v2}, Le9b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v0

    .line 3017
    return-object v0

    .line 3018
    :pswitch_1b
    check-cast v0, Ldhs;

    .line 3019
    .line 3020
    iget-object v0, v0, Ldhs;->a:Lsn4;

    .line 3021
    .line 3022
    new-instance v1, Laj4;

    .line 3023
    .line 3024
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3025
    .line 3026
    .line 3027
    iget-object v0, v0, Lsn4;->a:Lgi;

    .line 3028
    .line 3029
    iget-object v0, v0, Lgi;->b:Ljava/lang/String;

    .line 3030
    .line 3031
    return-object v1

    .line 3032
    :pswitch_1c
    check-cast v0, Llhf;

    .line 3033
    .line 3034
    new-instance v1, Lzit;

    .line 3035
    .line 3036
    iget-object v2, v0, Llhf;->b:Landroid/content/Context;

    .line 3037
    .line 3038
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3039
    .line 3040
    .line 3041
    const/4 v6, 0x6

    .line 3042
    const/4 v13, 0x0

    .line 3043
    invoke-direct {v1, v2, v13, v6}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 3044
    .line 3045
    .line 3046
    iget-object v0, v0, Llhf;->f:Ljava/lang/String;

    .line 3047
    .line 3048
    invoke-virtual {v1, v0}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v0

    .line 3052
    instance-of v1, v0, Llft;

    .line 3053
    .line 3054
    if-eqz v1, :cond_73

    .line 3055
    .line 3056
    check-cast v0, Llft;

    .line 3057
    .line 3058
    goto :goto_4e

    .line 3059
    :cond_73
    move-object v0, v13

    .line 3060
    :goto_4e
    if-eqz v0, :cond_74

    .line 3061
    .line 3062
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 3063
    .line 3064
    check-cast v0, Lyit;

    .line 3065
    .line 3066
    if-eqz v0, :cond_74

    .line 3067
    .line 3068
    iget-object v7, v0, Lyit;->j:Ljava/util/List;

    .line 3069
    .line 3070
    goto :goto_4f

    .line 3071
    :cond_74
    move-object v7, v13

    .line 3072
    :goto_4f
    if-nez v7, :cond_75

    .line 3073
    .line 3074
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v7

    .line 3078
    :cond_75
    return-object v7

    .line 3079
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
