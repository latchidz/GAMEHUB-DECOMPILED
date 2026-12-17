.class public final synthetic Lqvk;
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
    iput-byte p2, p0, Lqvk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqvk;->b:Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lqvk;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lqvk;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Ltgn;

    .line 14
    .line 15
    iget-object p0, p0, Ltgn;->a:Lrq0;

    .line 16
    .line 17
    iget-object p0, p0, Lrq0;->g:Ljava/util/List;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Iterable;

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    invoke-static {p0, v0}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lril;

    .line 48
    .line 49
    invoke-interface {v2}, Lw19;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    const-string v2, ""

    .line 56
    .line 57
    :cond_0
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-object v1

    .line 62
    :pswitch_0
    check-cast p0, Loen;

    .line 63
    .line 64
    iget-object p0, p0, Loen;->a:Ljava/lang/String;

    .line 65
    .line 66
    const-string v0, "unsupported bind conflict social switch method="

    .line 67
    .line 68
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_1
    check-cast p0, Lim00;

    .line 74
    .line 75
    iget v0, p0, Lim00;->b:I

    .line 76
    .line 77
    iget-object v1, p0, Lim00;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p0, Lim00;->m:Lam00;

    .line 80
    .line 81
    iget-object v3, v2, Lam00;->h:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lim00;->D:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p0, p0, Lim00;->C:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, v2, Lam00;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    const-string v2, "(blank)"

    .line 100
    .line 101
    :cond_2
    const-string v5, ", name="

    .line 102
    .line 103
    const-string v6, ", localizedAssets.keys="

    .line 104
    .line 105
    const-string v7, "No cover URL for appId="

    .line 106
    .line 107
    invoke-static {v0, v7, v5, v1, v6}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", libraryCapsuleUrl="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", headerImageUrl="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p0, ", largeCapsule="

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_2
    check-cast p0, Lizm;

    .line 144
    .line 145
    iget-object p0, p0, Lizm;->j:Ljava/lang/String;

    .line 146
    .line 147
    const-string v0, "launch handoff missing or mismatched, gameId="

    .line 148
    .line 149
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_3
    check-cast p0, Lwsm;

    .line 155
    .line 156
    sget-object v0, Lpsm;->a:Lpsm;

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lwsm;->m(Ltsm;)V

    .line 159
    .line 160
    .line 161
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_4
    check-cast p0, Lwqm;

    .line 165
    .line 166
    iget-object p0, p0, Lwqm;->f:Ljava/lang/String;

    .line 167
    .line 168
    const-string v0, "LikeFavorite LoadMore cursor="

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_5
    check-cast p0, Lbqm;

    .line 176
    .line 177
    check-cast p0, Laqm;

    .line 178
    .line 179
    iget v0, p0, Laqm;->a:I

    .line 180
    .line 181
    iget-boolean p0, p0, Laqm;->b:Z

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v2, "hub lightingStripCfg SetResult -> strip="

    .line 186
    .line 187
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, ", success="

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_6
    check-cast p0, Lrom;

    .line 207
    .line 208
    iget p0, p0, Lrom;->a:I

    .line 209
    .line 210
    const-string v0, "hub lightingBtnCfg -> hid="

    .line 211
    .line 212
    const-string v1, " (source=hub)"

    .line 213
    .line 214
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_7
    check-cast p0, Lvpm;

    .line 220
    .line 221
    iget-object v0, p0, Lvpm;->e:Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iget-object p0, p0, Lvpm;->f:Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    const-string v1, " btn(s), "

    .line 234
    .line 235
    const-string v2, " strip(s)"

    .line 236
    .line 237
    const-string v3, "seed from cache: "

    .line 238
    .line 239
    invoke-static {v0, p0, v3, v1, v2}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_8
    check-cast p0, Lqom;

    .line 245
    .line 246
    iget p0, p0, Lqom;->a:I

    .line 247
    .line 248
    const-string v0, "setBtnLighting hid="

    .line 249
    .line 250
    const-string v1, " (source=executor)"

    .line 251
    .line 252
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_9
    check-cast p0, Lynm;

    .line 258
    .line 259
    iget-object p0, p0, Lynm;->a:Lwnm;

    .line 260
    .line 261
    iget-object p0, p0, Lwnm;->a:Lwqn;

    .line 262
    .line 263
    iget-boolean v0, p0, Lwqn;->b:Z

    .line 264
    .line 265
    if-eqz v0, :cond_3

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_3
    iget-boolean v0, p0, Lwqn;->c:Z

    .line 269
    .line 270
    if-eqz v0, :cond_4

    .line 271
    .line 272
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 273
    .line 274
    invoke-static {v0}, Lcmu;->a(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_4
    invoke-virtual {p0}, Lwqn;->d()V

    .line 278
    .line 279
    .line 280
    iput-boolean v4, p0, Lwqn;->c:Z

    .line 281
    .line 282
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_a
    check-cast p0, Lqo9;

    .line 286
    .line 287
    iget-object v0, p0, Lqo9;->d:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lc8u;

    .line 290
    .line 291
    if-eqz v0, :cond_5

    .line 292
    .line 293
    iget-object p0, p0, Lqo9;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_b
    check-cast p0, Lgbx;

    .line 304
    .line 305
    iget-object v0, p0, Lgbx;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 306
    .line 307
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ldbx;

    .line 312
    .line 313
    invoke-virtual {p0, v0}, Lgbx;->d(Ldbx;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    const-string v0, "[LibraryActions] resolve removal failed "

    .line 318
    .line 319
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_c
    check-cast p0, Lmbl;

    .line 325
    .line 326
    iget-object p0, p0, Lmbl;->a:Lf1f;

    .line 327
    .line 328
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 329
    .line 330
    const-string v0, "[SteamUninstall] prepare confirmation failed gameId="

    .line 331
    .line 332
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_d
    check-cast p0, Lgcl;

    .line 338
    .line 339
    iget-object v0, p0, Lgcl;->b:Lmbl;

    .line 340
    .line 341
    iget-object v0, v0, Lmbl;->a:Lf1f;

    .line 342
    .line 343
    iget-object v0, v0, Lf1f;->a:Ljava/lang/String;

    .line 344
    .line 345
    iget-object p0, p0, Lgcl;->a:Lhcl;

    .line 346
    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v2, "[LibraryActions] removal cancelled gameId="

    .line 350
    .line 351
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v0, ", type="

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_e
    check-cast p0, Lijm;

    .line 371
    .line 372
    iget-object p0, p0, Lijm;->b:Landroidx/compose/animation/core/Animatable;

    .line 373
    .line 374
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    cmpg-float p0, p0, v3

    .line 385
    .line 386
    if-gez p0, :cond_6

    .line 387
    .line 388
    move v2, v4

    .line 389
    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    return-object p0

    .line 394
    :pswitch_f
    check-cast p0, La7m;

    .line 395
    .line 396
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 397
    .line 398
    iget-object p0, p0, La7m;->a:Landroid/view/View;

    .line 399
    .line 400
    invoke-direct {v0, p0, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_10
    check-cast p0, Ll4f;

    .line 405
    .line 406
    iget-object p0, p0, Ll4f;->b:Ljava/lang/String;

    .line 407
    .line 408
    const-string v0, "fixMisclassifiedSteamGameSource: "

    .line 409
    .line 410
    const-string v1, " corrected from PcGameHubMgrImport to SteamDownload"

    .line 411
    .line 412
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :pswitch_11
    check-cast p0, Ll0m;

    .line 418
    .line 419
    iget-object p0, p0, Ll0m;->a:Ljava/lang/Throwable;

    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    const-string v0, "legacy table load failed: "

    .line 426
    .line 427
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    :pswitch_12
    check-cast p0, Lilo;

    .line 433
    .line 434
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const-string p0, "start step=auth_token"

    .line 438
    .line 439
    return-object p0

    .line 440
    :pswitch_13
    check-cast p0, Lizl;

    .line 441
    .line 442
    iget-object p0, p0, Lizl;->a:Lcz1;

    .line 443
    .line 444
    invoke-static {p0}, Ldv1;->C(Lcz1;)Lyhr;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :pswitch_14
    check-cast p0, Lit60;

    .line 450
    .line 451
    invoke-virtual {p0}, Lit60;->b0()Lmyl;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iget v0, v0, Lmyl;->b:F

    .line 456
    .line 457
    cmpg-float v2, v0, v1

    .line 458
    .line 459
    if-gtz v2, :cond_7

    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_7
    iget-object v1, p0, Lit60;->d:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 465
    .line 466
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Liyl;

    .line 471
    .line 472
    sget-object v2, Liyl;->a:Liyl;

    .line 473
    .line 474
    invoke-virtual {p0}, Lit60;->b0()Lmyl;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    if-ne v1, v2, :cond_8

    .line 479
    .line 480
    iget p0, p0, Lmyl;->a:F

    .line 481
    .line 482
    neg-float p0, p0

    .line 483
    goto :goto_2

    .line 484
    :cond_8
    iget p0, p0, Lmyl;->a:F

    .line 485
    .line 486
    :goto_2
    const v1, 0x3eb43958    # 0.352f

    .line 487
    .line 488
    .line 489
    mul-float/2addr v0, v1

    .line 490
    div-float/2addr p0, v0

    .line 491
    const/high16 v0, -0x40800000    # -1.0f

    .line 492
    .line 493
    invoke-static {p0, v0, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    return-object p0

    .line 502
    :pswitch_15
    check-cast p0, Lipl;

    .line 503
    .line 504
    iget-object p0, p0, Lipl;->j:Lwxa;

    .line 505
    .line 506
    if-eqz p0, :cond_9

    .line 507
    .line 508
    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 509
    .line 510
    .line 511
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 512
    .line 513
    return-object p0

    .line 514
    :pswitch_16
    check-cast p0, Lnkl;

    .line 515
    .line 516
    iget-object v0, p0, Lnkl;->g:Landroidx/compose/runtime/MutableState;

    .line 517
    .line 518
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_a

    .line 529
    .line 530
    iget-object p0, p0, Lnkl;->c:Lyu8;

    .line 531
    .line 532
    if-eqz p0, :cond_a

    .line 533
    .line 534
    invoke-virtual {p0}, Lyu8;->o()V

    .line 535
    .line 536
    .line 537
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 538
    .line 539
    return-object p0

    .line 540
    :pswitch_17
    check-cast p0, Likl;

    .line 541
    .line 542
    iget-object p0, p0, Likl;->G:Lmkl;

    .line 543
    .line 544
    iget-object v0, p0, Lmkl;->p:Lw7o;

    .line 545
    .line 546
    iput-boolean v4, v0, Lw7o;->A:Z

    .line 547
    .line 548
    iget-object p0, p0, Lmkl;->q:Lvfn;

    .line 549
    .line 550
    if-eqz p0, :cond_b

    .line 551
    .line 552
    iput-boolean v4, p0, Lvfn;->u:Z

    .line 553
    .line 554
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 555
    .line 556
    return-object p0

    .line 557
    :pswitch_18
    check-cast p0, Lv97;

    .line 558
    .line 559
    if-eqz p0, :cond_c

    .line 560
    .line 561
    iget-object v0, p0, Lv97;->a:Landroidx/compose/runtime/MutableState;

    .line 562
    .line 563
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    iput-object v0, p0, Lv97;->b:Ljava/lang/Float;

    .line 573
    .line 574
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 575
    .line 576
    return-object p0

    .line 577
    :pswitch_19
    check-cast p0, Lerp;

    .line 578
    .line 579
    iget-object v0, p0, Lerp;->a:Lwqp;

    .line 580
    .line 581
    iget-object v1, p0, Lerp;->b:Ljava/util/Set;

    .line 582
    .line 583
    move-object v2, v1

    .line 584
    check-cast v2, Ljava/lang/Iterable;

    .line 585
    .line 586
    const/4 v8, 0x0

    .line 587
    const/16 v9, 0x3e

    .line 588
    .line 589
    const-string v3, ","

    .line 590
    .line 591
    const/4 v4, 0x0

    .line 592
    const/4 v5, 0x0

    .line 593
    const/4 v6, 0x0

    .line 594
    const/4 v7, 0x0

    .line 595
    invoke-static/range {v2 .. v9}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    iget v2, p0, Lerp;->c:I

    .line 600
    .line 601
    iget v3, p0, Lerp;->d:I

    .line 602
    .line 603
    iget v4, p0, Lerp;->e:I

    .line 604
    .line 605
    iget-wide v5, p0, Lerp;->i:D

    .line 606
    .line 607
    iget-wide v7, p0, Lerp;->k:D

    .line 608
    .line 609
    iget-object v9, p0, Lerp;->f:Ljava/lang/Long;

    .line 610
    .line 611
    iget-object v10, p0, Lerp;->g:Ljava/lang/Long;

    .line 612
    .line 613
    iget-object v11, p0, Lerp;->h:Ljava/lang/Long;

    .line 614
    .line 615
    iget-wide v12, p0, Lerp;->j:J

    .line 616
    .line 617
    new-instance p0, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    const-string v14, "event=network_quality_detection level="

    .line 620
    .line 621
    invoke-direct {p0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const-string v0, " reasons="

    .line 628
    .line 629
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    const-string v0, " attempted="

    .line 636
    .line 637
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string v0, " successful="

    .line 641
    .line 642
    const-string v1, " requestFailures="

    .line 643
    .line 644
    invoke-static {v2, v3, v0, v1, p0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string v0, " requestFailureRate="

    .line 651
    .line 652
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v0, " roundFailureRate="

    .line 659
    .line 660
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v0, " medianMs="

    .line 667
    .line 668
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v0, " p90Ms="

    .line 672
    .line 673
    const-string v1, " jitterMs="

    .line 674
    .line 675
    invoke-static {p0, v9, v0, v10, v1}, Lvo5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v0, " durationMs="

    .line 682
    .line 683
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {p0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    return-object p0

    .line 694
    :pswitch_1a
    check-cast p0, Li2j;

    .line 695
    .line 696
    iget-object p0, p0, Li2j;->a:Ljava/lang/String;

    .line 697
    .line 698
    invoke-static {p0}, Lhgf;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    const-string v0, "start download "

    .line 703
    .line 704
    const-string v1, ", available = true"

    .line 705
    .line 706
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    return-object p0

    .line 711
    :pswitch_1b
    check-cast p0, Lbxk;

    .line 712
    .line 713
    invoke-virtual {p0}, Lbxk;->f()Lkotlin/ranges/IntRange;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    return-object p0

    .line 718
    :pswitch_1c
    check-cast p0, Lrvk;

    .line 719
    .line 720
    new-instance v0, Ljfw;

    .line 721
    .line 722
    new-instance v1, Lx5d;

    .line 723
    .line 724
    const/16 v2, 0xc

    .line 725
    .line 726
    invoke-direct {v1, p0, v2}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 727
    .line 728
    .line 729
    invoke-direct {v0, v1}, Ljfw;-><init>(Lx5d;)V

    .line 730
    .line 731
    .line 732
    return-object v0

    .line 733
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
