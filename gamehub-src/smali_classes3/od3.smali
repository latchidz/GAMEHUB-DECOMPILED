.class public final synthetic Lod3;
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
    iput-byte p3, p0, Lod3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lod3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lod3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lod3;->a:B

    .line 2
    .line 3
    const-string v1, " code="

    .line 4
    .line 5
    const-string v2, "com.xiaoji.egggame.plugin.manager.runtime.DomainControl.v3"

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-string v4, " error="

    .line 9
    .line 10
    const-string v5, ", configId="

    .line 11
    .line 12
    const-string v6, ", pkgName="

    .line 13
    .line 14
    const-string v7, " method="

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    iget-object v11, p0, Lod3;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lod3;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast p0, Lce20;

    .line 27
    .line 28
    check-cast v11, Lmr5;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    move p0, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p0, v10

    .line 35
    :goto_0
    if-eqz v11, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v9, v10

    .line 39
    :goto_1
    const-string v0, "[ViewModel] team guest recharge rejoin missing params="

    .line 40
    .line 41
    const-string v1, ", view="

    .line 42
    .line 43
    invoke-static {v0, v1, p0, v9}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    check-cast v11, Levh;

    .line 51
    .line 52
    iget-object v0, v11, Levh;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v11, Levh;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "[ViewModel] resolve guest Haima start params raw="

    .line 57
    .line 58
    invoke-static {v2, p0, v6, v0, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_1
    check-cast p0, Ljava/lang/Long;

    .line 71
    .line 72
    check-cast v11, Luv0;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v1, "[ViewModel] restore team room status on pre-game exit failed, roomNo="

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, ", error="

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 98
    .line 99
    check-cast v11, Lds0;

    .line 100
    .line 101
    iget-object v0, v11, Lds0;->b:Ljava/lang/String;

    .line 102
    .line 103
    const-string v1, "[ViewModel] anti-addiction force exit source="

    .line 104
    .line 105
    const-string v2, " decision="

    .line 106
    .line 107
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_3
    check-cast p0, Ljava/lang/String;

    .line 113
    .line 114
    check-cast v11, Lfcs;

    .line 115
    .line 116
    iget v0, v11, Lfcs;->a:I

    .line 117
    .line 118
    const-string v1, "[ViewModel] reveal pending terminal dialog, source="

    .line 119
    .line 120
    const-string v2, ", dialogType="

    .line 121
    .line 122
    invoke-static {v1, p0, v2, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_4
    check-cast p0, Lrl5;

    .line 128
    .line 129
    check-cast v11, Levh;

    .line 130
    .line 131
    iget-object v0, p0, Lrl5;->Y:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p0, Lrl5;->Z:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p0, p0, Lrl5;->a0:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v2, v11, Levh;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, v11, Levh;->b:Ljava/lang/String;

    .line 140
    .line 141
    const-string v4, ", launchPkgName="

    .line 142
    .line 143
    const-string v7, ", launchConfigId="

    .line 144
    .line 145
    const-string v8, "[ViewModel] resolved haima start params raw="

    .line 146
    .line 147
    invoke-static {v8, v0, v4, v1, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, p0, v6, v2, v5}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_5
    check-cast p0, Ljava/lang/String;

    .line 163
    .line 164
    check-cast v11, Lfm5;

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v1, "[ViewModel] terminal navigation effect already sent, source="

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p0, ", event="

    .line 177
    .line 178
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_6
    check-cast p0, Landroidx/lifecycle/Lifecycle$Event;

    .line 190
    .line 191
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 192
    .line 193
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lmr5;

    .line 198
    .line 199
    if-eqz v0, :cond_2

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v1, "[Content] HostLifecycleEvent: "

    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string p0, ", currentGameView="

    .line 220
    .line 221
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    :pswitch_7
    check-cast p0, Lrl5;

    .line 233
    .line 234
    check-cast v11, Landroidx/compose/runtime/State;

    .line 235
    .line 236
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Llk5;

    .line 241
    .line 242
    iget v0, v0, Llk5;->s:I

    .line 243
    .line 244
    const/4 v1, 0x6

    .line 245
    if-ne v0, v1, :cond_3

    .line 246
    .line 247
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Llk5;

    .line 252
    .line 253
    iget-boolean v0, v0, Llk5;->I:Z

    .line 254
    .line 255
    if-eqz v0, :cond_3

    .line 256
    .line 257
    sget-object v0, Lvn5;->a:Lvn5;

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_3
    sget-object v0, Lxn5;->a:Lxn5;

    .line 261
    .line 262
    :goto_2
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 263
    .line 264
    .line 265
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_8
    check-cast p0, Lbeb;

    .line 269
    .line 270
    check-cast v11, Ljava/lang/Throwable;

    .line 271
    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v1, "[CloudDownloadSession] event=snapshot_query_failed type="

    .line 275
    .line 276
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_9
    check-cast p0, Lx95;

    .line 294
    .line 295
    check-cast v11, Ljava/lang/String;

    .line 296
    .line 297
    check-cast p0, Lz95;

    .line 298
    .line 299
    iget-object p0, p0, Lz95;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 300
    .line 301
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    const-string v0, "[Host] entries size="

    .line 306
    .line 307
    const-string v1, " ids="

    .line 308
    .line 309
    invoke-static {v0, p0, v1, v11}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_a
    check-cast p0, Ljava/lang/String;

    .line 315
    .line 316
    check-cast v11, Lz95;

    .line 317
    .line 318
    iget-object v0, v11, Lz95;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    const-string v1, "[Controller] update ignored id="

    .line 325
    .line 326
    const-string v2, " entries="

    .line 327
    .line 328
    invoke-static {v1, p0, v2, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_b
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 334
    .line 335
    check-cast v11, Ldj4;

    .line 336
    .line 337
    invoke-virtual {p0, v11}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 338
    .line 339
    .line 340
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_c
    check-cast p0, Lej4;

    .line 344
    .line 345
    check-cast v11, Ldj4;

    .line 346
    .line 347
    iget-object p0, p0, Lej4;->c:Landroid/hardware/camera2/CameraManager;

    .line 348
    .line 349
    invoke-virtual {p0, v11}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 350
    .line 351
    .line 352
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_d
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 356
    .line 357
    check-cast v11, Lni4;

    .line 358
    .line 359
    invoke-virtual {p0, v11}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 360
    .line 361
    .line 362
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    .line 364
    return-object p0

    .line 365
    :pswitch_e
    check-cast p0, Lne4;

    .line 366
    .line 367
    check-cast v11, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 368
    .line 369
    iget-object p0, p0, Lne4;->q:Lkotlin/jvm/functions/Function1;

    .line 370
    .line 371
    invoke-interface {p0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_f
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 378
    .line 379
    check-cast v11, La1q;

    .line 380
    .line 381
    if-eqz p0, :cond_5

    .line 382
    .line 383
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 388
    .line 389
    if-nez p0, :cond_4

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_4
    move-object v8, p0

    .line 393
    goto :goto_5

    .line 394
    :cond_5
    :goto_3
    invoke-virtual {v11}, La1q;->isAttached()Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-eqz p0, :cond_6

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_6
    move-object v11, v8

    .line 402
    :goto_4
    if-eqz v11, :cond_7

    .line 403
    .line 404
    iget-wide v0, v11, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 405
    .line 406
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/SizeKt;->toRect-uvyYCjk(J)Landroidx/compose/ui/geometry/Rect;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    :cond_7
    :goto_5
    return-object v8

    .line 415
    :pswitch_10
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 416
    .line 417
    check-cast v11, Lytb;

    .line 418
    .line 419
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 420
    .line 421
    invoke-virtual {v11}, Lytb;->b()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/Throwable;

    .line 426
    .line 427
    if-eqz v0, :cond_8

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    :cond_8
    const-string v0, "[BridgeSteamProfile] snapshot subscription lost received="

    .line 438
    .line 439
    invoke-static {v0, v4, v8, p0}, Lbkl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_11
    check-cast p0, Lk04;

    .line 445
    .line 446
    check-cast v11, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;

    .line 447
    .line 448
    invoke-virtual {v11}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileOutcomeDto;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    new-instance v1, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    const-string v2, "[BridgeSteamProfile] "

    .line 455
    .line 456
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string p0, " reply discarded: Provider changed outcome="

    .line 463
    .line 464
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    return-object p0

    .line 475
    :pswitch_12
    check-cast p0, Lytb;

    .line 476
    .line 477
    check-cast v11, Lv04;

    .line 478
    .line 479
    instance-of v0, p0, Lxtb;

    .line 480
    .line 481
    if-eqz v0, :cond_9

    .line 482
    .line 483
    check-cast p0, Lxtb;

    .line 484
    .line 485
    iget-object p0, p0, Lxtb;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Lkotlin/Unit;

    .line 488
    .line 489
    const-string p0, "SUCCEEDED"

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_9
    instance-of v0, p0, Lwtb;

    .line 493
    .line 494
    if-eqz v0, :cond_a

    .line 495
    .line 496
    check-cast p0, Lwtb;

    .line 497
    .line 498
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p0, Lpy00;

    .line 501
    .line 502
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    :goto_6
    invoke-virtual {v11}, Lv04;->d()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    iget-object v1, v11, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 511
    .line 512
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Lyy00;

    .line 517
    .line 518
    iget-object v1, v1, Lyy00;->a:Lsy00;

    .line 519
    .line 520
    new-instance v2, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v3, "[BridgeSteamProfile] logout result="

    .line 523
    .line 524
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string p0, " liveSnapshot="

    .line 531
    .line 532
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string p0, " phase="

    .line 539
    .line 540
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    goto :goto_7

    .line 551
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 552
    .line 553
    .line 554
    :goto_7
    return-object v8

    .line 555
    :pswitch_13
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiMemoryActionDto;

    .line 556
    .line 557
    check-cast v11, Ljava/lang/Exception;

    .line 558
    .line 559
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    const-string v2, "[BridgeSteamClientUi] memory action="

    .line 570
    .line 571
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string p0, " unavailable cause="

    .line 578
    .line 579
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    return-object p0

    .line 590
    :pswitch_14
    check-cast p0, Lev3;

    .line 591
    .line 592
    check-cast v11, Lhw3;

    .line 593
    .line 594
    if-eqz p0, :cond_b

    .line 595
    .line 596
    invoke-virtual {v11, p0}, Lhw3;->l(Lev3;)Z

    .line 597
    .line 598
    .line 599
    move-result p0

    .line 600
    if-eqz p0, :cond_b

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_b
    move v9, v10

    .line 604
    :goto_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    return-object p0

    .line 609
    :pswitch_15
    check-cast p0, Lbp1;

    .line 610
    .line 611
    check-cast v11, Lot3;

    .line 612
    .line 613
    iget-object p0, p0, Lbp1;->h:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 616
    .line 617
    iget-wide v0, v11, Lot3;->a:J

    .line 618
    .line 619
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 627
    .line 628
    return-object p0

    .line 629
    :pswitch_16
    check-cast p0, Luwq;

    .line 630
    .line 631
    check-cast v11, Lkh3;

    .line 632
    .line 633
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0}, Luwq;->a()[B

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 655
    .line 656
    .line 657
    iget-object p0, v11, Lkh3;->a:Landroid/os/IBinder;

    .line 658
    .line 659
    invoke-interface {p0, v3, v0, v1, v10}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 660
    .line 661
    .line 662
    move-result p0

    .line 663
    if-eqz p0, :cond_10

    .line 664
    .line 665
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Landroid/os/Parcel;->dataAvail()I

    .line 669
    .line 670
    .line 671
    move-result p0

    .line 672
    if-gt v3, p0, :cond_f

    .line 673
    .line 674
    const/16 v2, 0x4011

    .line 675
    .line 676
    if-ge p0, v2, :cond_f

    .line 677
    .line 678
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    if-eqz p0, :cond_e

    .line 683
    .line 684
    array-length v2, p0

    .line 685
    if-gt v9, v2, :cond_d

    .line 686
    .line 687
    const/16 v3, 0x4001

    .line 688
    .line 689
    if-ge v2, v3, :cond_d

    .line 690
    .line 691
    invoke-virtual {v1}, Landroid/os/Parcel;->dataAvail()I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-nez v2, :cond_c

    .line 696
    .line 697
    invoke-static {p0}, Ltw3;->t([B)Lwwq;

    .line 698
    .line 699
    .line 700
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 701
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 705
    .line 706
    .line 707
    return-object p0

    .line 708
    :catchall_0
    move-exception p0

    .line 709
    goto :goto_9

    .line 710
    :cond_c
    :try_start_1
    const-string p0, "Execution Domain ordinary startup result has trailing Parcel data"

    .line 711
    .line 712
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 713
    .line 714
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v2

    .line 718
    :cond_d
    const-string p0, "Execution Domain ordinary startup result size is invalid"

    .line 719
    .line 720
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 721
    .line 722
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw v2

    .line 726
    :cond_e
    const-string p0, "Execution Domain returned no ordinary startup result"

    .line 727
    .line 728
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 729
    .line 730
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    throw v2

    .line 734
    :cond_f
    const-string p0, "Execution Domain ordinary startup result Parcel size is invalid"

    .line 735
    .line 736
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 737
    .line 738
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v2

    .line 742
    :cond_10
    const-string p0, "Execution Domain rejected ordinary startup preparation"

    .line 743
    .line 744
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 745
    .line 746
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 750
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 754
    .line 755
    .line 756
    throw p0

    .line 757
    :pswitch_17
    check-cast p0, Lxvj;

    .line 758
    .line 759
    check-cast v11, Lkh3;

    .line 760
    .line 761
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    :try_start_2
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {p0}, Lxvj;->a()[B

    .line 779
    .line 780
    .line 781
    move-result-object p0

    .line 782
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 783
    .line 784
    .line 785
    iget-object p0, v11, Lkh3;->a:Landroid/os/IBinder;

    .line 786
    .line 787
    invoke-interface {p0, v9, v0, v1, v10}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 788
    .line 789
    .line 790
    move-result p0

    .line 791
    if-eqz p0, :cond_15

    .line 792
    .line 793
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1}, Landroid/os/Parcel;->dataAvail()I

    .line 797
    .line 798
    .line 799
    move-result p0

    .line 800
    if-gt v3, p0, :cond_14

    .line 801
    .line 802
    const v2, 0x10011

    .line 803
    .line 804
    .line 805
    if-ge p0, v2, :cond_14

    .line 806
    .line 807
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    .line 808
    .line 809
    .line 810
    move-result-object p0

    .line 811
    if-eqz p0, :cond_13

    .line 812
    .line 813
    array-length v2, p0

    .line 814
    if-gt v9, v2, :cond_12

    .line 815
    .line 816
    const v3, 0x10001

    .line 817
    .line 818
    .line 819
    if-ge v2, v3, :cond_12

    .line 820
    .line 821
    invoke-virtual {v1}, Landroid/os/Parcel;->dataAvail()I

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-nez v2, :cond_11

    .line 826
    .line 827
    sget-object v2, Lyvj;->m:Lkotlin/text/Regex;

    .line 828
    .line 829
    invoke-static {p0}, Lh57;->o([B)Lyvj;

    .line 830
    .line 831
    .line 832
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 833
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 837
    .line 838
    .line 839
    return-object p0

    .line 840
    :catchall_1
    move-exception p0

    .line 841
    goto :goto_a

    .line 842
    :cond_11
    :try_start_3
    const-string p0, "Execution Domain result has trailing Parcel data"

    .line 843
    .line 844
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 845
    .line 846
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v2

    .line 850
    :cond_12
    const-string p0, "Execution Domain result size is invalid"

    .line 851
    .line 852
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 853
    .line 854
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    throw v2

    .line 858
    :cond_13
    const-string p0, "Execution Domain returned no control result"

    .line 859
    .line 860
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 861
    .line 862
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v2

    .line 866
    :cond_14
    const-string p0, "Execution Domain result Parcel size is invalid"

    .line 867
    .line 868
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 869
    .line 870
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    throw v2

    .line 874
    :cond_15
    const-string p0, "Execution Domain rejected its control transaction"

    .line 875
    .line 876
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 877
    .line 878
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 882
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 886
    .line 887
    .line 888
    throw p0

    .line 889
    :pswitch_18
    check-cast p0, Lpg3;

    .line 890
    .line 891
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 892
    .line 893
    iget-object p0, p0, Lpg3;->b:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 894
    .line 895
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getDomainGeneration()J

    .line 900
    .line 901
    .line 902
    move-result-wide v1

    .line 903
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getDomainGeneration()J

    .line 904
    .line 905
    .line 906
    move-result-wide v3

    .line 907
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 908
    .line 909
    .line 910
    move-result-wide v5

    .line 911
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getEndpointGeneration()J

    .line 912
    .line 913
    .line 914
    move-result-wide v7

    .line 915
    const-string p0, "reply rejected callId="

    .line 916
    .line 917
    const-string v9, " reason=generation-mismatch expectedDomain="

    .line 918
    .line 919
    invoke-static {v1, v2, p0, v0, v9}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    move-result-object p0

    .line 923
    const-string v0, " actualDomain="

    .line 924
    .line 925
    const-string v1, " expectedEndpoint="

    .line 926
    .line 927
    invoke-static {v3, v4, v0, v1, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    const-string v0, " actualEndpoint="

    .line 934
    .line 935
    invoke-static {v7, v8, v0, p0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object p0

    .line 939
    return-object p0

    .line 940
    :pswitch_19
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 941
    .line 942
    check-cast v11, Ltd3;

    .line 943
    .line 944
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 945
    .line 946
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    iget-wide v1, v11, Ltd3;->a:J

    .line 951
    .line 952
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getProviderSession()Z

    .line 953
    .line 954
    .line 955
    move-result p0

    .line 956
    const-string v3, "broker connection published pluginId="

    .line 957
    .line 958
    const-string v4, " epoch="

    .line 959
    .line 960
    invoke-static {v1, v2, v3, v0, v4}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    const-string v1, " providerSession="

    .line 965
    .line 966
    invoke-static {v1, v0, p0}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object p0

    .line 970
    return-object p0

    .line 971
    :pswitch_1a
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 972
    .line 973
    check-cast v11, Lfe3;

    .line 974
    .line 975
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a0:Lkotlin/text/Regex;

    .line 976
    .line 977
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object p0

    .line 989
    iget-object v2, v11, Lfe3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 990
    .line 991
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    const-string v3, "subscribe route rejected capability="

    .line 996
    .line 997
    invoke-static {v3, v0, v7, p0, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    move-result-object p0

    .line 1001
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object p0

    .line 1008
    return-object p0

    .line 1009
    :pswitch_1b
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 1010
    .line 1011
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 1012
    .line 1013
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 1014
    .line 1015
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p0

    .line 1019
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    const-string v4, " capability="

    .line 1044
    .line 1045
    const-string v5, " version="

    .line 1046
    .line 1047
    const-string v6, "subscribe enter pluginId="

    .line 1048
    .line 1049
    invoke-static {v6, p0, v4, v0, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    move-result-object p0

    .line 1053
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    const-string v0, " payloadBytes="

    .line 1063
    .line 1064
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object p0

    .line 1074
    return-object p0

    .line 1075
    :pswitch_1c
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 1076
    .line 1077
    check-cast v11, Lfe3;

    .line 1078
    .line 1079
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a0:Lkotlin/text/Regex;

    .line 1080
    .line 1081
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object p0

    .line 1093
    iget-object v2, v11, Lfe3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1094
    .line 1095
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getRetryable()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    const-string v4, "invoke route rejected capability="

    .line 1104
    .line 1105
    invoke-static {v4, v0, v7, p0, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    move-result-object p0

    .line 1109
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    const-string v0, " retryable="

    .line 1113
    .line 1114
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object p0

    .line 1124
    return-object p0

    .line 1125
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
