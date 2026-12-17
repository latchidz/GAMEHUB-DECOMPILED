.class public final Leu4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ldv3;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Ljlh;


# direct methods
.method public constructor <init>(Ldv3;Ljlh;)V
    .locals 2

    .line 1
    new-instance v0, Lwf3;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwf3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Leu4;->a:Ldv3;

    .line 15
    .line 16
    iput-object v0, p0, Leu4;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p2, p0, Leu4;->c:Ljlh;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lbu4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbu4;

    .line 11
    .line 12
    iget v3, v2, Lbu4;->C:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lbu4;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbu4;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lbu4;-><init>(Leu4;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lbu4;->A:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lbu4;->C:I

    .line 36
    .line 37
    const-string v5, "Check failed."

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v0, v0, Leu4;->b:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    if-eq v4, v9, :cond_2

    .line 48
    .line 49
    if-ne v4, v7, :cond_1

    .line 50
    .line 51
    iget v4, v2, Lbu4;->z:I

    .line 52
    .line 53
    iget-object v10, v2, Lbu4;->y:Ljava/util/Set;

    .line 54
    .line 55
    check-cast v10, Ljava/util/Set;

    .line 56
    .line 57
    iget-object v11, v2, Lbu4;->x:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v12, v2, Lbu4;->w:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v13, v2, Lbu4;->v:Lf5c;

    .line 62
    .line 63
    iget-object v14, v2, Lbu4;->u:Lb5c;

    .line 64
    .line 65
    iget-object v15, v2, Lbu4;->t:Ljava/util/List;

    .line 66
    .line 67
    check-cast v15, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 p2, v6

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v6

    .line 82
    :cond_2
    iget-object v4, v2, Lbu4;->u:Lb5c;

    .line 83
    .line 84
    iget-object v10, v2, Lbu4;->t:Ljava/util/List;

    .line 85
    .line 86
    check-cast v10, Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v4, v1

    .line 100
    check-cast v4, Lb5c;

    .line 101
    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :cond_4
    iget-object v1, v4, Lb5c;->k:Lbr3;

    .line 110
    .line 111
    move-object/from16 v10, p1

    .line 112
    .line 113
    check-cast v10, Ljava/util/List;

    .line 114
    .line 115
    iput-object v10, v2, Lbu4;->t:Ljava/util/List;

    .line 116
    .line 117
    iput-object v4, v2, Lbu4;->u:Lb5c;

    .line 118
    .line 119
    iput v9, v2, Lbu4;->C:I

    .line 120
    .line 121
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v3, :cond_5

    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_5
    move-object/from16 v10, p1

    .line 130
    .line 131
    :goto_1
    check-cast v1, Lf5c;

    .line 132
    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :cond_6
    iget-object v11, v1, Lf5c;->b:Lld9;

    .line 141
    .line 142
    invoke-virtual {v11}, Lld9;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_7

    .line 153
    .line 154
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-eq v11, v4, :cond_8

    .line 159
    .line 160
    :cond_7
    move v7, v8

    .line 161
    goto/16 :goto_9

    .line 162
    .line 163
    :cond_8
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 166
    .line 167
    .line 168
    move-object v13, v1

    .line 169
    move-object v14, v4

    .line 170
    move-object v12, v6

    .line 171
    move v4, v8

    .line 172
    move-object v15, v10

    .line 173
    move-object v10, v11

    .line 174
    move-object v11, v12

    .line 175
    :goto_2
    iget-object v1, v13, Lf5c;->b:Lld9;

    .line 176
    .line 177
    invoke-virtual {v1}, Lld9;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_16

    .line 188
    .line 189
    iget-object v1, v13, Lf5c;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Ll4c;

    .line 192
    .line 193
    move-object/from16 p2, v6

    .line 194
    .line 195
    new-instance v6, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialPageRequest;

    .line 196
    .line 197
    invoke-direct {v6, v4}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialPageRequest;-><init>(I)V

    .line 198
    .line 199
    .line 200
    move-object v8, v15

    .line 201
    check-cast v8, Ljava/util/List;

    .line 202
    .line 203
    iput-object v8, v2, Lbu4;->t:Ljava/util/List;

    .line 204
    .line 205
    iput-object v14, v2, Lbu4;->u:Lb5c;

    .line 206
    .line 207
    iput-object v13, v2, Lbu4;->v:Lf5c;

    .line 208
    .line 209
    iput-object v12, v2, Lbu4;->w:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v11, v2, Lbu4;->x:Ljava/lang/Integer;

    .line 212
    .line 213
    move-object v8, v10

    .line 214
    check-cast v8, Ljava/util/Set;

    .line 215
    .line 216
    iput-object v8, v2, Lbu4;->y:Ljava/util/Set;

    .line 217
    .line 218
    iput v4, v2, Lbu4;->z:I

    .line 219
    .line 220
    iput v7, v2, Lbu4;->C:I

    .line 221
    .line 222
    check-cast v1, Lv4c;

    .line 223
    .line 224
    invoke-virtual {v1, v6, v2}, Lv4c;->e(Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialPageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-ne v1, v3, :cond_9

    .line 229
    .line 230
    :goto_3
    return-object v3

    .line 231
    :cond_9
    :goto_4
    check-cast v1, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialPageDto;

    .line 232
    .line 233
    iget-object v6, v13, Lf5c;->b:Lld9;

    .line 234
    .line 235
    invoke-virtual {v6}, Lld9;->invoke()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_15

    .line 246
    .line 247
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-ne v6, v14, :cond_15

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialPageDto;->getOffset()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    const-string v8, "Failed requirement."

    .line 258
    .line 259
    if-ne v6, v4, :cond_14

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialPageDto;->getTotalCount()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-gt v4, v6, :cond_14

    .line 266
    .line 267
    const/16 v9, 0x81

    .line 268
    .line 269
    if-ge v6, v9, :cond_14

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialPageDto;->getRevision()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    const-string v9, "[0-9a-f]{64}"

    .line 276
    .line 277
    invoke-static {v9, v6}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_13

    .line 282
    .line 283
    if-nez v12, :cond_a

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialPageDto;->getRevision()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v1}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialPageDto;->getTotalCount()I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    move-object v12, v6

    .line 298
    move-object v11, v9

    .line 299
    :cond_a
    invoke-virtual {v1}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialPageDto;->getRevision()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_12

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialPageDto;->getTotalCount()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-eqz v11, :cond_12

    .line 314
    .line 315
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-ne v9, v6, :cond_12

    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialPageDto;->getItems()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v1}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialPageDto;->getTotalCount()I

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    sub-int/2addr v9, v4

    .line 334
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-ne v6, v9, :cond_11

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialPageDto;->getItems()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Ljava/lang/Iterable;

    .line 345
    .line 346
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_f

    .line 355
    .line 356
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    check-cast v9, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialDto;

    .line 361
    .line 362
    invoke-virtual {v9}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialDto;->getAccountId()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v17

    .line 366
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v17

    .line 370
    if-nez v17, :cond_e

    .line 371
    .line 372
    invoke-virtual {v9}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialDto;->getAccountId()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-interface {v10, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_e

    .line 381
    .line 382
    invoke-virtual {v9}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialDto;->getDisplayName()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-nez v7, :cond_d

    .line 391
    .line 392
    invoke-virtual {v9}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialDto;->getRefreshToken()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    move-object/from16 v18, v0

    .line 397
    .line 398
    move-object/from16 p1, v1

    .line 399
    .line 400
    const/4 v0, 0x0

    .line 401
    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-ge v0, v1, :cond_b

    .line 406
    .line 407
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    int-to-char v1, v1

    .line 412
    int-to-char v1, v1

    .line 413
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-nez v1, :cond_d

    .line 418
    .line 419
    add-int/lit8 v0, v0, 0x1

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_b
    invoke-virtual {v9}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialDto;->getRefreshToken()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    :try_start_0
    array-length v0, v1

    .line 431
    const/4 v7, 0x1

    .line 432
    if-gt v7, v0, :cond_c

    .line 433
    .line 434
    const/16 v7, 0x2001

    .line 435
    .line 436
    if-ge v0, v7, :cond_c

    .line 437
    .line 438
    move-object v0, v15

    .line 439
    check-cast v0, Ljava/util/Collection;

    .line 440
    .line 441
    new-instance v19, Ldea;

    .line 442
    .line 443
    invoke-virtual {v9}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialDto;->getAccountId()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 447
    move-object/from16 v26, v1

    .line 448
    .line 449
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    move-object/from16 v29, v2

    .line 455
    .line 456
    const-string v2, "epic:"

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v20

    .line 468
    invoke-virtual {v9}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialDto;->getAccountId()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v21

    .line 472
    sget-object v22, Lbga;->b:Lbga;

    .line 473
    .line 474
    invoke-virtual {v9}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialDto;->getDisplayName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v24

    .line 478
    invoke-virtual {v9}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialDto;->isCurrent()Z

    .line 479
    .line 480
    .line 481
    move-result v25

    .line 482
    invoke-virtual {v9}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialDto;->getIssuedAtEpochSeconds()Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object v27

    .line 486
    invoke-virtual {v9}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialDto;->getExpiresAtEpochSeconds()Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v28

    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    invoke-direct/range {v19 .. v28}, Ldea;-><init>(Ljava/lang/String;Ljava/lang/String;Lbga;Ljava/lang/String;Ljava/lang/String;Z[BLjava/lang/Long;Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 493
    .line 494
    .line 495
    move-object/from16 v2, v19

    .line 496
    .line 497
    move-object/from16 v1, v26

    .line 498
    .line 499
    :try_start_2
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 500
    .line 501
    .line 502
    const/4 v2, 0x6

    .line 503
    const/4 v7, 0x0

    .line 504
    invoke-static {v7, v2, v1}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v1, p1

    .line 508
    .line 509
    move-object/from16 v0, v18

    .line 510
    .line 511
    move-object/from16 v2, v29

    .line 512
    .line 513
    const/4 v7, 0x2

    .line 514
    goto/16 :goto_5

    .line 515
    .line 516
    :catchall_0
    move-exception v0

    .line 517
    :goto_7
    const/4 v2, 0x6

    .line 518
    const/4 v7, 0x0

    .line 519
    goto :goto_8

    .line 520
    :catchall_1
    move-exception v0

    .line 521
    move-object/from16 v1, v26

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_c
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 525
    .line 526
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 530
    :goto_8
    invoke-static {v7, v2, v1}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_d
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-object p2

    .line 538
    :cond_e
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    return-object p2

    .line 542
    :cond_f
    move-object/from16 v18, v0

    .line 543
    .line 544
    move-object/from16 p1, v1

    .line 545
    .line 546
    move-object/from16 v29, v2

    .line 547
    .line 548
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/epiccontract/auth/desktop/EpicDesktopCredentialPageDto;->getItems()Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    add-int/2addr v4, v0

    .line 557
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    const/16 v16, 0x1

    .line 562
    .line 563
    if-lt v4, v0, :cond_10

    .line 564
    .line 565
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    return-object v0

    .line 570
    :cond_10
    move-object/from16 v6, p2

    .line 571
    .line 572
    move/from16 v9, v16

    .line 573
    .line 574
    move-object/from16 v0, v18

    .line 575
    .line 576
    move-object/from16 v2, v29

    .line 577
    .line 578
    const/4 v7, 0x2

    .line 579
    const/4 v8, 0x0

    .line 580
    goto/16 :goto_2

    .line 581
    .line 582
    :cond_11
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    return-object p2

    .line 586
    :cond_12
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    return-object p2

    .line 590
    :cond_13
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    return-object p2

    .line 594
    :cond_14
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    return-object p2

    .line 598
    :cond_15
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    return-object p2

    .line 602
    :cond_16
    move-object/from16 p2, v6

    .line 603
    .line 604
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    return-object p2

    .line 608
    :goto_9
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    return-object v0
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "gog:"

    .line 6
    .line 7
    instance-of v3, v1, Lcu4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcu4;

    .line 13
    .line 14
    iget v4, v3, Lcu4;->w:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcu4;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcu4;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lcu4;-><init>(Leu4;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lcu4;->u:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcu4;->w:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v7, :cond_1

    .line 44
    .line 45
    iget-object v0, v3, Lcu4;->t:Ljava/util/List;

    .line 46
    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Leu4;->c:Ljlh;

    .line 63
    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    move-object/from16 v1, p1

    .line 67
    .line 68
    check-cast v1, Ljava/util/List;

    .line 69
    .line 70
    iput-object v1, v3, Lcu4;->t:Ljava/util/List;

    .line 71
    .line 72
    iput v7, v3, Lcu4;->w:I

    .line 73
    .line 74
    check-cast v0, Lou4;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lou4;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v4, :cond_3

    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_3
    move-object/from16 v0, p1

    .line 84
    .line 85
    :goto_1
    check-cast v1, Ln7h;

    .line 86
    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iget-object v3, v1, Ln7h;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, v1, Ln7h;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v4}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    const/4 v4, 0x6

    .line 99
    const/4 v5, 0x0

    .line 100
    :try_start_0
    check-cast v0, Ljava/util/Collection;

    .line 101
    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iget-object v10, v1, Ln7h;->a:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v11, Lbga;->c:Lbga;

    .line 117
    .line 118
    iget-object v1, v1, Ln7h;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    move-object v6, v1

    .line 127
    :cond_5
    if-nez v6, :cond_6

    .line 128
    .line 129
    move-object v13, v3

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move-object v13, v6

    .line 132
    :goto_2
    new-instance v8, Ldea;

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v14, 0x1

    .line 140
    invoke-direct/range {v8 .. v17}, Ldea;-><init>(Ljava/lang/String;Ljava/lang/String;Lbga;Ljava/lang/String;Ljava/lang/String;Z[BLjava/lang/Long;Ljava/lang/Long;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v4, v15}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    invoke-static {v5, v4, v15}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_7
    :goto_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ldu4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldu4;

    .line 11
    .line 12
    iget v3, v2, Ldu4;->w:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldu4;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldu4;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldu4;-><init>(Leu4;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldu4;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ldu4;->w:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Ldu4;->t:Ljava/util/List;

    .line 44
    .line 45
    check-cast v0, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Ljava/util/List;

    .line 63
    .line 64
    iput-object v1, v2, Ldu4;->t:Ljava/util/List;

    .line 65
    .line 66
    iput v6, v2, Ldu4;->w:I

    .line 67
    .line 68
    iget-object v0, v0, Leu4;->a:Ldv3;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ldv3;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v3, :cond_3

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_3
    move-object/from16 v0, p1

    .line 78
    .line 79
    :goto_1
    check-cast v1, Lytb;

    .line 80
    .line 81
    instance-of v2, v1, Lxtb;

    .line 82
    .line 83
    if-eqz v2, :cond_a

    .line 84
    .line 85
    check-cast v1, Lxtb;

    .line 86
    .line 87
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/util/List;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object v4, v3

    .line 113
    check-cast v4, Lmk00;

    .line 114
    .line 115
    iget-wide v7, v4, Lmk00;->a:J

    .line 116
    .line 117
    const-wide/16 v9, 0x0

    .line 118
    .line 119
    cmp-long v7, v7, v9

    .line 120
    .line 121
    if-lez v7, :cond_4

    .line 122
    .line 123
    iget-object v7, v4, Lmk00;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    iget-boolean v7, v4, Lmk00;->h:Z

    .line 132
    .line 133
    if-nez v7, :cond_4

    .line 134
    .line 135
    iget-object v4, v4, Lmk00;->j:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lmk00;

    .line 162
    .line 163
    iget-object v3, v2, Lmk00;->j:Ljava/lang/String;

    .line 164
    .line 165
    iget-wide v7, v2, Lmk00;->a:J

    .line 166
    .line 167
    invoke-static {v3}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    const/4 v3, 0x6

    .line 172
    const/4 v4, 0x0

    .line 173
    :try_start_0
    move-object v9, v0

    .line 174
    check-cast v9, Ljava/util/Collection;

    .line 175
    .line 176
    new-instance v10, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v11, "steam:"

    .line 182
    .line 183
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    sget-object v12, Lbga;->a:Lbga;

    .line 198
    .line 199
    iget-object v13, v2, Lmk00;->b:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v7, v2, Lmk00;->c:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v7, :cond_8

    .line 204
    .line 205
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_6

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    move-object v7, v5

    .line 213
    :goto_4
    if-nez v7, :cond_7

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_7
    :goto_5
    move-object v14, v7

    .line 217
    goto :goto_7

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    move-object/from16 v7, v16

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_8
    :goto_6
    iget-object v7, v2, Lmk00;->b:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :goto_7
    iget-boolean v15, v2, Lmk00;->e:Z

    .line 226
    .line 227
    move-object v2, v9

    .line 228
    new-instance v9, Ldea;

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    invoke-direct/range {v9 .. v18}, Ldea;-><init>(Ljava/lang/String;Ljava/lang/String;Lbga;Ljava/lang/String;Ljava/lang/String;Z[BLjava/lang/Long;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    .line 237
    move-object/from16 v7, v16

    .line 238
    .line 239
    :try_start_1
    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v3, v7}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catchall_1
    move-exception v0

    .line 247
    :goto_8
    invoke-static {v4, v3, v7}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_9
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :cond_a
    instance-of v0, v1, Lwtb;

    .line 257
    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    check-cast v1, Lwtb;

    .line 261
    .line 262
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 263
    .line 264
    sget-object v1, Ltk00;->a:Ltk00;

    .line 265
    .line 266
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 276
    .line 277
    .line 278
    return-object v5
.end method
