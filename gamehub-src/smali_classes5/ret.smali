.class public abstract Lret;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "payload"

    .line 2
    .line 3
    const-string v6, "recordSha256"

    .line 4
    .line 5
    const-string v0, "formatVersion"

    .line 6
    .line 7
    const-string v1, "recordKind"

    .line 8
    .line 9
    const-string v2, "generationId"

    .line 10
    .line 11
    const-string v3, "pluginId"

    .line 12
    .line 13
    const-string v4, "operationId"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lret;->a:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public static a([BLoft;Lg1t;Ljava/lang/String;Ljft;)Lqet;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lxit;->L([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lret;->a:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lxit;->D0(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "formatVersion"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v0, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-ne v4, v0, :cond_10

    .line 35
    .line 36
    const-string v0, "recordKind"

    .line 37
    .line 38
    const/16 v1, 0x1000

    .line 39
    .line 40
    invoke-static {p0, v0, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sparse-switch v2, :sswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :sswitch_0
    const-string v2, "version_migration_v2"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_f

    .line 60
    .line 61
    sget-object v2, Loft;->l:Loft;

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :sswitch_1
    const-string v2, "business_transfer_v2"

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_f

    .line 72
    .line 73
    sget-object v2, Loft;->b:Loft;

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_2
    const-string v2, "version_rejection_v2"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_f

    .line 84
    .line 85
    sget-object v2, Loft;->i:Loft;

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :sswitch_3
    const-string v2, "operation_result"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_f

    .line 96
    .line 97
    sget-object v2, Loft;->d:Loft;

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :sswitch_4
    const-string v2, "version_inventory_v2"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_f

    .line 108
    .line 109
    sget-object v2, Loft;->h:Loft;

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :sswitch_5
    const-string v2, "operation_health"

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_f

    .line 120
    .line 121
    sget-object v2, Loft;->e:Loft;

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :sswitch_6
    const-string v2, "gamelibrary_webview_alias_v1"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_f

    .line 132
    .line 133
    sget-object v2, Loft;->s:Loft;

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :sswitch_7
    const-string v2, "legacy_retirement_v2"

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_f

    .line 144
    .line 145
    sget-object v2, Loft;->m:Loft;

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :sswitch_8
    const-string v2, "private_tree_ownership_v2"

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_f

    .line 156
    .line 157
    sget-object v2, Loft;->o:Loft;

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :sswitch_9
    const-string v2, "version_command_v2"

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_f

    .line 168
    .line 169
    sget-object v2, Loft;->k:Loft;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :sswitch_a
    const-string v2, "gamelibrary_native_children_v1"

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_f

    .line 179
    .line 180
    sget-object v2, Loft;->q:Loft;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :sswitch_b
    const-string v2, "resource_manifest_v2"

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_f

    .line 190
    .line 191
    sget-object v2, Loft;->n:Loft;

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :sswitch_c
    const-string v2, "recovery"

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_f

    .line 201
    .line 202
    sget-object v2, Loft;->g:Loft;

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :sswitch_d
    const-string v2, "instance_ownership_v2"

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    sget-object v2, Loft;->j:Loft;

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :sswitch_e
    const-string v2, "gamelibrary_native_owner_cycles_v2"

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_f

    .line 223
    .line 224
    sget-object v2, Loft;->r:Loft;

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :sswitch_f
    const-string v2, "journal"

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_f

    .line 234
    .line 235
    sget-object v2, Loft;->c:Loft;

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :sswitch_10
    const-string v2, "version_operation_v2"

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_f

    .line 245
    .line 246
    sget-object v2, Loft;->a:Loft;

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :sswitch_11
    const-string v2, "active_identity"

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_f

    .line 256
    .line 257
    sget-object v2, Loft;->f:Loft;

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :sswitch_12
    const-string v2, "preflight_rejection_v2"

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_f

    .line 267
    .line 268
    sget-object v2, Loft;->p:Loft;

    .line 269
    .line 270
    :goto_0
    if-ne v2, p1, :cond_e

    .line 271
    .line 272
    const-string p1, "generationId"

    .line 273
    .line 274
    invoke-static {p0, p1}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    const-wide/16 v2, 0x0

    .line 279
    .line 280
    cmp-long p1, v5, v2

    .line 281
    .line 282
    if-ltz p1, :cond_d

    .line 283
    .line 284
    const-string p1, "pluginId"

    .line 285
    .line 286
    invoke-static {p0, p1, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    const/16 v3, 0xff

    .line 295
    .line 296
    if-gt p1, v3, :cond_0

    .line 297
    .line 298
    sget-object p1, Ly5t;->a:Lkotlin/text/Regex;

    .line 299
    .line 300
    invoke-virtual {p1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_0

    .line 305
    .line 306
    move-object p1, v2

    .line 307
    goto :goto_1

    .line 308
    :cond_0
    move-object p1, v8

    .line 309
    :goto_1
    if-eqz p1, :cond_1

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_1
    move-object p1, v8

    .line 313
    :goto_2
    if-eqz p1, :cond_c

    .line 314
    .line 315
    iget-object v3, p2, Lg1t;->a:Ld7x;

    .line 316
    .line 317
    iget-object v3, v3, Ld7x;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_b

    .line 324
    .line 325
    iget-object p4, p4, Ljft;->a:Lu0a;

    .line 326
    .line 327
    invoke-virtual {p4, p1}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 328
    .line 329
    .line 330
    move-result-object p4

    .line 331
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-eqz p2, :cond_b

    .line 336
    .line 337
    const-string p2, "operationId"

    .line 338
    .line 339
    invoke-static {p0, p2, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    const/16 p4, 0x80

    .line 348
    .line 349
    if-gt p2, p4, :cond_2

    .line 350
    .line 351
    sget-object p2, Ly5t;->d:Lkotlin/text/Regex;

    .line 352
    .line 353
    invoke-virtual {p2, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    if-eqz p2, :cond_2

    .line 358
    .line 359
    move-object p2, v3

    .line 360
    goto :goto_3

    .line 361
    :cond_2
    move-object p2, v8

    .line 362
    :goto_3
    if-eqz p2, :cond_3

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_3
    move-object p2, v8

    .line 366
    :goto_4
    if-eqz p2, :cond_a

    .line 367
    .line 368
    if-eqz p3, :cond_5

    .line 369
    .line 370
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result p3

    .line 374
    if-eqz p3, :cond_4

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_4
    sget-object p0, Lpft;->j:Lpft;

    .line 378
    .line 379
    invoke-static {p0}, Lsbp;->e(Lpft;)V

    .line 380
    .line 381
    .line 382
    return-object v8

    .line 383
    :cond_5
    :goto_5
    const-string p3, "payload"

    .line 384
    .line 385
    const p4, 0x3c000

    .line 386
    .line 387
    .line 388
    invoke-static {p0, p3, p4}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    const-string p3, "recordSha256"

    .line 393
    .line 394
    invoke-static {p0, p3, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 399
    .line 400
    invoke-virtual {p0, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    sget-object p3, Lgvs;->a:Lkotlin/text/Regex;

    .line 408
    .line 409
    invoke-virtual {p3, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result p3

    .line 413
    if-eqz p3, :cond_6

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_6
    move-object p0, v8

    .line 417
    :goto_6
    if-eqz p0, :cond_7

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_7
    move-object p0, v8

    .line 421
    :goto_7
    if-eqz p0, :cond_9

    .line 422
    .line 423
    move-object v1, v0

    .line 424
    invoke-static/range {v1 .. v7}, Lret;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p3

    .line 428
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    if-eqz p0, :cond_8

    .line 433
    .line 434
    new-instance p0, Lqet;

    .line 435
    .line 436
    new-instance p3, Lfat;

    .line 437
    .line 438
    invoke-direct {p3, p1, p2}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-direct {p0, v5, v6, p3, v7}, Lqet;-><init>(JLfat;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-object p0

    .line 445
    :cond_8
    sget-object p0, Lpft;->i:Lpft;

    .line 446
    .line 447
    invoke-static {p0}, Lsbp;->e(Lpft;)V

    .line 448
    .line 449
    .line 450
    return-object v8

    .line 451
    :cond_9
    sget-object p0, Lpft;->h:Lpft;

    .line 452
    .line 453
    invoke-static {p0}, Lsbp;->e(Lpft;)V

    .line 454
    .line 455
    .line 456
    return-object v8

    .line 457
    :cond_a
    sget-object p0, Lpft;->j:Lpft;

    .line 458
    .line 459
    invoke-static {p0}, Lsbp;->e(Lpft;)V

    .line 460
    .line 461
    .line 462
    return-object v8

    .line 463
    :cond_b
    sget-object p0, Lpft;->j:Lpft;

    .line 464
    .line 465
    invoke-static {p0}, Lsbp;->e(Lpft;)V

    .line 466
    .line 467
    .line 468
    return-object v8

    .line 469
    :cond_c
    sget-object p0, Lpft;->j:Lpft;

    .line 470
    .line 471
    invoke-static {p0}, Lsbp;->e(Lpft;)V

    .line 472
    .line 473
    .line 474
    return-object v8

    .line 475
    :cond_d
    sget-object p0, Lpft;->h:Lpft;

    .line 476
    .line 477
    invoke-static {p0}, Lsbp;->e(Lpft;)V

    .line 478
    .line 479
    .line 480
    return-object v8

    .line 481
    :cond_e
    sget-object p0, Lpft;->j:Lpft;

    .line 482
    .line 483
    invoke-static {p0}, Lsbp;->e(Lpft;)V

    .line 484
    .line 485
    .line 486
    return-object v8

    .line 487
    :cond_f
    :goto_8
    sget-object p0, Lpft;->g:Lpft;

    .line 488
    .line 489
    invoke-static {p0}, Lsbp;->e(Lpft;)V

    .line 490
    .line 491
    .line 492
    return-object v8

    .line 493
    :cond_10
    sget-object p0, Lpft;->g:Lpft;

    .line 494
    .line 495
    invoke-static {p0}, Lsbp;->e(Lpft;)V

    .line 496
    .line 497
    .line 498
    return-object v8

    .line 499
    :sswitch_data_0
    .sparse-switch
        -0x64d859a2 -> :sswitch_12
        -0x602a5629 -> :sswitch_11
        -0x575cc3a5 -> :sswitch_10
        -0x549b50c9 -> :sswitch_f
        -0x3da09e90 -> :sswitch_e
        -0x3c05834a -> :sswitch_d
        -0x2fa1806b -> :sswitch_c
        0x6d35fdb -> :sswitch_b
        0x7f7c009 -> :sswitch_a
        0xb808db7 -> :sswitch_9
        0x221de891 -> :sswitch_8
        0x2d1e968c -> :sswitch_7
        0x2e5dd946 -> :sswitch_6
        0x4a399834 -> :sswitch_5
        0x52f27846 -> :sswitch_4
        0x5b525df5 -> :sswitch_3
        0x679c6a79 -> :sswitch_2
        0x6cf3ad51 -> :sswitch_1
        0x6f91f094 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Loft;JLfat;Lorg/json/JSONObject;Lg1t;Ljft;)[B
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p3, Lfat;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ltz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p5, Lg1t;->a:Ld7x;

    .line 20
    .line 21
    iget-object v1, v1, Ld7x;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move-object/from16 v1, p6

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljft;->F(Ljava/lang/String;)Lg1t;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    if-eqz p5, :cond_0

    .line 40
    .line 41
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 p4, 0x2000

    .line 49
    .line 50
    invoke-static {p4, v9}, Lxit;->V0(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    packed-switch p0, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lz760;->a()V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_0
    const-string p0, "gamelibrary_webview_alias_v1"

    .line 65
    .line 66
    :goto_0
    move-object v3, p0

    .line 67
    goto :goto_1

    .line 68
    :pswitch_1
    const-string p0, "gamelibrary_native_owner_cycles_v2"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    const-string p0, "gamelibrary_native_children_v1"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_3
    const-string p0, "preflight_rejection_v2"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    const-string p0, "private_tree_ownership_v2"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_5
    const-string p0, "resource_manifest_v2"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_6
    const-string p0, "legacy_retirement_v2"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_7
    const-string p0, "version_migration_v2"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_8
    const-string p0, "version_command_v2"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_9
    const-string p0, "instance_ownership_v2"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_a
    const-string p0, "version_rejection_v2"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_b
    const-string p0, "version_inventory_v2"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_c
    const-string p0, "recovery"

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_d
    const-string p0, "active_identity"

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_e
    const-string p0, "operation_health"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_f
    const-string p0, "operation_result"

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_10
    const-string p0, "journal"

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_11
    const-string p0, "business_transfer_v2"

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_12
    const-string p0, "version_operation_v2"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_1
    iget-object v4, p3, Lfat;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v5, p3, Lfat;->b:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    move-wide v7, p1

    .line 128
    invoke-static/range {v3 .. v9}, Lret;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance p5, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v1, "formatVersion"

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    invoke-virtual {p5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object p5

    .line 144
    const-string v1, "recordKind"

    .line 145
    .line 146
    invoke-virtual {p5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object p5

    .line 150
    const-string v1, "generationId"

    .line 151
    .line 152
    invoke-virtual {p5, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string p2, "pluginId"

    .line 157
    .line 158
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string p2, "operationId"

    .line 163
    .line 164
    iget-object p3, p3, Lfat;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string p2, "payload"

    .line 171
    .line 172
    invoke-virtual {p1, p2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string p2, "recordSha256"

    .line 177
    .line 178
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {p4, p0}, Lxit;->V0(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p0}, Lxit;->Q(Ljava/lang/String;)[B

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_0
    const-string p0, "Storage identity is not the trusted Catalog entry"

    .line 198
    .line 199
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v2

    .line 203
    :cond_1
    sget-object p0, Lpft;->j:Lpft;

    .line 204
    .line 205
    invoke-static {p0}, Lsbp;->e(Lpft;)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :cond_2
    const-string p0, "Storage generation must not be negative"

    .line 210
    .line 211
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p3, 0xa

    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "SHA-256"

    .line 46
    .line 47
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0}, Lxit;->Q(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v5, Lh3t;

    .line 63
    .line 64
    const/16 p0, 0x12

    .line 65
    .line 66
    invoke-direct {v5, p0}, Lh3t;-><init>(B)V

    .line 67
    .line 68
    .line 69
    const/16 v6, 0x1e

    .line 70
    .line 71
    const-string v1, ""

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
