.class public final synthetic Lv24;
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
    iput-byte p2, p0, Lv24;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv24;->b:Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lv24;->a:B

    .line 2
    .line 3
    const-string v1, "CXCP"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object p0, p0, Lv24;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lii6;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "[Recovery] event=Signal reason="

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p0, Lp46;

    .line 32
    .line 33
    iget-object v0, p0, Lp46;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lp46;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lp46;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object p0, p0, Lp46;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v3, " attemptRef="

    .line 58
    .line 59
    const-string v4, " purchaseRef="

    .line 60
    .line 61
    const-string v5, "[Apple] event=BindingSaved requestRef="

    .line 62
    .line 63
    invoke-static {v5, v0, v3, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, " orderRef="

    .line 68
    .line 69
    invoke-static {v0, v2, v1, p0}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_1
    check-cast p0, Lec6;

    .line 75
    .line 76
    iget-object v0, p0, Lec6;->a:Lyd6;

    .line 77
    .line 78
    iget-object v0, v0, Lyd6;->d:Ly76;

    .line 79
    .line 80
    iget-object p0, p0, Lec6;->b:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v2, "[Storage] component=Recovery event=BalanceSaved mode="

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, " revision="

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_2
    check-cast p0, Lkb6;

    .line 106
    .line 107
    iget-object v0, p0, Lkb6;->b:Lp96;

    .line 108
    .line 109
    iget-object p0, p0, Lkb6;->i:Lna6;

    .line 110
    .line 111
    iget v1, p0, Lna6;->o:I

    .line 112
    .line 113
    iget p0, p0, Lna6;->p:I

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v3, "[Qr] event=QueryStopped channel="

    .line 118
    .line 119
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, " queries="

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, " failures="

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_3
    check-cast p0, Lq76;

    .line 147
    .line 148
    new-instance v0, Ll96;

    .line 149
    .line 150
    iget-object p0, p0, Lq76;->b:Lp7l;

    .line 151
    .line 152
    invoke-direct {v0, p0, v4}, Ll96;-><init>(Lp7l;B)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_4
    check-cast p0, Lyd6;

    .line 157
    .line 158
    iget-object v0, p0, Lyd6;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, p0, Lyd6;->d:Ly76;

    .line 165
    .line 166
    iget-object p0, p0, Lyd6;->c:Ldiz;

    .line 167
    .line 168
    sget-object v2, Lng60;->g:Lz130;

    .line 169
    .line 170
    if-eqz v2, :cond_0

    .line 171
    .line 172
    move-object v5, v2

    .line 173
    goto :goto_0

    .line 174
    :cond_0
    const-string v2, "info"

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-boolean v2, Lqh6;->b:Z

    .line 183
    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v4, "[Entry] event=PolicySnapshot appRef="

    .line 187
    .line 188
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v0, " mode="

    .line 195
    .line 196
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v0, " environment="

    .line 203
    .line 204
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string p0, " debug=false remoteTest="

    .line 211
    .line 212
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p0, " enabled=true localAllowlist=false"

    .line 219
    .line 220
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_5
    check-cast p0, Lk76;

    .line 229
    .line 230
    iget-object v0, p0, Lk76;->g:Ljava/lang/String;

    .line 231
    .line 232
    iget-object p0, p0, Lk76;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 233
    .line 234
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lm76;

    .line 239
    .line 240
    iget-object p0, p0, Lm76;->a:Lbe6;

    .line 241
    .line 242
    if-eqz p0, :cond_1

    .line 243
    .line 244
    invoke-virtual {p0}, Lbe6;->c()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    :cond_1
    invoke-static {v5}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    const-string v1, "[Checkout] trace="

    .line 253
    .line 254
    const-string v2, " event=InteractionRevoked requestRef="

    .line 255
    .line 256
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_6
    check-cast p0, Lj01;

    .line 262
    .line 263
    const/4 v0, 0x2

    .line 264
    invoke-static {p0, v5, v0, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_7
    check-cast p0, Lyv5;

    .line 270
    .line 271
    iget p0, p0, Lyv5;->b:I

    .line 272
    .line 273
    invoke-static {p0, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    invoke-static {p0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_8
    check-cast p0, Levh;

    .line 283
    .line 284
    iget-object v0, p0, Levh;->a:Ljava/lang/String;

    .line 285
    .line 286
    iget-object p0, p0, Levh;->b:Ljava/lang/String;

    .line 287
    .line 288
    const-string v1, "CloudLaunchStrategy.launch parsedStartRes pkgName="

    .line 289
    .line 290
    const-string v2, " configId="

    .line 291
    .line 292
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_9
    check-cast p0, Lfs5;

    .line 298
    .line 299
    iget-object p0, p0, Lfs5;->a:Lvs5;

    .line 300
    .line 301
    iget-wide v0, p0, Lvs5;->a:J

    .line 302
    .line 303
    iget-object p0, p0, Lvs5;->b:Lds5;

    .line 304
    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v3, "op=CloudLaunchSelection event=active_request_dismissed requestId="

    .line 308
    .line 309
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v0, " scene="

    .line 316
    .line 317
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_a
    check-cast p0, Lvjr;

    .line 329
    .line 330
    iget-object p0, p0, Lvjr;->a:Ljava/lang/String;

    .line 331
    .line 332
    const-string v0, "[SwitchToLocal] event=launch_exception libraryGameId="

    .line 333
    .line 334
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_b
    check-cast p0, Ldvh;

    .line 340
    .line 341
    check-cast p0, Lbvh;

    .line 342
    .line 343
    iget-object p0, p0, Lbvh;->b:Ljava/lang/String;

    .line 344
    .line 345
    const-string v0, "fetchHaimaStartParams anti-addiction blocked without payload, message="

    .line 346
    .line 347
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_c
    check-cast p0, Lobd;

    .line 353
    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v1, "\u786e\u5b9a\u4e2d\u5956\u7ed3\u679c "

    .line 357
    .line 358
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_d
    check-cast p0, Lai00;

    .line 370
    .line 371
    iget v0, p0, Lai00;->f:I

    .line 372
    .line 373
    iget-boolean v1, p0, Lai00;->b:Z

    .line 374
    .line 375
    iget-boolean p0, p0, Lai00;->a:Z

    .line 376
    .line 377
    const-string v2, " isFree "

    .line 378
    .line 379
    const-string v3, " isFreeTime "

    .line 380
    .line 381
    const-string v4, "lottery from type "

    .line 382
    .line 383
    invoke-static {v0, v4, v2, v3, v1}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_e
    check-cast p0, Lzr5;

    .line 396
    .line 397
    iget-object p0, p0, Lzr5;->a:Lyr5;

    .line 398
    .line 399
    new-instance v0, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const-string v1, "[ViewModel] DIALOG_USER_STATIST confirmed for Haima state="

    .line 402
    .line 403
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string p0, ", remainingSeconds=null"

    .line 410
    .line 411
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :pswitch_f
    check-cast p0, Lxwx;

    .line 420
    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v1, "Queue rewarded ad unavailable: eligibility="

    .line 424
    .line 425
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    :pswitch_10
    check-cast p0, Lqiw;

    .line 437
    .line 438
    iget-object p0, p0, Lqiw;->b:Lpiw;

    .line 439
    .line 440
    if-eqz p0, :cond_2

    .line 441
    .line 442
    iget v0, p0, Lpiw;->a:I

    .line 443
    .line 444
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    goto :goto_1

    .line 449
    :cond_2
    move-object v0, v5

    .line 450
    :goto_1
    if-eqz p0, :cond_3

    .line 451
    .line 452
    iget p0, p0, Lpiw;->c:I

    .line 453
    .line 454
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v1, "\u7eed\u65f6\u4e2d \u5269\u4f59\u7684\u65f6\u95f4\u4e3a"

    .line 461
    .line 462
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v0, " \u672c\u6b21\u5fc3\u8df3\u5468\u671f "

    .line 469
    .line 470
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    return-object p0

    .line 481
    :pswitch_11
    check-cast p0, Lfm5;

    .line 482
    .line 483
    check-cast p0, Lxl5;

    .line 484
    .line 485
    iget-object v0, p0, Lxl5;->a:Ljava/lang/String;

    .line 486
    .line 487
    iget-boolean p0, p0, Lxl5;->d:Z

    .line 488
    .line 489
    const-string v1, "[Content] CloudGameEvent.OpenLocalGameDetail libraryGameId="

    .line 490
    .line 491
    const-string v2, " autoLaunch="

    .line 492
    .line 493
    invoke-static {v1, v0, v2, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    return-object p0

    .line 498
    :pswitch_12
    check-cast p0, Lmr5;

    .line 499
    .line 500
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    const-string v0, "[Content] Calling startGames with viewHash="

    .line 505
    .line 506
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    return-object p0

    .line 511
    :pswitch_13
    check-cast p0, Lcom/xiaoji/egggame/cloud/data/local/CloudGameDatabase_Impl;

    .line 512
    .line 513
    sget v0, Lcom/xiaoji/egggame/cloud/data/local/CloudGameDatabase_Impl;->n:I

    .line 514
    .line 515
    new-instance v0, Lwq5;

    .line 516
    .line 517
    invoke-direct {v0, p0}, Lwq5;-><init>(Landroidx/room3/RoomDatabase;)V

    .line 518
    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_14
    check-cast p0, Lrc5;

    .line 522
    .line 523
    sget-object v0, Lmc5;->a:Lmc5;

    .line 524
    .line 525
    invoke-static {p0}, Lmc5;->t(Lrc5;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    const-string v0, "waitForDetectionResult: terminal status="

    .line 530
    .line 531
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    return-object p0

    .line 536
    :pswitch_15
    check-cast p0, Lnc5;

    .line 537
    .line 538
    iget-boolean p0, p0, Lnc5;->a:Z

    .line 539
    .line 540
    const-string v0, "awaitResult immediate return: isChinaIP="

    .line 541
    .line 542
    invoke-static {v0, p0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    return-object p0

    .line 547
    :pswitch_16
    check-cast p0, Lux4;

    .line 548
    .line 549
    iget-object p0, p0, Lux4;->c:Ljava/util/List;

    .line 550
    .line 551
    if-eqz p0, :cond_4

    .line 552
    .line 553
    check-cast p0, Ljava/lang/Iterable;

    .line 554
    .line 555
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    if-nez p0, :cond_5

    .line 560
    .line 561
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    :cond_5
    return-object p0

    .line 566
    :pswitch_17
    check-cast p0, Lew4;

    .line 567
    .line 568
    iget-object p0, p0, Lew4;->a:Lfdv;

    .line 569
    .line 570
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    check-cast p0, Ldw4;

    .line 575
    .line 576
    return-object p0

    .line 577
    :pswitch_18
    check-cast p0, Ldw4;

    .line 578
    .line 579
    iget-object p0, p0, Ldw4;->a:Lfdv;

    .line 580
    .line 581
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    check-cast p0, Lck30;

    .line 586
    .line 587
    return-object p0

    .line 588
    :pswitch_19
    check-cast p0, Lko4;

    .line 589
    .line 590
    sget-object v0, Lxbw;->c:Lxbw;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    :try_start_0
    iget-object v0, v0, Lxbw;->a:Lfgp;

    .line 596
    .line 597
    iget-object v0, v0, Lfgp;->d:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    instance-of v2, v0, Lp82;

    .line 606
    .line 607
    if-eqz v2, :cond_6

    .line 608
    .line 609
    new-instance v0, Lykj;

    .line 610
    .line 611
    invoke-direct {v0, v5, v3}, Lykj;-><init>(Ljava/lang/Object;B)V

    .line 612
    .line 613
    .line 614
    goto :goto_2

    .line 615
    :cond_6
    invoke-static {v0}, Lp09;->u(Ljava/lang/Object;)Lykj;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Lwbw;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    new-instance v2, Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 631
    .line 632
    .line 633
    iget-object v5, p0, Lko4;->a:Ljn4;

    .line 634
    .line 635
    if-nez v5, :cond_8

    .line 636
    .line 637
    const/4 p0, 0x6

    .line 638
    invoke-static {p0, v1}, Llg60;->s(ILjava/lang/String;)Z

    .line 639
    .line 640
    .line 641
    move-result p0

    .line 642
    if-eqz p0, :cond_7

    .line 643
    .line 644
    const-string p0, "Failed to enable quirks: camera metadata injection failed"

    .line 645
    .line 646
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 647
    .line 648
    .line 649
    :cond_7
    new-instance v5, Lzbw;

    .line 650
    .line 651
    invoke-direct {v5, v2}, Lzbw;-><init>(Ljava/util/ArrayList;)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_26

    .line 655
    .line 656
    :cond_8
    sget-object v1, Ljn4;->Uo:Lin4;

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-static {v5}, Lin4;->c(Ljn4;)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    const-class v6, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 666
    .line 667
    invoke-virtual {v0, v6, v1}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_9

    .line 672
    .line 673
    new-instance v1, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 674
    .line 675
    invoke-direct {v1, v5}, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;-><init>(Ljn4;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    :cond_9
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    const-string v6, "Samsung"

    .line 687
    .line 688
    invoke-static {v1, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-nez v1, :cond_a

    .line 693
    .line 694
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-static {v1, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-eqz v1, :cond_c

    .line 704
    .line 705
    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 706
    .line 707
    const/16 v7, 0x21

    .line 708
    .line 709
    if-ge v1, v7, :cond_c

    .line 710
    .line 711
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    move-object v7, v5

    .line 717
    check-cast v7, Lcj4;

    .line 718
    .line 719
    invoke-virtual {v7, v1}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Ljava/lang/Integer;

    .line 724
    .line 725
    if-nez v1, :cond_b

    .line 726
    .line 727
    goto :goto_3

    .line 728
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-nez v1, :cond_c

    .line 733
    .line 734
    move v1, v3

    .line 735
    goto :goto_4

    .line 736
    :cond_c
    :goto_3
    move v1, v4

    .line 737
    :goto_4
    const-class v7, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 738
    .line 739
    invoke-virtual {v0, v7, v1}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_d

    .line 744
    .line 745
    new-instance v1, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 746
    .line 747
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    :cond_d
    invoke-static {v5}, Lin4;->c(Ljn4;)Z

    .line 754
    .line 755
    .line 756
    const-class v1, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 757
    .line 758
    invoke-virtual {v0, v1, v4}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-eqz v1, :cond_e

    .line 763
    .line 764
    new-instance v1, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 765
    .line 766
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    :cond_e
    const-class v1, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 773
    .line 774
    invoke-static {v5}, Lin4;->c(Ljn4;)Z

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    invoke-virtual {v0, v1, v7}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_f

    .line 783
    .line 784
    new-instance v1, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 785
    .line 786
    iget-object p0, p0, Lko4;->b:Ljc10;

    .line 787
    .line 788
    invoke-direct {v1, p0}, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;-><init>(Ljc10;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    :cond_f
    sget-object p0, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;->a:Ljava/util/List;

    .line 795
    .line 796
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 802
    .line 803
    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result p0

    .line 814
    if-eqz p0, :cond_11

    .line 815
    .line 816
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 817
    .line 818
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    move-object v1, v5

    .line 822
    check-cast v1, Lcj4;

    .line 823
    .line 824
    invoke-virtual {v1, p0}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object p0

    .line 828
    check-cast p0, Ljava/lang/Integer;

    .line 829
    .line 830
    if-nez p0, :cond_10

    .line 831
    .line 832
    goto :goto_5

    .line 833
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result p0

    .line 837
    if-ne p0, v3, :cond_11

    .line 838
    .line 839
    move p0, v3

    .line 840
    goto :goto_6

    .line 841
    :cond_11
    :goto_5
    move p0, v4

    .line 842
    :goto_6
    const-class v1, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 843
    .line 844
    invoke-virtual {v0, v1, p0}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 845
    .line 846
    .line 847
    move-result p0

    .line 848
    if-eqz p0, :cond_12

    .line 849
    .line 850
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 851
    .line 852
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    :cond_12
    const-class p0, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 859
    .line 860
    invoke-virtual {v0, p0, v4}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 861
    .line 862
    .line 863
    move-result p0

    .line 864
    if-eqz p0, :cond_13

    .line 865
    .line 866
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 867
    .line 868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    :cond_13
    const-class p0, Landroidx/camera/camera2/compat/quirk/CloseCaptureSessionOnVideoQuirk;

    .line 875
    .line 876
    invoke-virtual {v0, p0, v3}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 877
    .line 878
    .line 879
    move-result p0

    .line 880
    if-eqz p0, :cond_14

    .line 881
    .line 882
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CloseCaptureSessionOnVideoQuirk;

    .line 883
    .line 884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    :cond_14
    const-class p0, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 891
    .line 892
    invoke-static {v5}, Lin4;->c(Ljn4;)Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    invoke-virtual {v0, p0, v1}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 897
    .line 898
    .line 899
    move-result p0

    .line 900
    if-eqz p0, :cond_15

    .line 901
    .line 902
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 903
    .line 904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    :cond_15
    const-class p0, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;

    .line 911
    .line 912
    invoke-virtual {v0, p0, v3}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 913
    .line 914
    .line 915
    move-result p0

    .line 916
    if-eqz p0, :cond_16

    .line 917
    .line 918
    new-instance p0, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;

    .line 919
    .line 920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    :cond_16
    sget-object p0, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;->a:Ljava/util/List;

    .line 927
    .line 928
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 929
    .line 930
    .line 931
    move-result-object p0

    .line 932
    :cond_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-eqz v1, :cond_19

    .line 937
    .line 938
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    check-cast v1, Ljava/lang/String;

    .line 943
    .line 944
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 945
    .line 946
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 950
    .line 951
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    invoke-static {v7, v1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-eqz v1, :cond_17

    .line 963
    .line 964
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 965
    .line 966
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    move-object v1, v5

    .line 970
    check-cast v1, Lcj4;

    .line 971
    .line 972
    invoke-virtual {v1, p0}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object p0

    .line 976
    check-cast p0, Ljava/lang/Integer;

    .line 977
    .line 978
    if-nez p0, :cond_18

    .line 979
    .line 980
    goto :goto_7

    .line 981
    :cond_18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 982
    .line 983
    .line 984
    move-result p0

    .line 985
    if-ne p0, v3, :cond_19

    .line 986
    .line 987
    move p0, v3

    .line 988
    goto :goto_8

    .line 989
    :cond_19
    :goto_7
    move p0, v4

    .line 990
    :goto_8
    const-class v1, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;

    .line 991
    .line 992
    invoke-virtual {v0, v1, p0}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 993
    .line 994
    .line 995
    move-result p0

    .line 996
    if-eqz p0, :cond_1a

    .line 997
    .line 998
    new-instance p0, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;

    .line 999
    .line 1000
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    :cond_1a
    sget-object p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;->a:Ljava/util/List;

    .line 1007
    .line 1008
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1014
    .line 1015
    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result p0

    .line 1026
    if-eqz p0, :cond_1c

    .line 1027
    .line 1028
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1029
    .line 1030
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    move-object v8, v5

    .line 1034
    check-cast v8, Lcj4;

    .line 1035
    .line 1036
    invoke-virtual {v8, p0}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p0

    .line 1040
    check-cast p0, Ljava/lang/Integer;

    .line 1041
    .line 1042
    if-nez p0, :cond_1b

    .line 1043
    .line 1044
    goto :goto_9

    .line 1045
    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1046
    .line 1047
    .line 1048
    move-result p0

    .line 1049
    if-nez p0, :cond_1c

    .line 1050
    .line 1051
    move p0, v3

    .line 1052
    goto :goto_a

    .line 1053
    :cond_1c
    :goto_9
    move p0, v4

    .line 1054
    :goto_a
    const-class v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 1055
    .line 1056
    invoke-virtual {v0, v8, p0}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1057
    .line 1058
    .line 1059
    move-result p0

    .line 1060
    if-eqz p0, :cond_1d

    .line 1061
    .line 1062
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 1063
    .line 1064
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    :cond_1d
    sget-object p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;->b:Ljava/util/List;

    .line 1071
    .line 1072
    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result p0

    .line 1083
    if-eqz p0, :cond_1f

    .line 1084
    .line 1085
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1086
    .line 1087
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    move-object v8, v5

    .line 1091
    check-cast v8, Lcj4;

    .line 1092
    .line 1093
    invoke-virtual {v8, p0}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object p0

    .line 1097
    check-cast p0, Ljava/lang/Integer;

    .line 1098
    .line 1099
    if-nez p0, :cond_1e

    .line 1100
    .line 1101
    goto :goto_b

    .line 1102
    :cond_1e
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1103
    .line 1104
    .line 1105
    move-result p0

    .line 1106
    if-nez p0, :cond_1f

    .line 1107
    .line 1108
    move p0, v3

    .line 1109
    goto :goto_c

    .line 1110
    :cond_1f
    :goto_b
    move p0, v4

    .line 1111
    :goto_c
    sget-object v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;->a:Ljava/util/List;

    .line 1112
    .line 1113
    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v8

    .line 1124
    if-nez p0, :cond_21

    .line 1125
    .line 1126
    if-eqz v8, :cond_20

    .line 1127
    .line 1128
    goto :goto_d

    .line 1129
    :cond_20
    move p0, v4

    .line 1130
    goto :goto_e

    .line 1131
    :cond_21
    :goto_d
    move p0, v3

    .line 1132
    :goto_e
    const-class v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 1133
    .line 1134
    invoke-virtual {v0, v8, p0}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1135
    .line 1136
    .line 1137
    move-result p0

    .line 1138
    if-eqz p0, :cond_22

    .line 1139
    .line 1140
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 1141
    .line 1142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    :cond_22
    sget-object p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;->a:Ljava/util/List;

    .line 1149
    .line 1150
    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v8

    .line 1154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result p0

    .line 1161
    if-eqz p0, :cond_24

    .line 1162
    .line 1163
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1164
    .line 1165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    move-object v8, v5

    .line 1169
    check-cast v8, Lcj4;

    .line 1170
    .line 1171
    invoke-virtual {v8, p0}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object p0

    .line 1175
    check-cast p0, Ljava/lang/Integer;

    .line 1176
    .line 1177
    if-nez p0, :cond_23

    .line 1178
    .line 1179
    goto :goto_f

    .line 1180
    :cond_23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1181
    .line 1182
    .line 1183
    move-result p0

    .line 1184
    if-ne p0, v3, :cond_24

    .line 1185
    .line 1186
    move p0, v3

    .line 1187
    goto :goto_10

    .line 1188
    :cond_24
    :goto_f
    move p0, v4

    .line 1189
    :goto_10
    const-class v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 1190
    .line 1191
    invoke-virtual {v0, v8, p0}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1192
    .line 1193
    .line 1194
    move-result p0

    .line 1195
    if-eqz p0, :cond_25

    .line 1196
    .line 1197
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 1198
    .line 1199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    :cond_25
    sget-object p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;->a:Ljava/util/List;

    .line 1206
    .line 1207
    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result p0

    .line 1218
    if-eqz p0, :cond_27

    .line 1219
    .line 1220
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1221
    .line 1222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    move-object v8, v5

    .line 1226
    check-cast v8, Lcj4;

    .line 1227
    .line 1228
    invoke-virtual {v8, p0}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object p0

    .line 1232
    check-cast p0, Ljava/lang/Integer;

    .line 1233
    .line 1234
    if-nez p0, :cond_26

    .line 1235
    .line 1236
    goto :goto_11

    .line 1237
    :cond_26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1238
    .line 1239
    .line 1240
    move-result p0

    .line 1241
    if-ne p0, v3, :cond_27

    .line 1242
    .line 1243
    move p0, v3

    .line 1244
    goto :goto_12

    .line 1245
    :cond_27
    :goto_11
    move p0, v4

    .line 1246
    :goto_12
    const-class v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 1247
    .line 1248
    invoke-virtual {v0, v8, p0}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1249
    .line 1250
    .line 1251
    move-result p0

    .line 1252
    if-eqz p0, :cond_28

    .line 1253
    .line 1254
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 1255
    .line 1256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    :cond_28
    sget-object p0, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;->a:Ljava/util/List;

    .line 1263
    .line 1264
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1265
    .line 1266
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v8

    .line 1273
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result p0

    .line 1280
    const-class v8, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;

    .line 1281
    .line 1282
    invoke-virtual {v0, v8, p0}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1283
    .line 1284
    .line 1285
    move-result p0

    .line 1286
    if-eqz p0, :cond_29

    .line 1287
    .line 1288
    new-instance p0, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;

    .line 1289
    .line 1290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    :cond_29
    sget-object p0, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;->a:Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 1297
    .line 1298
    sget-object v8, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;->b:Ljava/util/Set;

    .line 1299
    .line 1300
    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    if-eqz v1, :cond_2b

    .line 1312
    .line 1313
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1314
    .line 1315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    move-object v7, v5

    .line 1319
    check-cast v7, Lcj4;

    .line 1320
    .line 1321
    invoke-virtual {v7, v1}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    check-cast v1, Ljava/lang/Integer;

    .line 1326
    .line 1327
    if-nez v1, :cond_2a

    .line 1328
    .line 1329
    goto :goto_13

    .line 1330
    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1331
    .line 1332
    .line 1333
    move-result v1

    .line 1334
    if-nez v1, :cond_2b

    .line 1335
    .line 1336
    move v1, v3

    .line 1337
    goto :goto_14

    .line 1338
    :cond_2b
    :goto_13
    move v1, v4

    .line 1339
    :goto_14
    const-class v7, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 1340
    .line 1341
    invoke-virtual {v0, v7, v1}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    if-eqz v1, :cond_2c

    .line 1346
    .line 1347
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    :cond_2c
    sget-object p0, Ljn4;->Uo:Lin4;

    .line 1351
    .line 1352
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v5}, Lin4;->c(Ljn4;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result p0

    .line 1359
    const-class v1, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 1360
    .line 1361
    invoke-virtual {v0, v1, p0}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1362
    .line 1363
    .line 1364
    move-result p0

    .line 1365
    if-eqz p0, :cond_2d

    .line 1366
    .line 1367
    new-instance p0, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 1368
    .line 1369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    :cond_2d
    const-class p0, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 1376
    .line 1377
    invoke-virtual {v0, p0, v4}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1378
    .line 1379
    .line 1380
    move-result p0

    .line 1381
    if-eqz p0, :cond_2e

    .line 1382
    .line 1383
    new-instance p0, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 1384
    .line 1385
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    :cond_2e
    sget-object p0, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->a:Ljava/util/List;

    .line 1392
    .line 1393
    check-cast p0, Ljava/lang/Iterable;

    .line 1394
    .line 1395
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1396
    .line 1397
    .line 1398
    move-result-object p0

    .line 1399
    :cond_2f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v1

    .line 1403
    if-eqz v1, :cond_31

    .line 1404
    .line 1405
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    check-cast v1, Ljava/lang/String;

    .line 1410
    .line 1411
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1412
    .line 1413
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1417
    .line 1418
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v7

    .line 1422
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v1

    .line 1429
    if-eqz v1, :cond_2f

    .line 1430
    .line 1431
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1432
    .line 1433
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    move-object v1, v5

    .line 1437
    check-cast v1, Lcj4;

    .line 1438
    .line 1439
    invoke-virtual {v1, p0}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object p0

    .line 1443
    check-cast p0, Ljava/lang/Integer;

    .line 1444
    .line 1445
    if-nez p0, :cond_30

    .line 1446
    .line 1447
    goto :goto_15

    .line 1448
    :cond_30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1449
    .line 1450
    .line 1451
    move-result p0

    .line 1452
    if-nez p0, :cond_31

    .line 1453
    .line 1454
    move p0, v3

    .line 1455
    goto :goto_16

    .line 1456
    :cond_31
    :goto_15
    move p0, v4

    .line 1457
    :goto_16
    const-class v1, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 1458
    .line 1459
    invoke-virtual {v0, v1, p0}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1460
    .line 1461
    .line 1462
    move-result p0

    .line 1463
    if-eqz p0, :cond_32

    .line 1464
    .line 1465
    new-instance p0, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 1466
    .line 1467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    :cond_32
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1474
    .line 1475
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    const-string v1, "Motorola"

    .line 1479
    .line 1480
    invoke-static {p0, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v7

    .line 1484
    if-nez v7, :cond_33

    .line 1485
    .line 1486
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1487
    .line 1488
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v7, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v7

    .line 1495
    if-eqz v7, :cond_34

    .line 1496
    .line 1497
    :cond_33
    const-string v7, "MotoG3"

    .line 1498
    .line 1499
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1500
    .line 1501
    invoke-static {v7, v8, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v7

    .line 1505
    if-eqz v7, :cond_34

    .line 1506
    .line 1507
    goto/16 :goto_17

    .line 1508
    .line 1509
    :cond_34
    invoke-static {p0, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v7

    .line 1513
    if-nez v7, :cond_35

    .line 1514
    .line 1515
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1516
    .line 1517
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v7, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v7

    .line 1524
    if-eqz v7, :cond_36

    .line 1525
    .line 1526
    :cond_35
    const-string v7, "SM-G532F"

    .line 1527
    .line 1528
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1529
    .line 1530
    invoke-static {v7, v8, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v7

    .line 1534
    if-eqz v7, :cond_36

    .line 1535
    .line 1536
    goto/16 :goto_17

    .line 1537
    .line 1538
    :cond_36
    invoke-static {p0, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v7

    .line 1542
    if-nez v7, :cond_37

    .line 1543
    .line 1544
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1545
    .line 1546
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v7, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v7

    .line 1553
    if-eqz v7, :cond_38

    .line 1554
    .line 1555
    :cond_37
    const-string v7, "SM-J700F"

    .line 1556
    .line 1557
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1558
    .line 1559
    invoke-static {v7, v8, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v7

    .line 1563
    if-eqz v7, :cond_38

    .line 1564
    .line 1565
    goto :goto_17

    .line 1566
    :cond_38
    invoke-static {p0, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v7

    .line 1570
    if-nez v7, :cond_39

    .line 1571
    .line 1572
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1573
    .line 1574
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v7, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v7

    .line 1581
    if-eqz v7, :cond_3a

    .line 1582
    .line 1583
    :cond_39
    const-string v7, "SM-A920F"

    .line 1584
    .line 1585
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1586
    .line 1587
    invoke-static {v7, v8, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v7

    .line 1591
    if-eqz v7, :cond_3a

    .line 1592
    .line 1593
    goto :goto_17

    .line 1594
    :cond_3a
    invoke-static {p0, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v7

    .line 1598
    if-nez v7, :cond_3b

    .line 1599
    .line 1600
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1601
    .line 1602
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v7, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v7

    .line 1609
    if-eqz v7, :cond_3c

    .line 1610
    .line 1611
    :cond_3b
    const-string v7, "SM-J415F"

    .line 1612
    .line 1613
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1614
    .line 1615
    invoke-static {v7, v8, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v7

    .line 1619
    if-eqz v7, :cond_3c

    .line 1620
    .line 1621
    goto :goto_17

    .line 1622
    :cond_3c
    const-string v7, "Xiaomi"

    .line 1623
    .line 1624
    invoke-static {p0, v7, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v8

    .line 1628
    if-nez v8, :cond_3d

    .line 1629
    .line 1630
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1631
    .line 1632
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v8, v7, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v7

    .line 1639
    if-eqz v7, :cond_3e

    .line 1640
    .line 1641
    :cond_3d
    const-string v7, "Mi A1"

    .line 1642
    .line 1643
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1644
    .line 1645
    invoke-static {v7, v8, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v7

    .line 1649
    if-eqz v7, :cond_3e

    .line 1650
    .line 1651
    :goto_17
    move v7, v3

    .line 1652
    goto :goto_18

    .line 1653
    :cond_3e
    move v7, v4

    .line 1654
    :goto_18
    const-class v8, Landroidx/camera/camera2/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 1655
    .line 1656
    invoke-virtual {v0, v8, v7}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v7

    .line 1660
    if-eqz v7, :cond_3f

    .line 1661
    .line 1662
    new-instance v7, Landroidx/camera/camera2/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 1663
    .line 1664
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    :cond_3f
    const-string v7, "Huawei"

    .line 1671
    .line 1672
    invoke-static {p0, v7, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v8

    .line 1676
    if-nez v8, :cond_40

    .line 1677
    .line 1678
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1679
    .line 1680
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v8, v7, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v8

    .line 1687
    if-eqz v8, :cond_41

    .line 1688
    .line 1689
    :cond_40
    const-string v8, "HUAWEI ALE-L04"

    .line 1690
    .line 1691
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1692
    .line 1693
    invoke-static {v8, v9, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v8

    .line 1697
    if-eqz v8, :cond_41

    .line 1698
    .line 1699
    goto/16 :goto_19

    .line 1700
    .line 1701
    :cond_41
    invoke-static {p0, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v8

    .line 1705
    if-nez v8, :cond_42

    .line 1706
    .line 1707
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1708
    .line 1709
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    .line 1711
    .line 1712
    invoke-static {v8, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v8

    .line 1716
    if-eqz v8, :cond_43

    .line 1717
    .line 1718
    :cond_42
    const-string v8, "sm-j320f"

    .line 1719
    .line 1720
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1721
    .line 1722
    invoke-static {v8, v9, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v8

    .line 1726
    if-eqz v8, :cond_43

    .line 1727
    .line 1728
    goto/16 :goto_19

    .line 1729
    .line 1730
    :cond_43
    invoke-static {p0, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v8

    .line 1734
    if-nez v8, :cond_44

    .line 1735
    .line 1736
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1737
    .line 1738
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    invoke-static {v8, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v8

    .line 1745
    if-eqz v8, :cond_45

    .line 1746
    .line 1747
    :cond_44
    const-string v8, "sm-j700f"

    .line 1748
    .line 1749
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1750
    .line 1751
    invoke-static {v8, v9, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v8

    .line 1755
    if-eqz v8, :cond_45

    .line 1756
    .line 1757
    goto :goto_19

    .line 1758
    :cond_45
    invoke-static {p0, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v8

    .line 1762
    if-nez v8, :cond_46

    .line 1763
    .line 1764
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1765
    .line 1766
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1767
    .line 1768
    .line 1769
    invoke-static {v8, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v8

    .line 1773
    if-eqz v8, :cond_47

    .line 1774
    .line 1775
    :cond_46
    const-string v8, "sm-j111f"

    .line 1776
    .line 1777
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1778
    .line 1779
    invoke-static {v8, v9, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v8

    .line 1783
    if-eqz v8, :cond_47

    .line 1784
    .line 1785
    goto :goto_19

    .line 1786
    :cond_47
    const-string v8, "Oppo"

    .line 1787
    .line 1788
    invoke-static {p0, v8, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v9

    .line 1792
    if-nez v9, :cond_48

    .line 1793
    .line 1794
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1795
    .line 1796
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1797
    .line 1798
    .line 1799
    invoke-static {v9, v8, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v8

    .line 1803
    if-eqz v8, :cond_49

    .line 1804
    .line 1805
    :cond_48
    const-string v8, "A37F"

    .line 1806
    .line 1807
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1808
    .line 1809
    invoke-static {v8, v9, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v8

    .line 1813
    if-eqz v8, :cond_49

    .line 1814
    .line 1815
    goto :goto_19

    .line 1816
    :cond_49
    invoke-static {p0, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v8

    .line 1820
    if-nez v8, :cond_4a

    .line 1821
    .line 1822
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1823
    .line 1824
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1825
    .line 1826
    .line 1827
    invoke-static {v8, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v8

    .line 1831
    if-eqz v8, :cond_4b

    .line 1832
    .line 1833
    :cond_4a
    const-string v8, "sm-j510fn"

    .line 1834
    .line 1835
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1836
    .line 1837
    invoke-static {v8, v9, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v8

    .line 1841
    if-eqz v8, :cond_4b

    .line 1842
    .line 1843
    :goto_19
    move v8, v3

    .line 1844
    goto :goto_1a

    .line 1845
    :cond_4b
    move v8, v4

    .line 1846
    :goto_1a
    const-class v9, Landroidx/camera/camera2/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 1847
    .line 1848
    invoke-virtual {v0, v9, v8}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v8

    .line 1852
    if-eqz v8, :cond_4c

    .line 1853
    .line 1854
    new-instance v8, Landroidx/camera/camera2/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 1855
    .line 1856
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    :cond_4c
    invoke-static {p0, v7, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v8

    .line 1866
    if-nez v8, :cond_4e

    .line 1867
    .line 1868
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1869
    .line 1870
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v8, v7, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v8

    .line 1877
    if-eqz v8, :cond_4d

    .line 1878
    .line 1879
    goto :goto_1b

    .line 1880
    :cond_4d
    move v8, v4

    .line 1881
    goto :goto_1c

    .line 1882
    :cond_4e
    :goto_1b
    move v8, v3

    .line 1883
    :goto_1c
    const-class v9, Landroidx/camera/camera2/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 1884
    .line 1885
    invoke-virtual {v0, v9, v8}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v8

    .line 1889
    if-eqz v8, :cond_4f

    .line 1890
    .line 1891
    new-instance v8, Landroidx/camera/camera2/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 1892
    .line 1893
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    :cond_4f
    invoke-static {p0, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v8

    .line 1903
    if-nez v8, :cond_50

    .line 1904
    .line 1905
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1906
    .line 1907
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    .line 1909
    .line 1910
    invoke-static {v8, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v8

    .line 1914
    if-eqz v8, :cond_51

    .line 1915
    .line 1916
    :cond_50
    sget-object v8, Ljn4;->Uo:Lin4;

    .line 1917
    .line 1918
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1919
    .line 1920
    .line 1921
    invoke-static {v5}, Lin4;->c(Ljn4;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v8

    .line 1925
    if-eqz v8, :cond_51

    .line 1926
    .line 1927
    move v8, v3

    .line 1928
    goto :goto_1d

    .line 1929
    :cond_51
    move v8, v4

    .line 1930
    :goto_1d
    const-class v9, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 1931
    .line 1932
    invoke-virtual {v0, v9, v8}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v8

    .line 1936
    if-eqz v8, :cond_52

    .line 1937
    .line 1938
    new-instance v8, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 1939
    .line 1940
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1944
    .line 1945
    .line 1946
    :cond_52
    invoke-static {}, Lpp60;->M()Z

    .line 1947
    .line 1948
    .line 1949
    move-result v8

    .line 1950
    if-nez v8, :cond_5b

    .line 1951
    .line 1952
    invoke-static {}, Lpp60;->N()Z

    .line 1953
    .line 1954
    .line 1955
    move-result v8

    .line 1956
    if-nez v8, :cond_5b

    .line 1957
    .line 1958
    invoke-static {}, Lpp60;->P()Z

    .line 1959
    .line 1960
    .line 1961
    move-result v8

    .line 1962
    if-nez v8, :cond_5b

    .line 1963
    .line 1964
    invoke-static {}, Lpp60;->O()Z

    .line 1965
    .line 1966
    .line 1967
    move-result v8

    .line 1968
    if-nez v8, :cond_5b

    .line 1969
    .line 1970
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1971
    .line 1972
    const-string v9, "pixel 4 xl"

    .line 1973
    .line 1974
    invoke-static {v9, v8, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v9

    .line 1978
    if-eqz v9, :cond_53

    .line 1979
    .line 1980
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1981
    .line 1982
    const/16 v10, 0x1d

    .line 1983
    .line 1984
    if-ne v9, v10, :cond_53

    .line 1985
    .line 1986
    goto :goto_1e

    .line 1987
    :cond_53
    invoke-static {p0, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v9

    .line 1991
    if-nez v9, :cond_54

    .line 1992
    .line 1993
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1994
    .line 1995
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1996
    .line 1997
    .line 1998
    invoke-static {v9, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v1

    .line 2002
    if-eqz v1, :cond_55

    .line 2003
    .line 2004
    :cond_54
    const-string v1, "moto e13"

    .line 2005
    .line 2006
    invoke-static {v1, v8, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2007
    .line 2008
    .line 2009
    move-result v1

    .line 2010
    if-eqz v1, :cond_55

    .line 2011
    .line 2012
    goto :goto_1e

    .line 2013
    :cond_55
    invoke-static {p0, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v1

    .line 2017
    if-nez v1, :cond_56

    .line 2018
    .line 2019
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2020
    .line 2021
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2022
    .line 2023
    .line 2024
    invoke-static {v1, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v1

    .line 2028
    if-eqz v1, :cond_57

    .line 2029
    .line 2030
    :cond_56
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 2031
    .line 2032
    const-string v9, "gta8"

    .line 2033
    .line 2034
    invoke-static {v9, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v9

    .line 2038
    if-nez v9, :cond_5b

    .line 2039
    .line 2040
    const-string v9, "gta8wifi"

    .line 2041
    .line 2042
    invoke-static {v9, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v1

    .line 2046
    if-eqz v1, :cond_57

    .line 2047
    .line 2048
    goto :goto_1e

    .line 2049
    :cond_57
    invoke-static {p0, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v1

    .line 2053
    if-nez v1, :cond_58

    .line 2054
    .line 2055
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2056
    .line 2057
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2058
    .line 2059
    .line 2060
    invoke-static {v1, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v1

    .line 2064
    if-eqz v1, :cond_59

    .line 2065
    .line 2066
    :cond_58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2067
    .line 2068
    .line 2069
    const-string v1, "SM-A536"

    .line 2070
    .line 2071
    invoke-static {v8, v1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v1

    .line 2075
    if-eqz v1, :cond_59

    .line 2076
    .line 2077
    goto :goto_1e

    .line 2078
    :cond_59
    invoke-static {}, Lil60;->d0()Z

    .line 2079
    .line 2080
    .line 2081
    move-result v1

    .line 2082
    if-eqz v1, :cond_5a

    .line 2083
    .line 2084
    goto :goto_1e

    .line 2085
    :cond_5a
    move v1, v4

    .line 2086
    goto :goto_1f

    .line 2087
    :cond_5b
    :goto_1e
    move v1, v3

    .line 2088
    :goto_1f
    const-class v6, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 2089
    .line 2090
    invoke-virtual {v0, v6, v1}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 2091
    .line 2092
    .line 2093
    move-result v1

    .line 2094
    if-eqz v1, :cond_5c

    .line 2095
    .line 2096
    new-instance v1, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 2097
    .line 2098
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    :cond_5c
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2105
    .line 2106
    const-string v6, "Pixel 8"

    .line 2107
    .line 2108
    invoke-static {v6, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2109
    .line 2110
    .line 2111
    move-result v6

    .line 2112
    if-eqz v6, :cond_5e

    .line 2113
    .line 2114
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2115
    .line 2116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2117
    .line 2118
    .line 2119
    move-object v8, v5

    .line 2120
    check-cast v8, Lcj4;

    .line 2121
    .line 2122
    invoke-virtual {v8, v6}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v6

    .line 2126
    check-cast v6, Ljava/lang/Integer;

    .line 2127
    .line 2128
    if-nez v6, :cond_5d

    .line 2129
    .line 2130
    goto :goto_20

    .line 2131
    :cond_5d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2132
    .line 2133
    .line 2134
    move-result v6

    .line 2135
    if-nez v6, :cond_5e

    .line 2136
    .line 2137
    move v6, v3

    .line 2138
    goto :goto_21

    .line 2139
    :cond_5e
    :goto_20
    move v6, v4

    .line 2140
    :goto_21
    const-class v8, Landroidx/camera/camera2/compat/quirk/TemporalNoiseQuirk;

    .line 2141
    .line 2142
    invoke-virtual {v0, v8, v6}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v6

    .line 2146
    if-eqz v6, :cond_5f

    .line 2147
    .line 2148
    new-instance v6, Landroidx/camera/camera2/compat/quirk/TemporalNoiseQuirk;

    .line 2149
    .line 2150
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2154
    .line 2155
    .line 2156
    :cond_5f
    sget-object v6, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;->a:Ljava/util/Set;

    .line 2157
    .line 2158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2159
    .line 2160
    .line 2161
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2162
    .line 2163
    invoke-virtual {v1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v8

    .line 2167
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2168
    .line 2169
    .line 2170
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2171
    .line 2172
    .line 2173
    move-result v6

    .line 2174
    if-nez v6, :cond_62

    .line 2175
    .line 2176
    invoke-static {}, Lil60;->d0()Z

    .line 2177
    .line 2178
    .line 2179
    move-result v6

    .line 2180
    if-nez v6, :cond_62

    .line 2181
    .line 2182
    invoke-static {p0, v7, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2183
    .line 2184
    .line 2185
    move-result p0

    .line 2186
    if-nez p0, :cond_60

    .line 2187
    .line 2188
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2189
    .line 2190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2191
    .line 2192
    .line 2193
    invoke-static {p0, v7, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2194
    .line 2195
    .line 2196
    move-result p0

    .line 2197
    if-eqz p0, :cond_61

    .line 2198
    .line 2199
    :cond_60
    const-string p0, "FIG-LX1"

    .line 2200
    .line 2201
    invoke-static {p0, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2202
    .line 2203
    .line 2204
    move-result p0

    .line 2205
    if-eqz p0, :cond_61

    .line 2206
    .line 2207
    goto :goto_22

    .line 2208
    :cond_61
    move p0, v4

    .line 2209
    goto :goto_23

    .line 2210
    :cond_62
    :goto_22
    move p0, v3

    .line 2211
    :goto_23
    const-class v1, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 2212
    .line 2213
    invoke-virtual {v0, v1, p0}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 2214
    .line 2215
    .line 2216
    move-result p0

    .line 2217
    if-eqz p0, :cond_63

    .line 2218
    .line 2219
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 2220
    .line 2221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2225
    .line 2226
    .line 2227
    :cond_63
    const-class p0, Landroidx/camera/camera2/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 2228
    .line 2229
    invoke-static {}, Lzg60;->U()Z

    .line 2230
    .line 2231
    .line 2232
    move-result v1

    .line 2233
    invoke-virtual {v0, p0, v1}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 2234
    .line 2235
    .line 2236
    move-result p0

    .line 2237
    if-eqz p0, :cond_64

    .line 2238
    .line 2239
    new-instance p0, Landroidx/camera/camera2/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 2240
    .line 2241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2245
    .line 2246
    .line 2247
    :cond_64
    sget-object p0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;->a:Ljava/util/List;

    .line 2248
    .line 2249
    check-cast p0, Ljava/lang/Iterable;

    .line 2250
    .line 2251
    instance-of v1, p0, Ljava/util/Collection;

    .line 2252
    .line 2253
    if-eqz v1, :cond_65

    .line 2254
    .line 2255
    move-object v1, p0

    .line 2256
    check-cast v1, Ljava/util/Collection;

    .line 2257
    .line 2258
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2259
    .line 2260
    .line 2261
    move-result v1

    .line 2262
    if-eqz v1, :cond_65

    .line 2263
    .line 2264
    goto :goto_24

    .line 2265
    :cond_65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2266
    .line 2267
    .line 2268
    move-result-object p0

    .line 2269
    :cond_66
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 2270
    .line 2271
    .line 2272
    move-result v1

    .line 2273
    if-eqz v1, :cond_68

    .line 2274
    .line 2275
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v1

    .line 2279
    check-cast v1, Ljava/lang/String;

    .line 2280
    .line 2281
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2282
    .line 2283
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2284
    .line 2285
    .line 2286
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2287
    .line 2288
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v6

    .line 2292
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2293
    .line 2294
    .line 2295
    invoke-static {v6, v1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2296
    .line 2297
    .line 2298
    move-result v1

    .line 2299
    if-eqz v1, :cond_66

    .line 2300
    .line 2301
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2302
    .line 2303
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2304
    .line 2305
    .line 2306
    check-cast v5, Lcj4;

    .line 2307
    .line 2308
    invoke-virtual {v5, p0}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object p0

    .line 2312
    check-cast p0, Ljava/lang/Integer;

    .line 2313
    .line 2314
    if-nez p0, :cond_67

    .line 2315
    .line 2316
    goto :goto_24

    .line 2317
    :cond_67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 2318
    .line 2319
    .line 2320
    move-result p0

    .line 2321
    if-ne p0, v3, :cond_68

    .line 2322
    .line 2323
    goto :goto_25

    .line 2324
    :cond_68
    :goto_24
    move v3, v4

    .line 2325
    :goto_25
    const-class p0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 2326
    .line 2327
    invoke-virtual {v0, p0, v3}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 2328
    .line 2329
    .line 2330
    move-result p0

    .line 2331
    if-eqz p0, :cond_69

    .line 2332
    .line 2333
    new-instance p0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 2334
    .line 2335
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2339
    .line 2340
    .line 2341
    :cond_69
    new-instance v5, Lzbw;

    .line 2342
    .line 2343
    invoke-direct {v5, v2}, Lzbw;-><init>(Ljava/util/ArrayList;)V

    .line 2344
    .line 2345
    .line 2346
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2347
    .line 2348
    const-string v0, "camera2 CameraQuirks = "

    .line 2349
    .line 2350
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2351
    .line 2352
    .line 2353
    invoke-static {v5}, Lzbw;->d(Lzbw;)Ljava/lang/String;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v0

    .line 2357
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2358
    .line 2359
    .line 2360
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2361
    .line 2362
    .line 2363
    move-result-object p0

    .line 2364
    const-string v0, "CameraQuirks"

    .line 2365
    .line 2366
    invoke-static {v0, p0}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2367
    .line 2368
    .line 2369
    goto :goto_26

    .line 2370
    :catch_0
    move-exception p0

    .line 2371
    const-string v0, "Unexpected error in QuirkSettings StateObservable"

    .line 2372
    .line 2373
    invoke-static {v0, p0}, Lwu60;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2374
    .line 2375
    .line 2376
    :goto_26
    return-object v5

    .line 2377
    :pswitch_1a
    check-cast p0, Lqj4;

    .line 2378
    .line 2379
    iget-object p0, p0, Lqj4;->d:Lfdv;

    .line 2380
    .line 2381
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    move-result-object p0

    .line 2385
    check-cast p0, Ltl4;

    .line 2386
    .line 2387
    return-object p0

    .line 2388
    :pswitch_1b
    check-cast p0, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 2389
    .line 2390
    iget-object p0, p0, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->a:Ljc10;

    .line 2391
    .line 2392
    const/16 v0, 0x22

    .line 2393
    .line 2394
    invoke-virtual {p0, v0}, Ljc10;->a(I)[Landroid/util/Size;

    .line 2395
    .line 2396
    .line 2397
    move-result-object p0

    .line 2398
    if-eqz p0, :cond_6a

    .line 2399
    .line 2400
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2401
    .line 2402
    .line 2403
    move-result-object p0

    .line 2404
    if-nez p0, :cond_6b

    .line 2405
    .line 2406
    :cond_6a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2407
    .line 2408
    .line 2409
    move-result-object p0

    .line 2410
    :cond_6b
    invoke-static {v2, v1}, Llg60;->s(ILjava/lang/String;)Z

    .line 2411
    .line 2412
    .line 2413
    move-result v0

    .line 2414
    if-eqz v0, :cond_6c

    .line 2415
    .line 2416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2417
    .line 2418
    const-string v2, "supportedResolutions = "

    .line 2419
    .line 2420
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v0

    .line 2430
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2431
    .line 2432
    .line 2433
    :cond_6c
    return-object p0

    .line 2434
    :pswitch_1c
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 2435
    .line 2436
    return-object p0

    .line 2437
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
