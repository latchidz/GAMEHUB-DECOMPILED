.class public final synthetic Lsnt;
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
    iput-byte p2, p0, Lsnt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsnt;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lsnt;->a:B

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lsnt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lfrn;

    .line 12
    .line 13
    iget-boolean v0, p0, Lfrn;->a:Z

    .line 14
    .line 15
    iget-object v1, p0, Lfrn;->b:Lgrn;

    .line 16
    .line 17
    iget-object p0, p0, Lfrn;->c:Ljava/lang/Integer;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "Step5 result: mandatory(required="

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", source="

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", raw="

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ")"

    .line 43
    .line 44
    invoke-static {v2, p0, v0}, Lls60;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    check-cast p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;->b:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "QqQrcodeEntryActivity blocked: Tencent.createInstance returned null. appId="

    .line 54
    .line 55
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    check-cast p0, Ldnv;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "submitTask body="

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_2
    check-cast p0, Lqwv;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, "updateTaskContent body="

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_3
    check-cast p0, Lnl30;

    .line 95
    .line 96
    iget-object p0, p0, Lnl30;->a:Lgo30;

    .line 97
    .line 98
    invoke-virtual {p0}, Lgo30;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "saveMyGamePlatform success platform="

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_4
    check-cast p0, Lytb;

    .line 110
    .line 111
    instance-of v0, p0, Lxtb;

    .line 112
    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    check-cast p0, Lxtb;

    .line 116
    .line 117
    iget-object p0, p0, Lxtb;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lkotlin/Unit;

    .line 120
    .line 121
    const-string p0, "SUCCEEDED"

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    instance-of v0, p0, Lwtb;

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    check-cast p0, Lwtb;

    .line 129
    .line 130
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lpy00;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v1, "[ProfileTab] Steam logout result="

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-object v2

    .line 157
    :pswitch_5
    check-cast p0, Lq210;

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v1, "[ProfileTab] Steam account selector launch result="

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_6
    check-cast p0, Lk4v;

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v1, "ProfileTab Event "

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_7
    check-cast p0, Lb0v;

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v1, "ProfileEdit Event "

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_8
    check-cast p0, Lqzu;

    .line 209
    .line 210
    iget-object p0, p0, Lqzu;->a:Lpk2;

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v1, "ProfileEditContent Load displayMode="

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_9
    check-cast p0, Lkzu;

    .line 228
    .line 229
    iget-object p0, p0, Lkzu;->e:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_a
    check-cast p0, Lgm1;

    .line 241
    .line 242
    iget-object p0, p0, Lgm1;->a:Ljava/lang/String;

    .line 243
    .line 244
    const-string v0, "Apple bind start uid="

    .line 245
    .line 246
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_b
    check-cast p0, Lbwu;

    .line 252
    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v1, "ProfileCenter Event "

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_c
    check-cast p0, Lynh;

    .line 269
    .line 270
    iget-object p0, p0, Lynh;->a:Ljava/lang/String;

    .line 271
    .line 272
    const-string v0, "Google bind start uid="

    .line 273
    .line 274
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_d
    check-cast p0, Lsxu;

    .line 280
    .line 281
    sget-object v0, Lgwu;->a:Lgwu;

    .line 282
    .line 283
    invoke-virtual {p0, v0}, Lsxu;->m(Laxu;)V

    .line 284
    .line 285
    .line 286
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_e
    check-cast p0, Lwtu;

    .line 290
    .line 291
    iget-object p0, p0, Lwtu;->b:Ljava/lang/String;

    .line 292
    .line 293
    const-string v0, "ProductWiki NavigateToWebView url="

    .line 294
    .line 295
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_f
    check-cast p0, Lat30;

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    return-object p0

    .line 320
    :pswitch_10
    check-cast p0, Loru;

    .line 321
    .line 322
    iget-boolean v0, p0, Loru;->a:Z

    .line 323
    .line 324
    iget-boolean p0, p0, Loru;->b:Z

    .line 325
    .line 326
    const-string v1, "PrivacySettings getPrivacySettings success: showFollowList="

    .line 327
    .line 328
    const-string v2, ", showGameAssets="

    .line 329
    .line 330
    invoke-static {v1, v2, v0, p0}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_11
    check-cast p0, Lfsu;

    .line 336
    .line 337
    iget-object v0, p0, Lfsu;->s:Ly130;

    .line 338
    .line 339
    new-instance v2, Lout;

    .line 340
    .line 341
    sget-object v3, Lgru;->a:Lgru;

    .line 342
    .line 343
    invoke-direct {v2, p0, v3, v1}, Lout;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v2}, Ly130;->v(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_12
    check-cast p0, Luqu;

    .line 353
    .line 354
    iget-object v0, p0, Luqu;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 355
    .line 356
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v1, p0, Luqu;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 361
    .line 362
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v2, p0, Luqu;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 367
    .line 368
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget-object p0, p0, Luqu;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 373
    .line 374
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v4, "PrivacyControllerImpl#init: personalized="

    .line 381
    .line 382
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v0, ", productExperience="

    .line 389
    .line 390
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v0, ", relationListVisible="

    .line 397
    .line 398
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v0, ", platformGameDataVisible="

    .line 405
    .line 406
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :pswitch_13
    check-cast p0, Lout;

    .line 418
    .line 419
    invoke-virtual {p0}, Lout;->invoke()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Ljava/io/File;

    .line 424
    .line 425
    invoke-static {p0}, Lkotlin/io/FilesKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const-string v1, "preferences_pb"

    .line 430
    .line 431
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_2

    .line 436
    .line 437
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_2
    const-string v0, "File extension for file: "

    .line 446
    .line 447
    const-string v1, " does not match required extension for Preferences file: preferences_pb"

    .line 448
    .line 449
    invoke-static {p0, v0, v1}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :goto_2
    return-object v2

    .line 453
    :pswitch_14
    check-cast p0, Lylu;

    .line 454
    .line 455
    iget-object p0, p0, Lzj2;->w:Ljava/util/ArrayList;

    .line 456
    .line 457
    if-nez p0, :cond_3

    .line 458
    .line 459
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    .line 464
    .line 465
    const/16 v0, 0x10

    .line 466
    .line 467
    invoke-static {p0, v0}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 472
    .line 473
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_5

    .line 485
    .line 486
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    move-object v2, v0

    .line 491
    check-cast v2, Lgt2;

    .line 492
    .line 493
    invoke-interface {v2}, Lw19;->getName()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    if-nez v2, :cond_4

    .line 498
    .line 499
    const-string v2, ""

    .line 500
    .line 501
    :cond_4
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    goto :goto_3

    .line 505
    :cond_5
    return-object v1

    .line 506
    :pswitch_15
    check-cast p0, Lenf;

    .line 507
    .line 508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string v1, "[RatingInvite] snapshot query failed error="

    .line 511
    .line 512
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_16
    check-cast p0, Llhu;

    .line 524
    .line 525
    invoke-interface {p0}, Llhu;->a()V

    .line 526
    .line 527
    .line 528
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 529
    .line 530
    return-object p0

    .line 531
    :pswitch_17
    check-cast p0, Lj8u;

    .line 532
    .line 533
    invoke-static {p0}, Lj8u;->l(Lj8u;)Z

    .line 534
    .line 535
    .line 536
    move-result p0

    .line 537
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    return-object p0

    .line 542
    :pswitch_18
    check-cast p0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 543
    .line 544
    sget-object v0, Lc7u;->p:Lc7u;

    .line 545
    .line 546
    const/4 v1, 0x0

    .line 547
    new-array v1, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 548
    .line 549
    new-instance v2, Lh5t;

    .line 550
    .line 551
    const/16 v3, 0xd

    .line 552
    .line 553
    invoke-direct {v2, p0, v3}, Lh5t;-><init>(Ljava/lang/Object;B)V

    .line 554
    .line 555
    .line 556
    const-string v3, "kotlinx.serialization.Polymorphic"

    .line 557
    .line 558
    invoke-static {v3, v0, v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->c(Ljava/lang/String;Lqk70;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lghz;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iget-object p0, p0, Lkotlinx/serialization/PolymorphicSerializer;->a:Lkotlin/reflect/KClass;

    .line 563
    .line 564
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    new-instance v1, Lp49;

    .line 568
    .line 569
    invoke-direct {v1, v0, p0}, Lp49;-><init>(Lghz;Lkotlin/reflect/KClass;)V

    .line 570
    .line 571
    .line 572
    return-object v1

    .line 573
    :pswitch_19
    check-cast p0, Lw0u;

    .line 574
    .line 575
    invoke-virtual {p0}, Lw0u;->r()V

    .line 576
    .line 577
    .line 578
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_1a
    check-cast p0, Lrwt;

    .line 582
    .line 583
    iget-object v0, p0, Lrwt;->t:Lkotlinx/coroutines/Job;

    .line 584
    .line 585
    iget-object v3, p0, Lrwt;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 586
    .line 587
    if-eqz v0, :cond_6

    .line 588
    .line 589
    const/4 v4, 0x1

    .line 590
    invoke-static {v0, v2, v4, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_6
    new-instance v0, Lmwt;

    .line 594
    .line 595
    invoke-direct {v0, v2, v2, v2, v1}, Lmwt;-><init>(Lcxt;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Lmwt;

    .line 606
    .line 607
    iget-object v0, v0, Lmwt;->b:Lcxt;

    .line 608
    .line 609
    invoke-virtual {p0, v0}, Lrwt;->r(Lcxt;)V

    .line 610
    .line 611
    .line 612
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 613
    .line 614
    return-object p0

    .line 615
    :pswitch_1b
    check-cast p0, Lfat;

    .line 616
    .line 617
    iget-object v0, p0, Lfat;->a:Ljava/lang/String;

    .line 618
    .line 619
    iget-object p0, p0, Lfat;->b:Ljava/lang/String;

    .line 620
    .line 621
    const-string v1, "Resuming activation admission after receipt write pluginId="

    .line 622
    .line 623
    const-string v2, " activationId="

    .line 624
    .line 625
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    return-object p0

    .line 630
    :pswitch_1c
    check-cast p0, Lw450;

    .line 631
    .line 632
    iget-object v0, p0, Lw450;->a:Leet;

    .line 633
    .line 634
    iget-object v1, v0, Leet;->d:Ljava/lang/String;

    .line 635
    .line 636
    iget-wide v2, v0, Leet;->c:J

    .line 637
    .line 638
    invoke-virtual {p0}, Lw450;->b()I

    .line 639
    .line 640
    .line 641
    move-result p0

    .line 642
    const-string v0, "[VersionRecovery] retired PC process did not exit on request; killing verified generation instanceId="

    .line 643
    .line 644
    const-string v4, " generation="

    .line 645
    .line 646
    invoke-static {v2, v3, v0, v1, v4}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const-string v1, " pid="

    .line 651
    .line 652
    invoke-static {p0, v1, v0}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    return-object p0

    .line 657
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
