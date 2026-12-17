.class public final synthetic Lcop;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgop;Lpt;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lcop;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcop;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcop;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lcop;->a:B

    iput-object p1, p0, Lcop;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcop;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcop;->a:B

    .line 2
    .line 3
    const-string v1, " current="

    .line 4
    .line 5
    const-string v2, " -> backSize="

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const-string v4, " action="

    .line 10
    .line 11
    const-string v5, "OpResPopup("

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Li0s;

    .line 22
    .line 23
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-boolean v0, v0, Li0s;->f:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lzzr;->a:Lzzr;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lovr;

    .line 42
    .line 43
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/content/ComponentName;

    .line 46
    .line 47
    iget-object v0, v0, Lovr;->a:Landroid/content/ComponentName;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    :cond_1
    sget-object p0, Lrvr;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const-string v1, " next="

    .line 66
    .line 67
    const-string v2, " holders="

    .line 68
    .line 69
    const-string v3, "release component="

    .line 70
    .line 71
    invoke-static {v3, v0, v1, v8, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_1
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;

    .line 86
    .line 87
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lmor;

    .line 90
    .line 91
    sget-object v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o:Ljava/util/Set;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v2, "[PcEngineHost] returnToHostAfterFinish "

    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_2
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;

    .line 121
    .line 122
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Landroid/os/Bundle;

    .line 125
    .line 126
    sget-object v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o:Ljava/util/Set;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz p0, :cond_2

    .line 141
    .line 142
    move v6, v7

    .line 143
    :cond_2
    const-string p0, "onCreate start "

    .line 144
    .line 145
    const-string v2, " hasSavedState="

    .line 146
    .line 147
    invoke-static {p0, v1, v4, v0, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_3
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lbnr;

    .line 166
    .line 167
    iget-object p0, p0, Lbnr;->a:Ljava/lang/String;

    .line 168
    .line 169
    const-string v1, " gameId="

    .line 170
    .line 171
    const-string v2, " phase=admission code=LAUNCH_IN_PROGRESS"

    .line 172
    .line 173
    const-string v3, "[PcEngineDesktopLaunchService] requestId="

    .line 174
    .line 175
    invoke-static {v3, v0, v1, p0, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_4
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lrvj;

    .line 183
    .line 184
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Lrvj;->c(Ljava/lang/String;)Ljvj;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-eqz p0, :cond_3

    .line 193
    .line 194
    iget-object p0, p0, Ljvj;->a:Lfat;

    .line 195
    .line 196
    iget-object v8, p0, Lfat;->b:Ljava/lang/String;

    .line 197
    .line 198
    :cond_3
    return-object v8

    .line 199
    :pswitch_5
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ljava/lang/String;

    .line 202
    .line 203
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Ld4e;

    .line 206
    .line 207
    iget-object p0, p0, Ld4e;->a:Lf1f;

    .line 208
    .line 209
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 210
    .line 211
    const-string v1, "uninstall PC emulator config deferred to library removal gameId="

    .line 212
    .line 213
    const-string v2, " rawId="

    .line 214
    .line 215
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_6
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ld4e;

    .line 223
    .line 224
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Liil;

    .line 227
    .line 228
    iget-object v0, v0, Ld4e;->a:Lf1f;

    .line 229
    .line 230
    iget-object v0, v0, Lf1f;->k:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v2, "uninstall Game "

    .line 235
    .line 236
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v0, " , launchType - "

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_7
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lhdb;

    .line 258
    .line 259
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lugl;

    .line 262
    .line 263
    iget-object v0, v0, Lhdb;->f:Ljava/lang/String;

    .line 264
    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v2, "Unzip intercept "

    .line 268
    .line 269
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v0, ", method = "

    .line 276
    .line 277
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_8
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lsyc;

    .line 291
    .line 292
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 295
    .line 296
    invoke-interface {v0}, Lsyc;->a()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_4

    .line 301
    .line 302
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-eqz p0, :cond_5

    .line 313
    .line 314
    :cond_4
    move v6, v7

    .line 315
    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_9
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lszq;

    .line 323
    .line 324
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    sget-object v1, Lfzq;->a:Lfzq;

    .line 329
    .line 330
    iget-object v0, v0, Lszq;->a:Ltzq;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eq v0, v7, :cond_8

    .line 337
    .line 338
    const/4 v2, 0x3

    .line 339
    if-eq v0, v2, :cond_7

    .line 340
    .line 341
    const/4 v1, 0x4

    .line 342
    if-eq v0, v1, :cond_6

    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_6
    sget-object v0, Ljzq;->a:Ljzq;

    .line 346
    .line 347
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_7
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    goto :goto_0

    .line 355
    :cond_8
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_a
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Ljava/lang/String;

    .line 364
    .line 365
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Lpz8;

    .line 368
    .line 369
    iget-object p0, p0, Lpz8;->c:Ljava/lang/String;

    .line 370
    .line 371
    const-string v1, " (gamepad.isDfu=true, deviceName="

    .line 372
    .line 373
    const-string v2, ")"

    .line 374
    .line 375
    const-string v3, "OtaDeviceIdentity.fromGamepad: DFU-mode device, record dfuModeMac="

    .line 376
    .line 377
    invoke-static {v3, v0, v1, p0, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_b
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lbwq;

    .line 385
    .line 386
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Landroidx/compose/runtime/State;

    .line 389
    .line 390
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    check-cast p0, Lqvq;

    .line 395
    .line 396
    iget-boolean p0, p0, Lqvq;->d:Z

    .line 397
    .line 398
    if-nez p0, :cond_9

    .line 399
    .line 400
    sget-object p0, Lnvq;->a:Lnvq;

    .line 401
    .line 402
    invoke-virtual {v0, p0}, Lbwq;->m(Lpvq;)V

    .line 403
    .line 404
    .line 405
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    .line 407
    return-object p0

    .line 408
    :pswitch_c
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lzsq;

    .line 411
    .line 412
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Landroidx/compose/runtime/State;

    .line 415
    .line 416
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 421
    .line 422
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 426
    .line 427
    return-object p0

    .line 428
    :pswitch_d
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lquq;

    .line 431
    .line 432
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Landroidx/compose/runtime/State;

    .line 435
    .line 436
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    check-cast p0, Lmtq;

    .line 441
    .line 442
    iget-boolean p0, p0, Lmtq;->e:Z

    .line 443
    .line 444
    if-nez p0, :cond_a

    .line 445
    .line 446
    sget-object p0, Lhtq;->a:Lhtq;

    .line 447
    .line 448
    invoke-virtual {v0, p0}, Lquq;->n(Lltq;)V

    .line 449
    .line 450
    .line 451
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 452
    .line 453
    return-object p0

    .line 454
    :pswitch_e
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lcpq;

    .line 457
    .line 458
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Lue4;

    .line 461
    .line 462
    iget-byte v0, v0, Lcpq;->o:B

    .line 463
    .line 464
    check-cast p0, Lse4;

    .line 465
    .line 466
    iget-object p0, p0, Lse4;->a:Luv0;

    .line 467
    .line 468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v0, ") load error: "

    .line 477
    .line 478
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    return-object p0

    .line 489
    :pswitch_f
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lcpq;

    .line 492
    .line 493
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p0, Luv0;

    .line 496
    .line 497
    iget-byte v0, v0, Lcpq;->o:B

    .line 498
    .line 499
    new-instance v1, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v0, ") CloudGameSign failed="

    .line 508
    .line 509
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    return-object p0

    .line 520
    :pswitch_10
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lcpq;

    .line 523
    .line 524
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Lqoq;

    .line 527
    .line 528
    iget-byte v0, v0, Lcpq;->o:B

    .line 529
    .line 530
    new-instance v1, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string v0, ") event dropped: "

    .line 539
    .line 540
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    return-object p0

    .line 551
    :pswitch_11
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 554
    .line 555
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Lb1r;

    .line 558
    .line 559
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 560
    .line 561
    new-instance v2, Ls6q;

    .line 562
    .line 563
    invoke-direct {v2, p0, v8, v7}, Ls6q;-><init>(Lb1r;Lkotlin/coroutines/Continuation;B)V

    .line 564
    .line 565
    .line 566
    const/4 p0, 0x2

    .line 567
    invoke-static {v1, v0, v2, p0}, Llc4;->e(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Llo10;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    iget-object p0, p0, Llo10;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p0, Lma4;

    .line 574
    .line 575
    return-object p0

    .line 576
    :pswitch_12
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Ljava/lang/String;

    .line 579
    .line 580
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 583
    .line 584
    sget-object v1, Lxn10;->p:Lxn10;

    .line 585
    .line 586
    new-array v2, v6, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 587
    .line 588
    new-instance v4, Lp5p;

    .line 589
    .line 590
    invoke-direct {v4, p0, v3}, Lp5p;-><init>(Ljava/lang/Object;B)V

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v1, v2, v4}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->c(Ljava/lang/String;Lqk70;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lghz;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    return-object p0

    .line 598
    :pswitch_13
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 601
    .line 602
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast p0, Lb5q;

    .line 605
    .line 606
    new-instance v1, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    const-string v2, "Only found "

    .line 609
    .line 610
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 614
    .line 615
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const-string v0, " digits in a row, but need to parse "

    .line 619
    .line 620
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0}, Lb5q;->b()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    return-object p0

    .line 635
    :pswitch_14
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, La4q;

    .line 638
    .line 639
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p0, Lu3q;

    .line 642
    .line 643
    iget-object v1, v0, La4q;->r:Ly130;

    .line 644
    .line 645
    sget-object v2, Lq3q;->a:Lq3q;

    .line 646
    .line 647
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_b

    .line 652
    .line 653
    goto :goto_1

    .line 654
    :cond_b
    sget-object v2, Lt3q;->a:Lt3q;

    .line 655
    .line 656
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_c

    .line 661
    .line 662
    goto :goto_1

    .line 663
    :cond_c
    sget-object v2, Lp3q;->a:Lp3q;

    .line 664
    .line 665
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-eqz v2, :cond_d

    .line 670
    .line 671
    const-string v2, "toolbar"

    .line 672
    .line 673
    const-string v4, "back"

    .line 674
    .line 675
    invoke-static {v3, v8, v2, v4, v8}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    goto :goto_1

    .line 680
    :cond_d
    sget-object v2, Lr3q;->a:Lr3q;

    .line 681
    .line 682
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_e

    .line 687
    .line 688
    goto :goto_1

    .line 689
    :cond_e
    sget-object v2, Ls3q;->a:Ls3q;

    .line 690
    .line 691
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_f

    .line 696
    .line 697
    :goto_1
    invoke-virtual {v1, v8}, Ly130;->j(Lroz;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, p0}, La4q;->m(Lu3q;)V

    .line 701
    .line 702
    .line 703
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 704
    .line 705
    goto :goto_2

    .line 706
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 707
    .line 708
    .line 709
    :goto_2
    return-object v8

    .line 710
    :pswitch_15
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, La4q;

    .line 713
    .line 714
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 717
    .line 718
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 719
    .line 720
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    sget-object p0, Ls3q;->a:Ls3q;

    .line 724
    .line 725
    invoke-virtual {v0, p0}, La4q;->m(Lu3q;)V

    .line 726
    .line 727
    .line 728
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 729
    .line 730
    return-object p0

    .line 731
    :pswitch_16
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Ljava/lang/Integer;

    .line 734
    .line 735
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast p0, Lfzp;

    .line 738
    .line 739
    iget-boolean p0, p0, Lfzp;->j:Z

    .line 740
    .line 741
    new-instance v1, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    const-string v2, "[NlOtaFacade] Main final packet result: ret="

    .line 744
    .line 745
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    const-string v0, " linkLost="

    .line 752
    .line 753
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object p0

    .line 763
    return-object p0

    .line 764
    :pswitch_17
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Landroid/bluetooth/BluetoothGattService;

    .line 767
    .line 768
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast p0, Lfzp;

    .line 771
    .line 772
    if-eqz v0, :cond_10

    .line 773
    .line 774
    move v0, v7

    .line 775
    goto :goto_3

    .line 776
    :cond_10
    move v0, v6

    .line 777
    :goto_3
    iget-object v1, p0, Lfzp;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 778
    .line 779
    if-eqz v1, :cond_11

    .line 780
    .line 781
    move v1, v7

    .line 782
    goto :goto_4

    .line 783
    :cond_11
    move v1, v6

    .line 784
    :goto_4
    iget-object p0, p0, Lfzp;->d:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 785
    .line 786
    if-eqz p0, :cond_12

    .line 787
    .line 788
    move v6, v7

    .line 789
    :cond_12
    const-string p0, " write="

    .line 790
    .line 791
    const-string v2, " notify="

    .line 792
    .line 793
    const-string v3, "connect: services discovered, nus="

    .line 794
    .line 795
    invoke-static {v3, p0, v0, v1, v2}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    move-result-object p0

    .line 799
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object p0

    .line 806
    return-object p0

    .line 807
    :pswitch_18
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Lnd9;

    .line 810
    .line 811
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast p0, Lezw;

    .line 814
    .line 815
    iget-object v0, v0, Lnd9;->a:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lqs1;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-eqz v0, :cond_13

    .line 824
    .line 825
    goto :goto_5

    .line 826
    :cond_13
    invoke-virtual {p0}, Lezw;->invoke()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 830
    .line 831
    return-object p0

    .line 832
    :pswitch_19
    iget-object v0, p0, Lcop;->b:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Lgop;

    .line 835
    .line 836
    iget-object p0, p0, Lcop;->c:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast p0, Lpt;

    .line 839
    .line 840
    iget-object v1, v0, Lgop;->n:Lpt;

    .line 841
    .line 842
    if-ne v1, p0, :cond_14

    .line 843
    .line 844
    iput-object v8, v0, Lgop;->n:Lpt;

    .line 845
    .line 846
    :cond_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 847
    .line 848
    return-object p0

    .line 849
    :pswitch_1a
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 852
    .line 853
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast p0, Lgop;

    .line 856
    .line 857
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 858
    .line 859
    iget-object v3, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 860
    .line 861
    invoke-virtual {v3}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    invoke-virtual {p0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 866
    .line 867
    .line 868
    move-result-object p0

    .line 869
    const-string v4, "removeFromBackStack removed="

    .line 870
    .line 871
    invoke-static {v0, v3, v4, v2, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object p0

    .line 882
    return-object p0

    .line 883
    :pswitch_1b
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lrd2;

    .line 886
    .line 887
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast p0, Lgop;

    .line 890
    .line 891
    iget v3, v0, Lrd2;->c:I

    .line 892
    .line 893
    iget-object v0, v0, Lrd2;->e:Ljava/util/List;

    .line 894
    .line 895
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    iget-object v4, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 900
    .line 901
    invoke-virtual {v4}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    invoke-virtual {p0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 906
    .line 907
    .line 908
    move-result-object p0

    .line 909
    const-string v5, "removeBackStackEntry removedIndex="

    .line 910
    .line 911
    const-string v6, " coveredBy="

    .line 912
    .line 913
    invoke-static {v3, v0, v5, v6, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object p0

    .line 930
    return-object p0

    .line 931
    :pswitch_1c
    iget-object v0, p0, Lcop;->c:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Landroidx/navigation3/runtime/NavKey;

    .line 934
    .line 935
    iget-object p0, p0, Lcop;->b:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast p0, Lgop;

    .line 938
    .line 939
    iget-object v1, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 940
    .line 941
    if-eqz v0, :cond_15

    .line 942
    .line 943
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    if-ne v2, v0, :cond_15

    .line 948
    .line 949
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    invoke-virtual {p0, v0}, Lgop;->F(I)V

    .line 954
    .line 955
    .line 956
    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 957
    .line 958
    return-object p0

    .line 959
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
