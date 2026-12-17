.class public final synthetic Lpup;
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
    iput-byte p2, p0, Lpup;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpup;->b:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lpup;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, " name="

    .line 6
    .line 7
    iget-object p0, p0, Lpup;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lt5s;

    .line 13
    .line 14
    iget v0, p0, Lt5s;->a:I

    .line 15
    .line 16
    iget-object p0, p0, Lt5s;->f:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "[steam-library-import] import failed, appId="

    .line 19
    .line 20
    const-string v2, ", path="

    .line 21
    .line 22
    invoke-static {v1, v0, v2, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p0, Le6s;

    .line 28
    .line 29
    iget-object p0, p0, Le6s;->a:Lf6s;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "[PcSettingsLaunchResolver] Prefetch Steam launch options for PC settings failed status="

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p0, Ljava/util/HashSet;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "[PcRuntimeCleanup] queue unavailable, runtimeGameIds="

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    check-cast p0, Ln4s;

    .line 64
    .line 65
    check-cast p0, Lk4s;

    .line 66
    .line 67
    iget-object p0, p0, Lk4s;->a:Llzm;

    .line 68
    .line 69
    iget v0, p0, Llzm;->a:I

    .line 70
    .line 71
    iget-object p0, p0, Llzm;->c:Ljava/lang/String;

    .line 72
    .line 73
    const-string v1, "PcReferenceGamePicker.SelectGame gameId="

    .line 74
    .line 75
    invoke-static {v1, v0, v3, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_3
    check-cast p0, Ll3s;

    .line 81
    .line 82
    sget-object v0, Ly2s;->a:Ly2s;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ll3s;->m(Lh3s;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_4
    check-cast p0, Landroid/graphics/Bitmap;

    .line 91
    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v2, 0x0

    .line 96
    :goto_0
    const-string p0, "generateExeIconCoverOrNull, has bitmap = "

    .line 97
    .line 98
    invoke-static {p0, v2}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_5
    check-cast p0, Lh0s;

    .line 104
    .line 105
    check-cast p0, Lyzr;

    .line 106
    .line 107
    iget-object p0, p0, Lyzr;->a:Llzm;

    .line 108
    .line 109
    iget v0, p0, Llzm;->a:I

    .line 110
    .line 111
    iget-object p0, p0, Llzm;->c:Ljava/lang/String;

    .line 112
    .line 113
    const-string v1, "ApplyReferenceGame gameId="

    .line 114
    .line 115
    invoke-static {v1, v0, v3, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_6
    check-cast p0, Lpvj;

    .line 121
    .line 122
    sget-object v0, Lusr;->a:Lusr;

    .line 123
    .line 124
    invoke-static {}, Lusr;->f()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0, v0}, Lpvj;->d(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_7
    check-cast p0, Lcrr;

    .line 135
    .line 136
    iget-object v0, p0, Lcrr;->a:Lq3t;

    .line 137
    .line 138
    iget-object p0, p0, Lcrr;->b:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v2, "Plugin Catalog response rejected reason="

    .line 143
    .line 144
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, " message="

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_8
    check-cast p0, Ln1p;

    .line 164
    .line 165
    iget-object p0, p0, Ln1p;->a:Lk1p;

    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v1, "install business failure code="

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_9
    check-cast p0, Le1s;

    .line 183
    .line 184
    iget-object p0, p0, Le1s;->a:Ljava/lang/String;

    .line 185
    .line 186
    const-string v0, "[DelegatedPcLaunch] release unconfirmed session="

    .line 187
    .line 188
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p0, Lolr;

    .line 194
    .line 195
    sget-object v0, Ltw6;->a:Ltw6;

    .line 196
    .line 197
    invoke-static {p0}, Ltw6;->d(Ljava/lang/Object;)Lk5n;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_b
    check-cast p0, Lhhl;

    .line 203
    .line 204
    iget-object p0, p0, Lhhl;->a:Lpgl;

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v1, "PcEmulatorAutoUnzipService launch failure: "

    .line 209
    .line 210
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_c
    check-cast p0, Lcza;

    .line 222
    .line 223
    sget v0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->j:I

    .line 224
    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v1, "resolveLaunchContext failed: "

    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_d
    check-cast p0, Lcom/xiaoji/egggame/features/pay/database/PayDatabase_Impl;

    .line 241
    .line 242
    sget v0, Lcom/xiaoji/egggame/features/pay/database/PayDatabase_Impl;->l:I

    .line 243
    .line 244
    new-instance v0, Lhbs;

    .line 245
    .line 246
    invoke-direct {v0, p0}, Lhbs;-><init>(Landroidx/room3/RoomDatabase;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_e
    check-cast p0, Lb3r;

    .line 251
    .line 252
    iput-boolean v2, p0, Lb3r;->f:Z

    .line 253
    .line 254
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_f
    check-cast p0, Lozq;

    .line 258
    .line 259
    iget-object p0, p0, Lozq;->a:Lxjs;

    .line 260
    .line 261
    invoke-static {p0}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const-string v0, "[OtaSelect] local firmware import failed: name="

    .line 266
    .line 267
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_10
    check-cast p0, Ljkq;

    .line 273
    .line 274
    iget-object v0, p0, Ljkq;->c:Llz0;

    .line 275
    .line 276
    iget-object v2, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 277
    .line 278
    new-instance v5, Ljpg;

    .line 279
    .line 280
    const/16 v0, 0x1c

    .line 281
    .line 282
    invoke-direct {v5, p0, v1, v0}, Ljpg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 283
    .line 284
    .line 285
    const/4 v6, 0x3

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v3, 0x0

    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 290
    .line 291
    .line 292
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_11
    check-cast p0, Lcjq;

    .line 296
    .line 297
    sget-object v0, Loiq;->a:Loiq;

    .line 298
    .line 299
    invoke-virtual {p0, v0}, Lcjq;->n(Lyiq;)V

    .line 300
    .line 301
    .line 302
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_12
    check-cast p0, Lpfq;

    .line 306
    .line 307
    sget-object v0, Lqeq;->a:Lqeq;

    .line 308
    .line 309
    invoke-virtual {p0, v0}, Lpfq;->n(Ldfq;)V

    .line 310
    .line 311
    .line 312
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    return-object p0

    .line 315
    :pswitch_13
    check-cast p0, Llxp;

    .line 316
    .line 317
    iget-object p0, p0, Llxp;->c:Lexp;

    .line 318
    .line 319
    new-instance v0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v1, "cache resolved onboarding completion failed identityType="

    .line 322
    .line 323
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string p0, " reason=missing_user_id"

    .line 330
    .line 331
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_14
    check-cast p0, Lrcq;

    .line 340
    .line 341
    iget-object v0, p0, Lrcq;->r:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 342
    .line 343
    if-eqz v0, :cond_1

    .line 344
    .line 345
    iget-object v0, v0, Landroidx/compose/ui/layout/LayoutBoundsHolder;->a:Landroidx/compose/runtime/MutableState;

    .line 346
    .line 347
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object v1, v0

    .line 352
    check-cast v1, Lz7x;

    .line 353
    .line 354
    :cond_1
    iget-object v0, p0, Lrcq;->x:Lz7x;

    .line 355
    .line 356
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_2

    .line 361
    .line 362
    iput-object v1, p0, Lrcq;->x:Lz7x;

    .line 363
    .line 364
    iget-object v0, p0, Lrcq;->w:Lz7x;

    .line 365
    .line 366
    if-eqz v0, :cond_2

    .line 367
    .line 368
    iget v2, p0, Lrcq;->p:F

    .line 369
    .line 370
    invoke-virtual {p0, v2, v0, v1}, Lrcq;->q0(FLz7x;Lz7x;)V

    .line 371
    .line 372
    .line 373
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    return-object p0

    .line 376
    :pswitch_15
    check-cast p0, Lb1r;

    .line 377
    .line 378
    check-cast p0, Lz0r;

    .line 379
    .line 380
    invoke-virtual {p0}, Lz0r;->e()Lwa4;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_16
    check-cast p0, Lb5q;

    .line 386
    .line 387
    invoke-virtual {p0}, Lb5q;->b()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    const-string v0, "Unexpected end of input: yet to parse "

    .line 392
    .line 393
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_17
    check-cast p0, Lq5w;

    .line 399
    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v1, "NotificationSettings requestPushAuthorization: request result="

    .line 403
    .line 404
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    return-object p0

    .line 415
    :pswitch_18
    check-cast p0, Lo3q;

    .line 416
    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v1, "NotificationSettings Event "

    .line 420
    .line 421
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    :pswitch_19
    check-cast p0, La4q;

    .line 433
    .line 434
    iget-object v0, p0, La4q;->r:Ly130;

    .line 435
    .line 436
    new-instance v1, Lcop;

    .line 437
    .line 438
    const/16 v2, 0x8

    .line 439
    .line 440
    sget-object v3, Lp3q;->a:Lp3q;

    .line 441
    .line 442
    invoke-direct {v1, p0, v3, v2}, Lcop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ly130;->v(Lkotlin/jvm/functions/Function0;)V

    .line 446
    .line 447
    .line 448
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 449
    .line 450
    return-object p0

    .line 451
    :pswitch_1a
    check-cast p0, Ljzp;

    .line 452
    .line 453
    check-cast p0, Lgzp;

    .line 454
    .line 455
    iget-object v0, p0, Lgzp;->a:Lqzp;

    .line 456
    .line 457
    iget-object p0, p0, Lgzp;->b:Ljava/lang/String;

    .line 458
    .line 459
    new-instance v1, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v2, "Part failed: "

    .line 462
    .line 463
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v0, " "

    .line 470
    .line 471
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p0, Lwzp;

    .line 483
    .line 484
    iget-object p0, p0, Lwzp;->a:Lqzp;

    .line 485
    .line 486
    new-instance v0, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string v1, "Main OTA attempt 1 failed ("

    .line 489
    .line 490
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string p0, "), reconnect and retry once"

    .line 497
    .line 498
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    return-object p0

    .line 506
    :pswitch_1c
    check-cast p0, Lytp;

    .line 507
    .line 508
    check-cast p0, Lutp;

    .line 509
    .line 510
    iget v0, p0, Lutp;->f:I

    .line 511
    .line 512
    iget-object v1, p0, Lutp;->d:Ljava/lang/String;

    .line 513
    .line 514
    iget-object p0, p0, Lutp;->e:Ljava/lang/String;

    .line 515
    .line 516
    const-string v2, " apple_product_id="

    .line 517
    .line 518
    const-string v3, " order="

    .line 519
    .line 520
    const-string v4, "[Newcomer] launch apple source=newcomer_activity package_id="

    .line 521
    .line 522
    invoke-static {v0, v4, v2, v1, v3}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    return-object p0

    .line 534
    nop

    .line 535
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
