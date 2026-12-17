.class public final synthetic Lac;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lac;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lac;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lac;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lac;->a:B

    iput-boolean p1, p0, Lac;->b:Z

    iput-object p2, p0, Lac;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lac;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-boolean v4, p0, Lac;->b:Z

    .line 7
    .line 8
    iget-object p0, p0, Lac;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lkmt;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "Candidate unavailable: reason="

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " retryable="

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p0, Lv8i;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lv8i;->s:Landroidx/compose/runtime/State;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_1
    check-cast p0, Lbl3;

    .line 66
    .line 67
    iget-object v0, p0, Lbl3;->c:Lcl3;

    .line 68
    .line 69
    iget-object v1, p0, Lbl3;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p0, p0, Lbl3;->b:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "[ConnectTiming][BtEvent] type="

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, " name="

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, " addr="

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, " emitted="

    .line 100
    .line 101
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_2
    check-cast p0, Lv80;

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v1, "[PermissionVM] isDetermined("

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ") = "

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_3
    check-cast p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;

    .line 138
    .line 139
    sget-object v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o:Ljava/util/Set;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iget-boolean p0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->d:Z

    .line 154
    .line 155
    const-string v3, " pluginAvailable="

    .line 156
    .line 157
    const-string v5, " finishing="

    .line 158
    .line 159
    const-string v6, "onDestroy "

    .line 160
    .line 161
    invoke-static {v6, v0, v4, v3, v5}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v3, " changingConfigurations="

    .line 166
    .line 167
    const-string v4, " initializationPending="

    .line 168
    .line 169
    invoke-static {v3, v4, v0, v1, v2}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 170
    .line 171
    .line 172
    const-string v1, " domainAction=retain"

    .line 173
    .line 174
    invoke-static {v1, v0, p0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_4
    check-cast p0, Llxp;

    .line 180
    .line 181
    if-eqz v4, :cond_2

    .line 182
    .line 183
    const-string v0, "new"

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    const-string v0, "old"

    .line 187
    .line 188
    :goto_1
    iget-boolean v1, p0, Llxp;->b:Z

    .line 189
    .line 190
    iget-object p0, p0, Llxp;->c:Lexp;

    .line 191
    .line 192
    const-string v2, " userType="

    .line 193
    .line 194
    const-string v3, " completed="

    .line 195
    .line 196
    const-string v5, "startup onboarding decision: shouldEnter="

    .line 197
    .line 198
    invoke-static {v5, v2, v4, v0, v3}, Ls170;->p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, " identityType="

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_5
    check-cast p0, Ljvn;

    .line 219
    .line 220
    if-eqz p0, :cond_3

    .line 221
    .line 222
    move v2, v3

    .line 223
    :cond_3
    const-string p0, "enterFromTop/skip topRowFocused="

    .line 224
    .line 225
    const-string v0, " hasTarget="

    .line 226
    .line 227
    invoke-static {p0, v0, v4, v2}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_6
    check-cast p0, Lu54;

    .line 233
    .line 234
    if-eqz p0, :cond_4

    .line 235
    .line 236
    iget-object v0, p0, Lu54;->a:Ljava/lang/String;

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    move-object v0, v1

    .line 240
    :goto_2
    if-eqz p0, :cond_5

    .line 241
    .line 242
    iget-wide v5, p0, Lu54;->b:J

    .line 243
    .line 244
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :cond_5
    if-nez p0, :cond_6

    .line 249
    .line 250
    move v2, v3

    .line 251
    :cond_6
    const-string p0, " routeEpoch="

    .line 252
    .line 253
    const-string v3, " resumed="

    .line 254
    .line 255
    const-string v5, "route resume pluginId="

    .line 256
    .line 257
    invoke-static {v1, v5, v0, p0, v3}, Lj320;->t(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    const-string v0, " replayed="

    .line 262
    .line 263
    invoke-static {p0, v4, v0, v2}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_7
    check-cast p0, Lexm;

    .line 269
    .line 270
    iget-object p0, p0, Lexm;->a:Ljava/lang/String;

    .line 271
    .line 272
    const-string v0, "menu-item-focus actionId="

    .line 273
    .line 274
    const-string v1, " isFocused="

    .line 275
    .line 276
    invoke-static {v0, p0, v1, v4}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_8
    check-cast p0, Lno00;

    .line 282
    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v1, "[HostSteamBusinessProvider] recordGameStarted start="

    .line 286
    .line 287
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string p0, " recorded="

    .line 294
    .line 295
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_9
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;

    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->getAppId()I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v1, "[HostSteamBusinessProvider] markImportedAppInstalled appId="

    .line 315
    .line 316
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string p0, " marked="

    .line 323
    .line 324
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_a
    check-cast p0, Lali;

    .line 336
    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v1, "authSession.isLoggedIn update: isLoggedIn="

    .line 340
    .line 341
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v1, ", selectedTab="

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :pswitch_b
    check-cast p0, Lgpj;

    .line 361
    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v1, "getIndexList request: "

    .line 365
    .line 366
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string p0, " forceRefresh="

    .line 373
    .line 374
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_c
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string v1, "[NativeGamepad] disabled release="

    .line 394
    .line 395
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v1, " nativeDevices="

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    :pswitch_d
    check-cast p0, Lxuf;

    .line 415
    .line 416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v1, "emitButtonChanged: button="

    .line 419
    .line 420
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string p0, ", isPressed="

    .line 427
    .line 428
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_e
    check-cast p0, Lg4g;

    .line 440
    .line 441
    invoke-virtual {p0}, Lg4g;->d()Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    const-string v0, "suppressForRestore currentVisible="

    .line 446
    .line 447
    const-string v1, " isModal="

    .line 448
    .line 449
    invoke-static {v0, v1, p0, v4}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    return-object p0

    .line 454
    :pswitch_f
    check-cast p0, Lsy00;

    .line 455
    .line 456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v1, "[GameStateService] Steam login gate: profilePhase="

    .line 459
    .line 460
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string p0, " restoring="

    .line 467
    .line 468
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    return-object p0

    .line 479
    :pswitch_10
    check-cast p0, Ljava/lang/Long;

    .line 480
    .line 481
    new-instance v0, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    const-string v1, "[ColdInstallation] user declined update versionCode="

    .line 484
    .line 485
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string p0, " neverRemind="

    .line 492
    .line 493
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    return-object p0

    .line 504
    :pswitch_11
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 505
    .line 506
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 507
    .line 508
    const-string v0, "[ColdInstallation] restored current version deferUpdate="

    .line 509
    .line 510
    const-string v1, " deferred="

    .line 511
    .line 512
    invoke-static {v0, v1, v4, p0}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    return-object p0

    .line 517
    :pswitch_12
    check-cast p0, Lyke;

    .line 518
    .line 519
    invoke-virtual {p0}, Lyke;->b()Lyqe;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    iget-object p0, p0, Lyqe;->g:Ljava/lang/String;

    .line 524
    .line 525
    if-nez p0, :cond_7

    .line 526
    .line 527
    goto :goto_3

    .line 528
    :cond_7
    move-object v1, p0

    .line 529
    :goto_3
    const-string p0, "op=awaitColdStartSteamRestore gameId="

    .line 530
    .line 531
    const-string v0, " restored="

    .line 532
    .line 533
    invoke-static {p0, v1, v0, v4}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    return-object p0

    .line 538
    :pswitch_13
    check-cast p0, Lvf9;

    .line 539
    .line 540
    iget-boolean v0, p0, Lvf9;->a:Z

    .line 541
    .line 542
    iget-object v2, p0, Lvf9;->b:Lac20;

    .line 543
    .line 544
    if-eqz v2, :cond_8

    .line 545
    .line 546
    iget-wide v1, v2, Lac20;->a:J

    .line 547
    .line 548
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    :cond_8
    iget-boolean v2, p0, Lvf9;->f:Z

    .line 553
    .line 554
    iget-boolean p0, p0, Lvf9;->e:Z

    .line 555
    .line 556
    const-string v3, " portrait="

    .line 557
    .line 558
    const-string v5, " gameId="

    .line 559
    .line 560
    const-string v6, "state visible="

    .line 561
    .line 562
    invoke-static {v6, v3, v0, v4, v5}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string v1, " loadingGames="

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v1, " submitting="

    .line 578
    .line 579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    return-object p0

    .line 590
    :pswitch_14
    check-cast p0, Le2m;

    .line 591
    .line 592
    if-eqz v4, :cond_9

    .line 593
    .line 594
    check-cast p0, Lk90;

    .line 595
    .line 596
    invoke-virtual {p0}, Lk90;->j()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    if-eqz p0, :cond_9

    .line 601
    .line 602
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 603
    .line 604
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 608
    .line 609
    return-object p0

    .line 610
    :pswitch_15
    check-cast p0, Lfsa;

    .line 611
    .line 612
    invoke-interface {p0}, Lfsa;->m()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    const-string v0, " (requireConnected="

    .line 617
    .line 618
    const-string v1, ")"

    .line 619
    .line 620
    const-string v2, "ConnectedDeviceQuery: no EDR device found for spec="

    .line 621
    .line 622
    invoke-static {v2, p0, v4, v0, v1}, Ls170;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    return-object p0

    .line 627
    :pswitch_16
    check-cast p0, Lpoa;

    .line 628
    .line 629
    iget-object p0, p0, Lpoa;->e:Lgoa;

    .line 630
    .line 631
    new-instance v0, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v1, "[Flow] checkPrerequisites: connectionType="

    .line 634
    .line 635
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string p0, ", needsBluetooth="

    .line 642
    .line 643
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    return-object p0

    .line 654
    :pswitch_17
    check-cast p0, Lct2;

    .line 655
    .line 656
    if-eqz v4, :cond_a

    .line 657
    .line 658
    invoke-virtual {p0}, Lct2;->e()V

    .line 659
    .line 660
    .line 661
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 662
    .line 663
    return-object p0

    .line 664
    :pswitch_18
    check-cast p0, Lrl5;

    .line 665
    .line 666
    if-eqz v4, :cond_b

    .line 667
    .line 668
    sget-object v0, Ltm5;->a:Ltm5;

    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_b
    sget-object v0, Lmm5;->a:Lmm5;

    .line 672
    .line 673
    :goto_4
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 674
    .line 675
    .line 676
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 677
    .line 678
    return-object p0

    .line 679
    :pswitch_19
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 680
    .line 681
    if-eqz p0, :cond_c

    .line 682
    .line 683
    move v2, v3

    .line 684
    :cond_c
    const-string p0, "[BridgeSteamClientUi] slow-load prompt skipped bound="

    .line 685
    .line 686
    const-string v0, " supported="

    .line 687
    .line 688
    invoke-static {p0, v0, v2, v4}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    return-object p0

    .line 693
    :pswitch_1a
    check-cast p0, Laz2;

    .line 694
    .line 695
    iget-object v0, p0, Laz2;->r:Lh6r;

    .line 696
    .line 697
    iget-boolean v1, p0, Laz2;->s:Z

    .line 698
    .line 699
    iget-boolean p0, p0, Laz2;->t:Z

    .line 700
    .line 701
    new-instance v2, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    const-string v3, "handoff="

    .line 704
    .line 705
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const-string v0, " forward="

    .line 712
    .line 713
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string v0, " edgeAtDown="

    .line 720
    .line 721
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    const-string v0, "/"

    .line 725
    .line 726
    invoke-static {v2, v1, v0, p0}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    return-object p0

    .line 731
    :pswitch_1b
    check-cast p0, Lgl2;

    .line 732
    .line 733
    if-eqz v4, :cond_d

    .line 734
    .line 735
    invoke-virtual {p0}, Lgl2;->b()Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    iget-object p0, p0, Lgl2;->a:Landroidx/compose/runtime/MutableState;

    .line 740
    .line 741
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 742
    .line 743
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    if-eqz v0, :cond_d

    .line 747
    .line 748
    move v2, v3

    .line 749
    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    return-object p0

    .line 754
    :pswitch_1c
    check-cast p0, Ldc;

    .line 755
    .line 756
    iget-object p0, p0, Ldc;->a:Ljava/lang/Object;

    .line 757
    .line 758
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 759
    .line 760
    .line 761
    move-result p0

    .line 762
    sget-object v0, Lcc;->a:Ldc;

    .line 763
    .line 764
    if-eqz v0, :cond_e

    .line 765
    .line 766
    iget-object v0, v0, Ldc;->a:Ljava/lang/Object;

    .line 767
    .line 768
    if-eqz v0, :cond_e

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    :cond_e
    const-string v0, " handled="

    .line 779
    .line 780
    const-string v2, " stillActive="

    .line 781
    .line 782
    const-string v3, "[ActiveTextInput] consumeCancel active=true token="

    .line 783
    .line 784
    invoke-static {p0, v3, v0, v2, v4}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    move-result-object p0

    .line 788
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object p0

    .line 795
    return-object p0

    .line 796
    nop

    .line 797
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
