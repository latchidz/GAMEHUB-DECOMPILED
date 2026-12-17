.class public final synthetic Llq6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llq6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llq6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Llq6;->b:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Llq6;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Llq6;->a:B

    iput-boolean p1, p0, Llq6;->b:Z

    iput-object p2, p0, Llq6;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Llq6;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Llq6;->a:B

    iput-boolean p1, p0, Llq6;->b:Z

    iput-boolean p2, p0, Llq6;->c:Z

    iput-object p3, p0, Llq6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Llq6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llq6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Llq6;->c:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Llq6;->b:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast v1, Landroidx/compose/runtime/State;

    .line 25
    .line 26
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lq620;

    .line 31
    .line 32
    iget-object v0, v0, Lq620;->a:Lk720;

    .line 33
    .line 34
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lq620;

    .line 39
    .line 40
    iget-object v3, v3, Lq620;->k:Lvf9;

    .line 41
    .line 42
    iget-boolean v3, v3, Lvf9;->a:Z

    .line 43
    .line 44
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lq620;

    .line 49
    .line 50
    iget-object v1, v1, Lq620;->l:Lnsu;

    .line 51
    .line 52
    iget-boolean v1, v1, Lnsu;->a:Z

    .line 53
    .line 54
    const-string v4, " portrait="

    .line 55
    .line 56
    const-string v5, " selected="

    .line 57
    .line 58
    const-string v6, "state pageVisible="

    .line 59
    .line 60
    invoke-static {v6, v4, p0, v2, v5}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, " createVisible="

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, " privateVisible="

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_1
    check-cast v1, Lnzu;

    .line 89
    .line 90
    iget-object v0, v1, Lnzu;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 91
    .line 92
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lkzu;

    .line 97
    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    iget-object p0, v0, Lkzu;->e:Ljava/util/List;

    .line 103
    .line 104
    check-cast p0, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Llzu;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lkzu;->b(Llzu;)Lwgu;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v2, v2, Lwgu;->a:Ljava/util/List;

    .line 132
    .line 133
    check-cast v2, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iget-object p0, v0, Lkzu;->a:Llzu;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Lkzu;->b(Llzu;)Lwgu;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iget-object v1, p0, Lwgu;->a:Ljava/util/List;

    .line 146
    .line 147
    :cond_2
    return-object v1

    .line 148
    :pswitch_2
    check-cast v1, Lflt;

    .line 149
    .line 150
    iget-object v0, v1, Lflt;->a:Lfat;

    .line 151
    .line 152
    iget-object v1, v0, Lfat;->a:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 155
    .line 156
    const-string v3, " operationId="

    .line 157
    .line 158
    const-string v4, " expired="

    .line 159
    .line 160
    const-string v5, "cold-migration preparation reset pluginId="

    .line 161
    .line 162
    invoke-static {v5, v1, v3, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v1, " boundGone="

    .line 167
    .line 168
    invoke-static {v0, p0, v1, v2}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_3
    check-cast v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;

    .line 174
    .line 175
    sget-object v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o:Ljava/util/Set;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v1, " reason=activity-finish coveredInTask="

    .line 182
    .line 183
    const-string v3, " returnToHost="

    .line 184
    .line 185
    const-string v4, "[PcEngineHost] finish "

    .line 186
    .line 187
    invoke-static {v4, v0, p0, v1, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_4
    check-cast v1, Lq5w;

    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v3, "NotificationSettings refreshPushNotificationState: local="

    .line 204
    .line 205
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p0, ", authorizationStatus="

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string p0, ", enabled="

    .line 220
    .line 221
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_5
    check-cast v1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getAppId()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getUserInitiated()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getInfo()Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->isPlayableLibraryApp()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const-string v4, " installed="

    .line 251
    .line 252
    const-string v5, " userInitiated="

    .line 253
    .line 254
    const-string v6, "[HostSteamBusinessProvider] importNativeApp appId="

    .line 255
    .line 256
    invoke-static {v0, v6, v4, v5, p0}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const-string v0, " playable="

    .line 261
    .line 262
    const-string v4, " imported="

    .line 263
    .line 264
    invoke-static {v0, v4, p0, v3, v1}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_6
    check-cast v1, Lg4g;

    .line 276
    .line 277
    iget-boolean v0, v1, Lg4g;->c:Z

    .line 278
    .line 279
    iget-boolean v3, v1, Lg4g;->d:Z

    .line 280
    .line 281
    invoke-virtual {v1}, Lg4g;->d()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-virtual {v1}, Lg4g;->a()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    const-string v5, " wasVisible="

    .line 290
    .line 291
    const-string v6, " wasRecentlyInput="

    .line 292
    .line 293
    const-string v7, "showFromRestore suppressed="

    .line 294
    .line 295
    invoke-static {v7, v5, v0, v3, v6}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string v3, " shouldRestore="

    .line 300
    .line 301
    const-string v5, " currentVisible="

    .line 302
    .line 303
    invoke-static {v3, v5, v0, p0, v2}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 304
    .line 305
    .line 306
    const-string p0, " modalVisible="

    .line 307
    .line 308
    invoke-static {v0, v4, p0, v1}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_7
    check-cast v1, Lqx8;

    .line 314
    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v3, "[Repository] BLE channel retry check: lastFailed="

    .line 318
    .line 319
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v1, " permission="

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string p0, " locationReady="

    .line 334
    .line 335
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_8
    check-cast v1, Lq3e;

    .line 347
    .line 348
    if-nez p0, :cond_4

    .line 349
    .line 350
    if-eqz v2, :cond_3

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_3
    const/4 p0, 0x0

    .line 354
    goto :goto_2

    .line 355
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 356
    :goto_2
    iget-object v0, v1, Lq3e;->a:Ljava/lang/String;

    .line 357
    .line 358
    const-string v1, "skip game_acquisition missing required payload hasGameName=false hasGameIdentity="

    .line 359
    .line 360
    const-string v2, " acquisitionType="

    .line 361
    .line 362
    invoke-static {v1, v2, v0, p0}, Lbkl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_9
    check-cast v1, Lv77;

    .line 368
    .line 369
    iget-object v0, v1, Lv77;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 370
    .line 371
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lu67;

    .line 376
    .line 377
    iget-object v0, v0, Lu67;->p:Lwgu;

    .line 378
    .line 379
    iget-object v0, v0, Lwgu;->a:Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    const-string v1, " itemCount="

    .line 386
    .line 387
    const-string v3, " initLoading="

    .line 388
    .line 389
    const-string v4, "loadFollowing start reset="

    .line 390
    .line 391
    invoke-static {v0, v4, v1, v3, p0}, Lsny;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    return-object p0

    .line 403
    :pswitch_a
    check-cast v1, Lct2;

    .line 404
    .line 405
    if-nez p0, :cond_5

    .line 406
    .line 407
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_5
    if-eqz v2, :cond_6

    .line 411
    .line 412
    invoke-virtual {v1}, Lct2;->e()V

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget-object p0, Lrs2;->b:Lrs2;

    .line 420
    .line 421
    invoke-virtual {v1, p0}, Lct2;->d(Lrs2;)V

    .line 422
    .line 423
    .line 424
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    :goto_4
    return-object p0

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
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
