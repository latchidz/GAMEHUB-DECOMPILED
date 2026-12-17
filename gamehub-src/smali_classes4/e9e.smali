.class public final synthetic Le9e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le9e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le9e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Le9e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Le9e;->a:B

    iput-object p1, p0, Le9e;->c:Ljava/lang/Object;

    iput-object p2, p0, Le9e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Le9e;->a:B

    .line 2
    .line 3
    const-string v1, " cause="

    .line 4
    .line 5
    const-string v2, " slot="

    .line 6
    .line 7
    const-string v3, "formatVersion"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, p0, Le9e;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Le9e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Ltvf;

    .line 20
    .line 21
    check-cast v7, Lnbg;

    .line 22
    .line 23
    new-instance v0, Lhvf;

    .line 24
    .line 25
    new-instance v1, Lad30;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v2, 0x3c

    .line 29
    .line 30
    const-string v4, "page"

    .line 31
    .line 32
    const-string v5, "retry"

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Lhvf;-><init>(Lad30;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ltvf;->o(Ljvf;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Levf;

    .line 45
    .line 46
    invoke-direct {v0, v7}, Levf;-><init>(Lnbg;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ltvf;->n(Ljvf;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_0
    check-cast p0, Llhf;

    .line 56
    .line 57
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    invoke-virtual {p0}, Llhf;->g()Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v2, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v3, "payload"

    .line 84
    .line 85
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "SHA-256"

    .line 90
    .line 91
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Ls9k;->U([B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v3, "recordSha256"

    .line 116
    .line 117
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v2, p0, Llhf;->d:Ljft;

    .line 122
    .line 123
    iget-object v3, p0, Llhf;->c:Lu0a;

    .line 124
    .line 125
    iget-object p0, p0, Llhf;->f:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3, p0}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v2, p0}, Ljft;->l(Lg1t;)Ltet;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v3, "runtime-v2"

    .line 136
    .line 137
    const-string v7, "steam-ui-admission.v1"

    .line 138
    .line 139
    invoke-virtual {p0, v3, v7, v4}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-wide/32 v3, 0x20000

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p0, v0, v3, v4}, Ljft;->j0(Lsqn;[BJ)Ltft;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    instance-of v0, p0, Lqft;

    .line 165
    .line 166
    if-nez v0, :cond_0

    .line 167
    .line 168
    move-object v6, v1

    .line 169
    goto :goto_0

    .line 170
    :cond_0
    const-string v0, "Game Library UI admission cannot be persisted: "

    .line 171
    .line 172
    invoke-static {p0, v0}, Lr69;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_0
    return-object v6

    .line 176
    :pswitch_1
    check-cast p0, Lcvs;

    .line 177
    .line 178
    check-cast v7, Lmhf;

    .line 179
    .line 180
    iget-object p0, p0, Lcvs;->a:Leet;

    .line 181
    .line 182
    iget-object v0, p0, Leet;->d:Ljava/lang/String;

    .line 183
    .line 184
    iget-wide v1, p0, Leet;->c:J

    .line 185
    .line 186
    iget-boolean p0, v7, Lmhf;->b:Z

    .line 187
    .line 188
    const-string v3, "drop orphaned UI reservation instance="

    .line 189
    .line 190
    const-string v4, " generation="

    .line 191
    .line 192
    invoke-static {v1, v2, v3, v0, v4}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v1, " redeemed="

    .line 197
    .line 198
    invoke-static {v1, v0, p0}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_2
    check-cast p0, Lrgf;

    .line 204
    .line 205
    check-cast v7, Ljava/lang/Exception;

    .line 206
    .line 207
    iget-object p0, p0, Lrgf;->a:Ljp00;

    .line 208
    .line 209
    iget-byte p0, p0, Ljp00;->a:B

    .line 210
    .line 211
    sget-object v0, Lfp00;->a:Lfp00;

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-instance v4, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v5, "[GameLibrarySteamOwnerService] binding rejected kind="

    .line 224
    .line 225
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_3
    check-cast p0, Lqgf;

    .line 249
    .line 250
    check-cast v7, Ljava/lang/Throwable;

    .line 251
    .line 252
    iget-object p0, p0, Lqgf;->a:Ljp00;

    .line 253
    .line 254
    iget-byte p0, p0, Ljp00;->a:B

    .line 255
    .line 256
    sget-object v0, Lfp00;->a:Lfp00;

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    new-instance v4, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v5, "[GameLibrarySteamNativeService] admission rejected kind="

    .line 269
    .line 270
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_4
    check-cast p0, Ljava/lang/String;

    .line 294
    .line 295
    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 296
    .line 297
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 298
    .line 299
    const-string v1, "clearEnvironmentSensitivePcGames success, currentUserId="

    .line 300
    .line 301
    const-string v2, ", removedCount="

    .line 302
    .line 303
    invoke-static {v1, p0, v2, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_5
    check-cast p0, Ljava/lang/String;

    .line 309
    .line 310
    check-cast v7, Lugl;

    .line 311
    .line 312
    iget v0, v7, Lugl;->c:I

    .line 313
    .line 314
    const-string v1, "addLaunchMethodIfAbsent failed, gameId="

    .line 315
    .line 316
    const-string v2, ", startType="

    .line 317
    .line 318
    invoke-static {v1, p0, v2, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_6
    check-cast p0, Lf1f;

    .line 324
    .line 325
    check-cast v7, Lugl;

    .line 326
    .line 327
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v0, v7, Lugl;->d:Ljava/lang/String;

    .line 330
    .line 331
    const-string v1, "insertGame failed, gameId="

    .line 332
    .line 333
    const-string v2, ", launchMethod="

    .line 334
    .line 335
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_7
    check-cast p0, Lqt00;

    .line 341
    .line 342
    check-cast v7, Ljava/lang/Throwable;

    .line 343
    .line 344
    iget p0, p0, Lqt00;->a:I

    .line 345
    .line 346
    invoke-static {v7}, Luj0;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v1, "[SteamLibrary] location reconciliation failed appId="

    .line 351
    .line 352
    const-string v2, " kind="

    .line 353
    .line 354
    invoke-static {v1, p0, v2, v0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_8
    check-cast v7, Lcgf;

    .line 360
    .line 361
    check-cast p0, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v7}, Lcgf;->g()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    return-object p0

    .line 376
    :pswitch_9
    check-cast p0, Lf1f;

    .line 377
    .line 378
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 379
    .line 380
    iget-object v0, p0, Lf1f;->a:Ljava/lang/String;

    .line 381
    .line 382
    iget v1, p0, Lf1f;->c:I

    .line 383
    .line 384
    iget-object p0, p0, Lf1f;->d:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 387
    .line 388
    const-string v3, ", serverGameId="

    .line 389
    .line 390
    const-string v4, ", steamAppId="

    .line 391
    .line 392
    const-string v5, "removeGameFromLibrary success, gameId="

    .line 393
    .line 394
    invoke-static {v1, v5, v0, v3, v4}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string p0, ", removedIds="

    .line 402
    .line 403
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_a
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 415
    .line 416
    check-cast v7, Ljava/lang/Throwable;

    .line 417
    .line 418
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 419
    .line 420
    sget-object v0, Lxbf;->a:Lxbf;

    .line 421
    .line 422
    invoke-static {v7}, Lxbf;->c(Ljava/lang/Throwable;)Ljbf;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-instance v1, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v2, "ordinary initialization failure detail stage="

    .line 429
    .line 430
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string p0, " reason="

    .line 437
    .line 438
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :pswitch_b
    check-cast p0, Lm8f;

    .line 450
    .line 451
    check-cast v7, Le7f;

    .line 452
    .line 453
    iget-object v0, p0, Lm8f;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 454
    .line 455
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lz8f;

    .line 460
    .line 461
    iget-object v0, v0, Lz8f;->d:Ly8f;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iget-object v1, p0, Lm8f;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 468
    .line 469
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lz8f;

    .line 474
    .line 475
    iget-object v1, v1, Lz8f;->e:Ls7t;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-eqz v7, :cond_1

    .line 482
    .line 483
    invoke-virtual {v7}, Le7f;->a()Lkotlinx/coroutines/Deferred;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-eqz v2, :cond_1

    .line 488
    .line 489
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-nez v2, :cond_1

    .line 494
    .line 495
    move v4, v5

    .line 496
    :cond_1
    iget-boolean p0, p0, Lm8f;->m:Z

    .line 497
    .line 498
    const-string v2, " stage="

    .line 499
    .line 500
    const-string v3, " attemptRunning="

    .line 501
    .line 502
    const-string v5, "[ColdInstallation] user confirm step="

    .line 503
    .line 504
    invoke-static {v5, v0, v2, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const-string v1, " selected="

    .line 509
    .line 510
    invoke-static {v0, v4, v1, p0}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    return-object p0

    .line 515
    :pswitch_c
    check-cast p0, Ly8f;

    .line 516
    .line 517
    check-cast v7, Lf7f;

    .line 518
    .line 519
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const-string v1, "[ColdInstallation] user choice step="

    .line 528
    .line 529
    const-string v2, " choice="

    .line 530
    .line 531
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    return-object p0

    .line 536
    :pswitch_d
    check-cast p0, Ljava/lang/String;

    .line 537
    .line 538
    check-cast v7, Le7t;

    .line 539
    .line 540
    iget-wide v0, v7, Le7t;->e:J

    .line 541
    .line 542
    iget-object v2, v7, Le7t;->f:Ljava/lang/Long;

    .line 543
    .line 544
    const-string v3, "[ColdInstallation] confirmed requestId="

    .line 545
    .line 546
    const-string v4, " versionCode="

    .line 547
    .line 548
    invoke-static {v0, v1, v3, p0, v4}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    const-string v0, " sizeBytes="

    .line 553
    .line 554
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    return-object p0

    .line 565
    :pswitch_e
    check-cast p0, Lj6f;

    .line 566
    .line 567
    check-cast v7, Landroid/content/ComponentName;

    .line 568
    .line 569
    iget-object p0, p0, Lj6f;->a:Landroid/content/ComponentName;

    .line 570
    .line 571
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    if-eqz v7, :cond_2

    .line 576
    .line 577
    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    :cond_2
    sget-object v0, Lo6f;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    const-string v1, " next="

    .line 588
    .line 589
    const-string v2, " holders="

    .line 590
    .line 591
    const-string v3, "release component="

    .line 592
    .line 593
    invoke-static {v3, p0, v1, v6, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    return-object p0

    .line 605
    :pswitch_f
    check-cast p0, Lxtd;

    .line 606
    .line 607
    check-cast v7, Lg5f;

    .line 608
    .line 609
    iget-object v0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Landroid/content/Context;

    .line 612
    .line 613
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0}, Lxtd;->G()Lorg/json/JSONObject;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    const-string v1, "main"

    .line 621
    .line 622
    if-eqz v0, :cond_3

    .line 623
    .line 624
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    new-instance v4, Lg5f;

    .line 632
    .line 633
    const-string v8, "pid"

    .line 634
    .line 635
    invoke-static {v2, v8}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    const-string v9, "startTicks"

    .line 640
    .line 641
    invoke-static {v2, v9}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 642
    .line 643
    .line 644
    move-result-wide v9

    .line 645
    const-string v11, "bootId"

    .line 646
    .line 647
    const/16 v12, 0x1000

    .line 648
    .line 649
    invoke-static {v2, v11, v12}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-direct {v4, v8, v9, v10, v2}, Lg5f;-><init>(IJLjava/util/UUID;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_3

    .line 668
    .line 669
    goto :goto_1

    .line 670
    :cond_3
    move-object v0, v6

    .line 671
    :goto_1
    if-eqz v0, :cond_5

    .line 672
    .line 673
    const-string v2, "lockedArtifact"

    .line 674
    .line 675
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eq v2, v5, :cond_4

    .line 680
    .line 681
    goto :goto_2

    .line 682
    :cond_4
    const-string p0, "Game Library version is fixed until a complete restart"

    .line 683
    .line 684
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    goto :goto_3

    .line 688
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 689
    .line 690
    invoke-static {v5, v3}, Le9b;->v(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v7}, Lg5f;->a()Lorg/json/JSONObject;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    :cond_6
    const-string v1, "updateDeferred"

    .line 703
    .line 704
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {p0, v0}, Lxtd;->R(Lorg/json/JSONObject;)V

    .line 712
    .line 713
    .line 714
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 715
    .line 716
    :goto_3
    return-object v6

    .line 717
    :pswitch_10
    check-cast p0, Ljava/lang/String;

    .line 718
    .line 719
    check-cast v7, Lnhl;

    .line 720
    .line 721
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    const-string v1, "op=DetachedPcDetailLaunch event=complete, "

    .line 734
    .line 735
    const-string v2, ", result="

    .line 736
    .line 737
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    return-object p0

    .line 742
    :pswitch_11
    check-cast p0, Lpz8;

    .line 743
    .line 744
    check-cast v7, Ligl;

    .line 745
    .line 746
    iget-object v0, p0, Lpz8;->c:Ljava/lang/String;

    .line 747
    .line 748
    iget-object p0, p0, Lpz8;->r:Lr3g;

    .line 749
    .line 750
    iget-object v1, v7, Ligl;->j:Liil;

    .line 751
    .line 752
    iget-object v1, v1, Liil;->b:Lxel;

    .line 753
    .line 754
    new-instance v2, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    const-string v3, "checkGTouchMode: device="

    .line 757
    .line 758
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    const-string v0, " mode="

    .line 765
    .line 766
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const-string p0, ", launchCategory="

    .line 773
    .line 774
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    const-string p0, ", returning ModeSwitchGuide dialog"

    .line 781
    .line 782
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object p0

    .line 789
    return-object p0

    .line 790
    :pswitch_12
    check-cast p0, Llxe;

    .line 791
    .line 792
    check-cast v7, Ljava/lang/Exception;

    .line 793
    .line 794
    iget-object p0, p0, Llxe;->c:Ljava/lang/String;

    .line 795
    .line 796
    new-instance v0, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    const-string v1, "listInstalled failed for game "

    .line 799
    .line 800
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    const-string p0, ": "

    .line 807
    .line 808
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object p0

    .line 818
    return-object p0

    .line 819
    :pswitch_13
    check-cast p0, Ljava/lang/String;

    .line 820
    .line 821
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    .line 822
    .line 823
    new-instance v0, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    const-string v1, "enqueue event=game_acquisition userId="

    .line 826
    .line 827
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    const-string p0, " payload="

    .line 834
    .line 835
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    return-object p0

    .line 846
    :pswitch_14
    check-cast p0, Llil;

    .line 847
    .line 848
    check-cast v7, Ldue;

    .line 849
    .line 850
    iget-object v0, p0, Llil;->b:Ljava/lang/Integer;

    .line 851
    .line 852
    iget-object p0, p0, Llil;->c:Ljava/lang/Long;

    .line 853
    .line 854
    iget-object v1, v7, Ldue;->j:Lw5e;

    .line 855
    .line 856
    iget-object v2, v1, Lw5e;->p:Ljava/lang/Integer;

    .line 857
    .line 858
    iget-object v1, v1, Lw5e;->q:Ljava/lang/Long;

    .line 859
    .line 860
    new-instance v3, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    const-string v4, "launch handoff context mismatched, handoffStartType="

    .line 863
    .line 864
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    const-string v0, ", handoffMethodId="

    .line 871
    .line 872
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    const-string p0, ", preferredStartType="

    .line 879
    .line 880
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    const-string p0, ", preferredMethodId="

    .line 887
    .line 888
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object p0

    .line 898
    return-object p0

    .line 899
    :pswitch_15
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 900
    .line 901
    check-cast p0, Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object p0

    .line 907
    check-cast p0, Lkotlin/Pair;

    .line 908
    .line 909
    return-object p0

    .line 910
    :pswitch_16
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 911
    .line 912
    check-cast v7, Lfse;

    .line 913
    .line 914
    invoke-interface {p0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 918
    .line 919
    return-object p0

    .line 920
    :pswitch_17
    check-cast p0, Lare;

    .line 921
    .line 922
    check-cast v7, Lzqe;

    .line 923
    .line 924
    iget p0, p0, Lare;->a:I

    .line 925
    .line 926
    new-instance v0, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    const-string v1, "[SteamAchievements] failed appId="

    .line 929
    .line 930
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    const-string p0, " trigger="

    .line 937
    .line 938
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object p0

    .line 948
    return-object p0

    .line 949
    :pswitch_18
    check-cast p0, Ljava/lang/Integer;

    .line 950
    .line 951
    check-cast v7, Ljava/util/ArrayList;

    .line 952
    .line 953
    new-instance v0, Ljava/lang/StringBuilder;

    .line 954
    .line 955
    const-string v1, "resolveStartTypeUiSelection preserve local import startType="

    .line 956
    .line 957
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    const-string p0, ", startTypes="

    .line 964
    .line 965
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object p0

    .line 975
    return-object p0

    .line 976
    :pswitch_19
    check-cast p0, Landroid/app/Application;

    .line 977
    .line 978
    check-cast v7, Lf1f;

    .line 979
    .line 980
    iget-object v0, v7, Lf1f;->P:Ljava/util/List;

    .line 981
    .line 982
    check-cast v0, Ljava/lang/Iterable;

    .line 983
    .line 984
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-eqz v1, :cond_8

    .line 993
    .line 994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    move-object v2, v1

    .line 999
    check-cast v2, Lugl;

    .line 1000
    .line 1001
    iget-wide v8, v7, Lf1f;->j:J

    .line 1002
    .line 1003
    iget-wide v2, v2, Lugl;->a:J

    .line 1004
    .line 1005
    cmp-long v2, v8, v2

    .line 1006
    .line 1007
    if-nez v2, :cond_7

    .line 1008
    .line 1009
    move-object v6, v1

    .line 1010
    :cond_8
    check-cast v6, Lugl;

    .line 1011
    .line 1012
    const/4 v0, -0x1

    .line 1013
    if-eqz v6, :cond_9

    .line 1014
    .line 1015
    iget v1, v6, Lugl;->c:I

    .line 1016
    .line 1017
    goto :goto_4

    .line 1018
    :cond_9
    move v1, v0

    .line 1019
    :goto_4
    new-instance v2, Lc6n;

    .line 1020
    .line 1021
    const-string v3, "EpicGame"

    .line 1022
    .line 1023
    invoke-direct {v2, v3}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v3, Lnqe;

    .line 1027
    .line 1028
    invoke-direct {v3, v7, v1, v4}, Lnqe;-><init>(Lf1f;IB)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v2, Landroid/content/Intent;

    .line 1035
    .line 1036
    const-string v3, "android.intent.action.VIEW"

    .line 1037
    .line 1038
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p0

    .line 1045
    const-string v3, "com.xiaoji.egggame.DeepLinkActivity"

    .line 1046
    .line 1047
    invoke-virtual {v2, p0, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1048
    .line 1049
    .line 1050
    const-string p0, "app_nav_target"

    .line 1051
    .line 1052
    const-string v3, "game_detail"

    .line 1053
    .line 1054
    invoke-virtual {v2, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1055
    .line 1056
    .line 1057
    iget p0, v7, Lf1f;->c:I

    .line 1058
    .line 1059
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object p0

    .line 1063
    const-string v3, "app_nav_game_id"

    .line 1064
    .line 1065
    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1066
    .line 1067
    .line 1068
    iget-object p0, v7, Lf1f;->d:Ljava/lang/String;

    .line 1069
    .line 1070
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1071
    .line 1072
    .line 1073
    move-result-object p0

    .line 1074
    if-eqz p0, :cond_a

    .line 1075
    .line 1076
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    :cond_a
    const-string p0, "app_nav_steam_app_id"

    .line 1081
    .line 1082
    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1083
    .line 1084
    .line 1085
    const-string p0, "app_nav_source_id"

    .line 1086
    .line 1087
    iget-object v0, v7, Lf1f;->f:Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1090
    .line 1091
    .line 1092
    const-string p0, "app_nav_source_type"

    .line 1093
    .line 1094
    iget v0, v7, Lf1f;->e:I

    .line 1095
    .line 1096
    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1097
    .line 1098
    .line 1099
    const-string p0, "app_nav_source_slug"

    .line 1100
    .line 1101
    iget-object v0, v7, Lf1f;->k0:Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1104
    .line 1105
    .line 1106
    const-string p0, "app_nav_epic_app_name"

    .line 1107
    .line 1108
    iget-object v0, v7, Lf1f;->g:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1111
    .line 1112
    .line 1113
    const-string p0, "app_nav_game_type"

    .line 1114
    .line 1115
    const-string v0, ""

    .line 1116
    .line 1117
    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1118
    .line 1119
    .line 1120
    const-string p0, "app_nav_launch_type"

    .line 1121
    .line 1122
    invoke-virtual {v2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1123
    .line 1124
    .line 1125
    const-string p0, "app_nav_auto_start_game"

    .line 1126
    .line 1127
    invoke-virtual {v2, p0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1128
    .line 1129
    .line 1130
    const/high16 p0, 0x14000000

    .line 1131
    .line 1132
    invoke-virtual {v2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1133
    .line 1134
    .line 1135
    return-object v2

    .line 1136
    :pswitch_1a
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 1137
    .line 1138
    check-cast v7, Lw9p;

    .line 1139
    .line 1140
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    iget-object p0, v7, Lw9p;->c:Lkotlin/jvm/functions/Function1;

    .line 1144
    .line 1145
    if-eqz p0, :cond_b

    .line 1146
    .line 1147
    invoke-interface {p0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1151
    .line 1152
    return-object p0

    .line 1153
    :pswitch_1b
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 1154
    .line 1155
    check-cast v7, Lw9p;

    .line 1156
    .line 1157
    invoke-interface {p0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1161
    .line 1162
    return-object p0

    .line 1163
    :pswitch_1c
    check-cast p0, Ljava/lang/String;

    .line 1164
    .line 1165
    check-cast v7, Lu9e;

    .line 1166
    .line 1167
    iget-object v0, v7, Lu9e;->J:Ljava/lang/String;

    .line 1168
    .line 1169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result p0

    .line 1173
    const-string v0, "[DownloadConfirmation] Epic install root selected default="

    .line 1174
    .line 1175
    invoke-static {v0, p0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object p0

    .line 1179
    return-object p0

    .line 1180
    nop

    .line 1181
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
