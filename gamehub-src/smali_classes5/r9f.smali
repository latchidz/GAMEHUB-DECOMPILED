.class public final Lr9f;
.super Landroid/os/Binder;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Service;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lr9f;->a:B

    iput-object p1, p0, Lr9f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lr9f;->a:B

    iput-object p2, p0, Lr9f;->b:Ljava/lang/Object;

    .line 15
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/4 p2, 0x0

    .line 16
    invoke-virtual {p0, p2, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lwgf;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lr9f;->a:B

    .line 3
    .line 4
    iput-object p2, p0, Lr9f;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p2, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final a(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v3, v1, Lr9f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v4, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    const-string v5, "com.xiaoji.egggame.plugin.manager.runtime.InstallationAuthority.v1"

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-ne v0, v4, :cond_1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return v6

    .line 28
    :cond_1
    const/4 v4, 0x2

    .line 29
    if-ne v0, v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v5, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v7, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->v:Ljava/lang/String;

    .line 52
    .line 53
    const-string v4, "com.xiaoji.egggame.plugin.manager.runtime.InstallationAuthority.v1"

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    move/from16 v3, p4

    .line 58
    .line 59
    invoke-static/range {v0 .. v7}, Lwh3;->a(Landroid/content/Context;Landroid/os/Parcel;Landroid/os/Parcel;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0

    .line 64
    :cond_2
    move-object v7, v2

    .line 65
    move-object/from16 v2, p2

    .line 66
    .line 67
    const/4 v8, 0x3

    .line 68
    const/4 v9, 0x0

    .line 69
    if-ne v0, v8, :cond_4

    .line 70
    .line 71
    if-eqz v7, :cond_1d

    .line 72
    .line 73
    and-int/lit8 v0, p4, 0x1

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_d

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v2, v5}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v3, v1, v2, v4}, Lg0x;->l(Landroid/content/Context;Ljava/lang/String;III)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 114
    .line 115
    const-string v1, "Legacy PC cutover admission is retired"

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeException(Ljava/lang/Exception;)V

    .line 121
    .line 122
    .line 123
    return v6

    .line 124
    :cond_4
    const-string v8, "actor"

    .line 125
    .line 126
    const-string v10, "com.xiaoji.egggame.plugin.manager.RECONCILE_ACCEPTED_V1"

    .line 127
    .line 128
    const-class v11, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 129
    .line 130
    const/4 v12, 0x4

    .line 131
    const/4 v13, 0x0

    .line 132
    if-ne v0, v12, :cond_11

    .line 133
    .line 134
    if-eqz v7, :cond_1d

    .line 135
    .line 136
    and-int/lit8 v0, p4, 0x1

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    goto/16 :goto_d

    .line 141
    .line 142
    :cond_5
    :try_start_0
    invoke-virtual {v2, v5}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    iget v14, v14, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 165
    .line 166
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v15, v1, v5, v14}, Lg0x;->l(Landroid/content/Context;Ljava/lang/String;III)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-gt v12, v0, :cond_f

    .line 181
    .line 182
    const/16 v1, 0x2011

    .line 183
    .line 184
    if-ge v0, v1, :cond_f

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/os/Parcel;->createByteArray()[B

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_e

    .line 191
    .line 192
    array-length v1, v0

    .line 193
    if-gt v6, v1, :cond_d

    .line 194
    .line 195
    const/16 v5, 0x2001

    .line 196
    .line 197
    if-ge v1, v5, :cond_d

    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_c

    .line 204
    .line 205
    invoke-static {v0}, Lim3;->q([B)Lvwq;

    .line 206
    .line 207
    .line 208
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 209
    :try_start_1
    invoke-static {}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;->activeVersionApiVersion()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-ne v0, v4, :cond_6

    .line 214
    .line 215
    sget-object v0, Lxwq;->f:Lxwq;

    .line 216
    .line 217
    const-string v2, "Legacy ordinary startup is retired; use the active version instance"

    .line 218
    .line 219
    invoke-static {v1, v0, v2}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->g(Lvwq;Lxwq;Ljava/lang/String;)Lwwq;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :catchall_0
    move-exception v0

    .line 226
    move-object v13, v1

    .line 227
    goto/16 :goto_4

    .line 228
    .line 229
    :cond_6
    invoke-virtual {v3}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->b()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_7

    .line 234
    .line 235
    sget-object v0, Lxwq;->e:Lxwq;

    .line 236
    .line 237
    const-string v2, "Installation Authority is restarting"

    .line 238
    .line 239
    invoke-static {v1, v0, v2}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->g(Lvwq;Lxwq;Ljava/lang/String;)Lwwq;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :cond_7
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 246
    .line 247
    invoke-direct {v0, v3, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v3, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    move v9, v6

    .line 261
    :cond_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 269
    goto :goto_0

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_9

    .line 286
    .line 287
    move-object v0, v2

    .line 288
    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    iget-object v0, v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->d:Ltuj;

    .line 297
    .line 298
    if-nez v0, :cond_a

    .line 299
    .line 300
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :catchall_2
    move-exception v0

    .line 305
    goto :goto_3

    .line 306
    :cond_a
    move-object v13, v0

    .line 307
    :goto_1
    invoke-virtual {v13, v1}, Ltuj;->k(Lvwq;)Lwwq;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    goto :goto_2

    .line 312
    :cond_b
    sget-object v0, Lxwq;->e:Lxwq;

    .line 313
    .line 314
    const-string v2, "Installation Authority could not retain startup ownership"

    .line 315
    .line 316
    invoke-static {v1, v0, v2}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->g(Lvwq;Lxwq;Ljava/lang/String;)Lwwq;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 320
    :goto_2
    :try_start_4
    invoke-virtual {v3}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->d()V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :goto_3
    invoke-virtual {v3}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->d()V

    .line 325
    .line 326
    .line 327
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 328
    :catchall_3
    move-exception v0

    .line 329
    goto :goto_4

    .line 330
    :cond_c
    :try_start_5
    const-string v0, "Ordinary startup request has trailing Parcel data"

    .line 331
    .line 332
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :cond_d
    const-string v0, "Ordinary startup request size is invalid"

    .line 339
    .line 340
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v1

    .line 346
    :cond_e
    const-string v0, "Ordinary startup request is missing"

    .line 347
    .line 348
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v1

    .line 354
    :cond_f
    const-string v0, "Ordinary startup request Parcel size is invalid"

    .line 355
    .line 356
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 357
    .line 358
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 362
    :goto_4
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 363
    .line 364
    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    .line 365
    .line 366
    if-nez v1, :cond_10

    .line 367
    .line 368
    instance-of v1, v0, Ljava/lang/ThreadDeath;

    .line 369
    .line 370
    if-nez v1, :cond_10

    .line 371
    .line 372
    instance-of v1, v0, Ljava/lang/LinkageError;

    .line 373
    .line 374
    if-nez v1, :cond_10

    .line 375
    .line 376
    sget-object v0, Lxwq;->f:Lxwq;

    .line 377
    .line 378
    const-string v1, "Ordinary Domain startup admission was rejected"

    .line 379
    .line 380
    invoke-static {v13, v0, v1}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->g(Lvwq;Lxwq;Ljava/lang/String;)Lwwq;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :goto_5
    invoke-virtual {v7}, Landroid/os/Parcel;->writeNoException()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Lwwq;->a()[B

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 392
    .line 393
    .line 394
    return v6

    .line 395
    :cond_10
    throw v0

    .line 396
    :cond_11
    if-eq v0, v6, :cond_12

    .line 397
    .line 398
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    return v0

    .line 403
    :cond_12
    if-eqz v7, :cond_1d

    .line 404
    .line 405
    and-int/lit8 v0, p4, 0x1

    .line 406
    .line 407
    if-eqz v0, :cond_13

    .line 408
    .line 409
    goto/16 :goto_d

    .line 410
    .line 411
    :cond_13
    invoke-virtual {v2, v5}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-virtual {v3}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    iget v12, v12, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 434
    .line 435
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v5, v14, v1, v0, v12}, Lg0x;->l(Landroid/content/Context;Ljava/lang/String;III)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    const v5, 0x40010

    .line 450
    .line 451
    .line 452
    if-gt v0, v5, :cond_14

    .line 453
    .line 454
    invoke-virtual {v2}, Landroid/os/Parcel;->createByteArray()[B

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move-object v5, v0

    .line 459
    goto :goto_6

    .line 460
    :cond_14
    move-object v5, v13

    .line 461
    :goto_6
    if-eqz v5, :cond_1c

    .line 462
    .line 463
    array-length v0, v5

    .line 464
    if-gt v6, v0, :cond_1c

    .line 465
    .line 466
    const v12, 0x40001

    .line 467
    .line 468
    .line 469
    if-ge v0, v12, :cond_1c

    .line 470
    .line 471
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_15

    .line 476
    .line 477
    goto/16 :goto_b

    .line 478
    .line 479
    :cond_15
    invoke-static {}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;->activeVersionApiVersion()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-ne v0, v4, :cond_16

    .line 484
    .line 485
    new-instance v0, Lkwj;

    .line 486
    .line 487
    invoke-static {v5}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->c([B)Lfat;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    sget-object v2, Llwj;->i:Llwj;

    .line 492
    .line 493
    const-string v3, "Legacy installation execution is retired; use the versioned Authority"

    .line 494
    .line 495
    invoke-direct {v0, v1, v2, v3}, Lkwj;-><init>(Lfat;Llwj;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_c

    .line 499
    .line 500
    :cond_16
    invoke-virtual {v3}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->b()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_17

    .line 505
    .line 506
    new-instance v0, Lkwj;

    .line 507
    .line 508
    invoke-static {v5}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->c([B)Lfat;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    sget-object v2, Llwj;->h:Llwj;

    .line 513
    .line 514
    const-string v3, "Installation Authority is restarting with a fresh mutable cache"

    .line 515
    .line 516
    invoke-direct {v0, v1, v2, v3}, Lkwj;-><init>(Lfat;Llwj;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_17
    :try_start_6
    new-instance v0, Landroid/content/Intent;

    .line 521
    .line 522
    invoke-direct {v0, v3, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v3, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-eqz v0, :cond_18

    .line 534
    .line 535
    move v9, v6

    .line 536
    :cond_18
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 544
    goto :goto_7

    .line 545
    :catchall_4
    move-exception v0

    .line 546
    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    :goto_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_19

    .line 561
    .line 562
    move-object v0, v2

    .line 563
    :cond_19
    check-cast v0, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_1b

    .line 570
    .line 571
    iget-object v0, v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->d:Ltuj;

    .line 572
    .line 573
    if-nez v0, :cond_1a

    .line 574
    .line 575
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    goto :goto_8

    .line 579
    :catchall_5
    move-exception v0

    .line 580
    goto :goto_a

    .line 581
    :cond_1a
    move-object v13, v0

    .line 582
    :goto_8
    invoke-virtual {v13, v1, v5}, Ltuj;->j(I[B)Lkwj;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    goto :goto_9

    .line 587
    :cond_1b
    new-instance v0, Lkwj;

    .line 588
    .line 589
    invoke-static {v5}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->c([B)Lfat;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    sget-object v2, Llwj;->i:Llwj;

    .line 594
    .line 595
    const-string v4, "Installation Authority could not acquire started Service ownership"

    .line 596
    .line 597
    invoke-direct {v0, v1, v2, v4}, Lkwj;-><init>(Lfat;Llwj;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 598
    .line 599
    .line 600
    :goto_9
    invoke-virtual {v3}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->d()V

    .line 601
    .line 602
    .line 603
    goto :goto_c

    .line 604
    :goto_a
    invoke-virtual {v3}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->d()V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :cond_1c
    :goto_b
    new-instance v0, Lkwj;

    .line 609
    .line 610
    sget-object v1, Llwj;->i:Llwj;

    .line 611
    .line 612
    const-string v2, "Installation command size is invalid"

    .line 613
    .line 614
    invoke-direct {v0, v13, v1, v2}, Lkwj;-><init>(Lfat;Llwj;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    :goto_c
    invoke-virtual {v7}, Landroid/os/Parcel;->writeNoException()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Lkwj;->a()[B

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 625
    .line 626
    .line 627
    return v6

    .line 628
    :cond_1d
    :goto_d
    return v9
.end method


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-byte v0, v1, Lr9f;->a:B

    .line 8
    .line 9
    const/16 v3, 0x801

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const v10, 0x5f4e5446

    .line 18
    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v0, "formatVersion"

    .line 25
    .line 26
    const-string v3, "com.xiaoji.egggame.plugin.manager.runtime.VersionRouteControl.v2"

    .line 27
    .line 28
    const-string v4, "Failed requirement."

    .line 29
    .line 30
    iget-object v1, v1, Lr9f;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionRouteControlService;

    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    if-ne v14, v10, :cond_0

    .line 38
    .line 39
    if-eqz v2, :cond_d

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    if-eq v14, v9, :cond_1

    .line 47
    .line 48
    if-eq v14, v8, :cond_1

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    if-eqz v2, :cond_c

    .line 53
    .line 54
    and-int/lit8 v5, p4, 0x1

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_2
    :try_start_0
    sget-object v5, Lloc;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {}, Lq30;->j()Lloc;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v5, v5, Lloc;->f:Lioc;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-ne v14, v9, :cond_3

    .line 80
    .line 81
    const-string v4, "com.xiaoji.egggame.plugin.manager.runtime.VersionRouteControl.v2"

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget v5, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 88
    .line 89
    sget-object v7, Lwnn;->b:Ljava/lang/String;

    .line 90
    .line 91
    move/from16 v3, p4

    .line 92
    .line 93
    move-object v0, v1

    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    invoke-static/range {v0 .. v7}, Lwh3;->a(Landroid/content/Context;Landroid/os/Parcel;Landroid/os/Parcel;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_3
    move-object/from16 v12, p2

    .line 106
    .line 107
    invoke-virtual {v12, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    iget v10, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 123
    .line 124
    invoke-static {v1, v6, v3, v5, v10}, Lg0x;->l(Landroid/content/Context;Ljava/lang/String;III)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-gt v9, v3, :cond_8

    .line 132
    .line 133
    const v5, 0x10001

    .line 134
    .line 135
    .line 136
    if-ge v3, v5, :cond_8

    .line 137
    .line 138
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_6

    .line 149
    .line 150
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 151
    .line 152
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    array-length v6, v6

    .line 160
    const/high16 v10, 0x10000

    .line 161
    .line 162
    if-gt v6, v10, :cond_6

    .line 163
    .line 164
    new-instance v6, Lorg/json/JSONObject;

    .line 165
    .line 166
    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v6, v0}, Lpp60;->t(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    const-wide/16 v13, 0x2

    .line 174
    .line 175
    cmp-long v3, v11, v13

    .line 176
    .line 177
    if-nez v3, :cond_5

    .line 178
    .line 179
    new-instance v3, Lv0s;

    .line 180
    .line 181
    const/16 v11, 0x1a

    .line 182
    .line 183
    invoke-direct {v3, v1, v6, v7, v11}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7, v3, v9, v7}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    array-length v1, v1

    .line 211
    if-gt v1, v10, :cond_4

    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 221
    .line 222
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 227
    .line 228
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_7
    const-string v0, "Required value was null."

    .line 239
    .line 240
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    :goto_0
    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    .line 253
    .line 254
    if-nez v1, :cond_b

    .line 255
    .line 256
    instance-of v1, v0, Ljava/lang/ThreadDeath;

    .line 257
    .line 258
    if-nez v1, :cond_b

    .line 259
    .line 260
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    const/16 v3, 0x200

    .line 269
    .line 270
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-nez v0, :cond_a

    .line 275
    .line 276
    :cond_9
    const-string v0, "Version route control failed"

    .line 277
    .line 278
    :cond_a
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeException(Ljava/lang/Exception;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_b
    throw v0

    .line 286
    :cond_c
    :goto_1
    move v9, v11

    .line 287
    :cond_d
    :goto_2
    return v9

    .line 288
    :pswitch_0
    move-object/from16 v12, p2

    .line 289
    .line 290
    invoke-direct/range {p0 .. p4}, Lr9f;->a(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    return v0

    .line 295
    :pswitch_1
    move-object/from16 v12, p2

    .line 296
    .line 297
    const-string v13, "ordinary runtime Bridge session install failed error="

    .line 298
    .line 299
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    if-ne v14, v10, :cond_e

    .line 303
    .line 304
    if-eqz v2, :cond_1e

    .line 305
    .line 306
    const-string v0, "com.xiaoji.egggame.plugin.pcengine.host.OrdinaryRuntime.v1"

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_a

    .line 312
    .line 313
    :cond_e
    if-ne v14, v6, :cond_f

    .line 314
    .line 315
    iget-object v0, v1, Lr9f;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    const-string v6, "com.xiaoji.egggame.plugin.pcengine.host.OrdinaryRuntime.v1"

    .line 327
    .line 328
    iget-object v3, v1, Lr9f;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v3, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 331
    .line 332
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iget v7, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 337
    .line 338
    iget-object v3, v1, Lr9f;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v3, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 341
    .line 342
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v3, Lusr;->a:Lusr;

    .line 350
    .line 351
    iget-object v3, v1, Lr9f;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v3, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 354
    .line 355
    invoke-virtual {v3}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v3}, Lusr;->w(Landroid/content/Context;)Lb0b;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v3}, Lb0b;->d()Ld0b;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iget-object v3, v3, Ld0b;->a:Lc0b;

    .line 371
    .line 372
    iget-object v9, v3, Lc0b;->c:Ljava/lang/String;

    .line 373
    .line 374
    move/from16 v5, p4

    .line 375
    .line 376
    move-object v4, v2

    .line 377
    move-object v3, v12

    .line 378
    move-object v2, v0

    .line 379
    invoke-static/range {v2 .. v9}, Lwh3;->a(Landroid/content/Context;Landroid/os/Parcel;Landroid/os/Parcel;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-eqz v9, :cond_1e

    .line 384
    .line 385
    iget-object v0, v1, Lr9f;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 388
    .line 389
    sget v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->n()V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_a

    .line 395
    .line 396
    :cond_f
    move/from16 v0, p4

    .line 397
    .line 398
    if-ne v14, v4, :cond_14

    .line 399
    .line 400
    if-eqz v2, :cond_12

    .line 401
    .line 402
    and-int/2addr v0, v9

    .line 403
    if-eqz v0, :cond_10

    .line 404
    .line 405
    goto/16 :goto_3

    .line 406
    .line 407
    :cond_10
    const-string v0, "com.xiaoji.egggame.plugin.pcengine.host.OrdinaryRuntime.v1"

    .line 408
    .line 409
    invoke-virtual {v12, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-gt v9, v0, :cond_13

    .line 417
    .line 418
    if-ge v0, v3, :cond_13

    .line 419
    .line 420
    new-array v3, v0, [B

    .line 421
    .line 422
    invoke-virtual {v12, v3}, Landroid/os/Parcel;->readByteArray([B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_11

    .line 430
    .line 431
    iget-object v0, v1, Lr9f;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 434
    .line 435
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    iget-object v7, v1, Lr9f;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v7, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 453
    .line 454
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 459
    .line 460
    iget-object v8, v1, Lr9f;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v8, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 463
    .line 464
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v8, v4, v6, v7}, Lg0x;->l(Landroid/content/Context;Ljava/lang/String;III)V

    .line 472
    .line 473
    .line 474
    :try_start_1
    iget-object v0, v1, Lr9f;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 477
    .line 478
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v0, v3}, Lil60;->W(Landroid/app/Application;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 486
    .line 487
    .line 488
    invoke-static {v11, v5, v3}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v1, Lr9f;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 494
    .line 495
    sget v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 496
    .line 497
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->n()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_a

    .line 507
    .line 508
    :catchall_1
    move-exception v0

    .line 509
    :try_start_2
    invoke-static {v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t(Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    sget-object v1, Ld8t;->a:Ld8t;

    .line 513
    .line 514
    const-string v1, "PcEnginePluginHostService"

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    new-instance v4, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    sget-object v4, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 541
    .line 542
    invoke-virtual {v4, v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 546
    :catchall_2
    move-exception v0

    .line 547
    invoke-static {v11, v5, v3}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :cond_11
    const-string v0, "PC Bridge session installation contains trailing data"

    .line 552
    .line 553
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :cond_12
    :goto_3
    move v9, v11

    .line 557
    goto/16 :goto_a

    .line 558
    .line 559
    :cond_13
    const-string v0, "PC Bridge session payload size is invalid"

    .line 560
    .line 561
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto :goto_3

    .line 565
    :cond_14
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    filled-new-array {v3, v4}, [Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_1d

    .line 590
    .line 591
    if-eqz v2, :cond_1d

    .line 592
    .line 593
    and-int/lit8 v3, v0, 0x1

    .line 594
    .line 595
    if-eqz v3, :cond_15

    .line 596
    .line 597
    goto/16 :goto_9

    .line 598
    .line 599
    :cond_15
    const-string v0, "com.xiaoji.egggame.plugin.pcengine.host.OrdinaryRuntime.v1"

    .line 600
    .line 601
    invoke-virtual {v12, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-nez v0, :cond_1c

    .line 609
    .line 610
    iget-object v0, v1, Lr9f;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 613
    .line 614
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    iget-object v5, v1, Lr9f;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v5, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 632
    .line 633
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 638
    .line 639
    iget-object v6, v1, Lr9f;->b:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v6, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 642
    .line 643
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v0, v6, v3, v4, v5}, Lg0x;->l(Landroid/content/Context;Ljava/lang/String;III)V

    .line 651
    .line 652
    .line 653
    iget-object v0, v1, Lr9f;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 656
    .line 657
    sget v3, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 658
    .line 659
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->n()V

    .line 660
    .line 661
    .line 662
    iget-object v0, v1, Lr9f;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 665
    .line 666
    sget-object v3, Lusr;->a:Lusr;

    .line 667
    .line 668
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-static {v4}, Lusr;->j(Landroid/app/Application;)Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-nez v4, :cond_16

    .line 680
    .line 681
    goto :goto_6

    .line 682
    :cond_16
    iget-object v4, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 683
    .line 684
    monitor-enter v4

    .line 685
    :try_start_3
    iget-boolean v5, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 686
    .line 687
    if-nez v5, :cond_18

    .line 688
    .line 689
    iget-boolean v5, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->r:Z

    .line 690
    .line 691
    if-nez v5, :cond_18

    .line 692
    .line 693
    iget-boolean v5, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e:Z

    .line 694
    .line 695
    if-eqz v5, :cond_17

    .line 696
    .line 697
    goto :goto_4

    .line 698
    :cond_17
    iput-boolean v9, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 699
    .line 700
    move v5, v9

    .line 701
    goto :goto_5

    .line 702
    :catchall_3
    move-exception v0

    .line 703
    goto :goto_8

    .line 704
    :cond_18
    :goto_4
    move v5, v11

    .line 705
    :goto_5
    monitor-exit v4

    .line 706
    if-eqz v5, :cond_19

    .line 707
    .line 708
    iget-object v4, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b:Landroid/os/Handler;

    .line 709
    .line 710
    new-instance v5, Lurr;

    .line 711
    .line 712
    invoke-direct {v5, v0, v11}, Lurr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;B)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-nez v4, :cond_19

    .line 720
    .line 721
    iget-object v4, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 722
    .line 723
    monitor-enter v4

    .line 724
    :try_start_4
    iput-boolean v11, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 725
    .line 726
    monitor-exit v4

    .line 727
    goto :goto_6

    .line 728
    :catchall_4
    move-exception v0

    .line 729
    monitor-exit v4

    .line 730
    throw v0

    .line 731
    :cond_19
    :goto_6
    iget-object v0, v1, Lr9f;->b:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 734
    .line 735
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-static {v3, v0}, Lusr;->k(Lusr;Landroid/content/Context;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-ne v14, v8, :cond_1b

    .line 747
    .line 748
    if-eqz v0, :cond_1b

    .line 749
    .line 750
    iget-object v1, v1, Lr9f;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 753
    .line 754
    iget-object v3, v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 755
    .line 756
    monitor-enter v3

    .line 757
    :try_start_5
    iget-object v4, v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p:Lcsr;

    .line 758
    .line 759
    iput-object v7, v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p:Lcsr;

    .line 760
    .line 761
    iput-object v7, v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->q:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 762
    .line 763
    monitor-exit v3

    .line 764
    if-eqz v4, :cond_1a

    .line 765
    .line 766
    invoke-virtual {v4, v11}, Lcsr;->c(Z)V

    .line 767
    .line 768
    .line 769
    :cond_1a
    iget-object v3, v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b:Landroid/os/Handler;

    .line 770
    .line 771
    new-instance v4, Lurr;

    .line 772
    .line 773
    invoke-direct {v4, v1, v9}, Lurr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;B)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 777
    .line 778
    .line 779
    goto :goto_7

    .line 780
    :catchall_5
    move-exception v0

    .line 781
    monitor-exit v3

    .line 782
    throw v0

    .line 783
    :cond_1b
    :goto_7
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 787
    .line 788
    .line 789
    goto :goto_a

    .line 790
    :goto_8
    monitor-exit v4

    .line 791
    throw v0

    .line 792
    :cond_1c
    const-string v0, "PC ordinary readiness request contains trailing data"

    .line 793
    .line 794
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_3

    .line 798
    .line 799
    :cond_1d
    :goto_9
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 800
    .line 801
    .line 802
    move-result v9

    .line 803
    :cond_1e
    :goto_a
    return v9

    .line 804
    :pswitch_2
    move-object/from16 v12, p2

    .line 805
    .line 806
    move/from16 v0, p4

    .line 807
    .line 808
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    if-ne v14, v10, :cond_1f

    .line 812
    .line 813
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    goto :goto_b

    .line 818
    :cond_1f
    iget-object v1, v1, Lr9f;->b:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v1, Lwgf;

    .line 821
    .line 822
    invoke-virtual {v1, v14, v12, v2, v0}, Lwgf;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    :goto_b
    return v0

    .line 827
    :pswitch_3
    move-object/from16 v12, p2

    .line 828
    .line 829
    move/from16 v0, p4

    .line 830
    .line 831
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    if-ne v14, v10, :cond_20

    .line 835
    .line 836
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    goto :goto_c

    .line 841
    :cond_20
    iget-object v1, v1, Lr9f;->b:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 844
    .line 845
    invoke-interface {v1, v14, v12, v2, v0}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    :goto_c
    return v0

    .line 850
    :pswitch_4
    move-object/from16 v12, p2

    .line 851
    .line 852
    move/from16 v0, p4

    .line 853
    .line 854
    const-string v4, "com.xiaoji.egggame.plugin.gamelibrary.host.OrdinaryRuntime.v1"

    .line 855
    .line 856
    iget-object v13, v1, Lr9f;->b:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v13, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;

    .line 859
    .line 860
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    if-ne v14, v10, :cond_21

    .line 864
    .line 865
    if-eqz v2, :cond_2f

    .line 866
    .line 867
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_11

    .line 871
    .line 872
    :cond_21
    if-ne v14, v6, :cond_22

    .line 873
    .line 874
    invoke-virtual {v13}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    const-string v4, "com.xiaoji.egggame.plugin.gamelibrary.host.OrdinaryRuntime.v1"

    .line 882
    .line 883
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    iget v5, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 888
    .line 889
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    sget-object v1, Lxbf;->a:Lxbf;

    .line 897
    .line 898
    invoke-virtual {v13}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    invoke-static {v1}, Lxbf;->v(Landroid/content/Context;)Lb0b;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    iget-object v1, v1, Lb0b;->b:Lc0b;

    .line 910
    .line 911
    iget-object v7, v1, Lc0b;->c:Ljava/lang/String;

    .line 912
    .line 913
    move/from16 v3, p4

    .line 914
    .line 915
    move-object v1, v12

    .line 916
    invoke-static/range {v0 .. v7}, Lwh3;->a(Landroid/content/Context;Landroid/os/Parcel;Landroid/os/Parcel;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    goto/16 :goto_11

    .line 921
    .line 922
    :cond_22
    sget-object v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->u:Ljava/util/Set;

    .line 923
    .line 924
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-eqz v0, :cond_2e

    .line 933
    .line 934
    if-eqz v2, :cond_2e

    .line 935
    .line 936
    and-int/lit8 v0, p4, 0x1

    .line 937
    .line 938
    if-eqz v0, :cond_23

    .line 939
    .line 940
    goto/16 :goto_10

    .line 941
    .line 942
    :cond_23
    invoke-virtual {v12, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v13}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 961
    .line 962
    .line 963
    move-result-object v10

    .line 964
    iget v10, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 965
    .line 966
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v15

    .line 970
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-static {v0, v15, v1, v4, v10}, Lg0x;->l(Landroid/content/Context;Ljava/lang/String;III)V

    .line 974
    .line 975
    .line 976
    if-eq v14, v9, :cond_27

    .line 977
    .line 978
    if-eq v14, v8, :cond_27

    .line 979
    .line 980
    const/16 v0, 0x9

    .line 981
    .line 982
    if-eq v14, v0, :cond_24

    .line 983
    .line 984
    goto/16 :goto_11

    .line 985
    .line 986
    :cond_24
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    if-gt v9, v0, :cond_26

    .line 991
    .line 992
    if-ge v0, v3, :cond_26

    .line 993
    .line 994
    new-array v1, v0, [B

    .line 995
    .line 996
    invoke-virtual {v12, v1}, Landroid/os/Parcel;->readByteArray([B)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    if-nez v0, :cond_25

    .line 1004
    .line 1005
    :try_start_6
    sget-object v0, Lxbf;->a:Lxbf;

    .line 1006
    .line 1007
    invoke-virtual {v13}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v0, v1}, Lxbf;->i(Landroid/app/Application;[B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v11, v5, v1}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 1024
    .line 1025
    .line 1026
    goto/16 :goto_11

    .line 1027
    .line 1028
    :catchall_6
    move-exception v0

    .line 1029
    invoke-static {v11, v5, v1}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 1030
    .line 1031
    .line 1032
    throw v0

    .line 1033
    :cond_25
    const-string v0, "Game Library Bridge session installation contains trailing data"

    .line 1034
    .line 1035
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    :goto_d
    move v9, v11

    .line 1039
    goto/16 :goto_11

    .line 1040
    .line 1041
    :cond_26
    const-string v0, "Game Library Bridge session payload size is invalid"

    .line 1042
    .line 1043
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_d

    .line 1047
    :cond_27
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-nez v0, :cond_2d

    .line 1052
    .line 1053
    iget-object v1, v13, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1054
    .line 1055
    invoke-virtual {v1, v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    if-nez v0, :cond_28

    .line 1060
    .line 1061
    goto :goto_f

    .line 1062
    :cond_28
    sget-object v0, Lxbf;->a:Lxbf;

    .line 1063
    .line 1064
    invoke-virtual {v13}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    sget-object v3, Llbf;->b:Llbf;

    .line 1072
    .line 1073
    :try_start_7
    invoke-static {v0}, Lxbf;->w(Landroid/app/Application;)Lnbf;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    sget-object v3, Llbf;->c:Llbf;

    .line 1078
    .line 1079
    invoke-static {v0}, Lxbf;->s(Lnbf;)Ludt;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    sget-object v3, Llbf;->d:Llbf;

    .line 1084
    .line 1085
    iget-object v5, v4, Ludt;->c:Levs;

    .line 1086
    .line 1087
    invoke-static {v5}, Lxbf;->x(Levs;)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v3, Llbf;->e:Llbf;

    .line 1091
    .line 1092
    invoke-static {v0, v4}, Lxbf;->u(Lnbf;Ludt;)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v0, Lkbf;->b:Lkbf;

    .line 1096
    .line 1097
    invoke-static {v0}, Lxbf;->d(Lkbf;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1098
    .line 1099
    .line 1100
    iget-object v0, v13, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->b:Landroid/os/Handler;

    .line 1101
    .line 1102
    new-instance v3, Lvaf;

    .line 1103
    .line 1104
    invoke-direct {v3, v13, v6}, Lvaf;-><init>(Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;B)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-nez v0, :cond_29

    .line 1112
    .line 1113
    goto :goto_e

    .line 1114
    :catchall_7
    move-exception v0

    .line 1115
    instance-of v4, v0, Ljava/lang/VirtualMachineError;

    .line 1116
    .line 1117
    if-nez v4, :cond_2c

    .line 1118
    .line 1119
    instance-of v4, v0, Ljava/lang/ThreadDeath;

    .line 1120
    .line 1121
    if-nez v4, :cond_2c

    .line 1122
    .line 1123
    instance-of v4, v0, Ljava/lang/LinkageError;

    .line 1124
    .line 1125
    if-nez v4, :cond_2b

    .line 1126
    .line 1127
    sget-object v4, Lkbf;->b:Lkbf;

    .line 1128
    .line 1129
    invoke-static {v0}, Lxbf;->c(Ljava/lang/Throwable;)Ljbf;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-static {v4, v3, v0}, Lxbf;->m(Lkbf;Llbf;Ljbf;)V

    .line 1134
    .line 1135
    .line 1136
    :goto_e
    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1137
    .line 1138
    .line 1139
    :cond_29
    :goto_f
    sget-object v0, Lxbf;->a:Lxbf;

    .line 1140
    .line 1141
    invoke-virtual {v13}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v0}, Lxbf;->k(Landroid/app/Application;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-ne v14, v8, :cond_2a

    .line 1153
    .line 1154
    if-eqz v0, :cond_2a

    .line 1155
    .line 1156
    invoke-virtual {v13, v7}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->d(Lwaf;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_2a
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_11

    .line 1166
    :cond_2b
    sget-object v1, Lkbf;->b:Lkbf;

    .line 1167
    .line 1168
    sget-object v2, Ljbf;->e:Ljbf;

    .line 1169
    .line 1170
    invoke-static {v1, v3, v2}, Lxbf;->m(Lkbf;Llbf;Ljbf;)V

    .line 1171
    .line 1172
    .line 1173
    throw v0

    .line 1174
    :cond_2c
    throw v0

    .line 1175
    :cond_2d
    const-string v0, "Game Library ordinary readiness request contains trailing data"

    .line 1176
    .line 1177
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_d

    .line 1181
    .line 1182
    :cond_2e
    :goto_10
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v9

    .line 1186
    :cond_2f
    :goto_11
    return v9

    .line 1187
    :pswitch_5
    move-object/from16 v12, p2

    .line 1188
    .line 1189
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    if-ne v14, v10, :cond_30

    .line 1193
    .line 1194
    if-eqz v2, :cond_48

    .line 1195
    .line 1196
    const-string v0, "com.xiaoji.egggame.GameLibraryNativeChildren.v2"

    .line 1197
    .line 1198
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    goto/16 :goto_1d

    .line 1202
    .line 1203
    :cond_30
    if-gt v9, v14, :cond_47

    .line 1204
    .line 1205
    const/4 v0, 0x7

    .line 1206
    if-ge v14, v0, :cond_47

    .line 1207
    .line 1208
    if-eqz v2, :cond_46

    .line 1209
    .line 1210
    and-int/lit8 v3, p4, 0x1

    .line 1211
    .line 1212
    if-eqz v3, :cond_31

    .line 1213
    .line 1214
    goto/16 :goto_1c

    .line 1215
    .line 1216
    :cond_31
    sget-object v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 1217
    .line 1218
    iget-object v3, v1, Lr9f;->b:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v3, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

    .line 1221
    .line 1222
    sget-object v5, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 1223
    .line 1224
    monitor-enter v5

    .line 1225
    :try_start_8
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 1226
    .line 1227
    invoke-direct {v6, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    sput-object v6, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->u:Ljava/lang/ref/WeakReference;

    .line 1231
    .line 1232
    sget v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->s:I

    .line 1233
    .line 1234
    add-int/2addr v3, v9

    .line 1235
    sput v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->s:I

    .line 1236
    .line 1237
    sput-boolean v11, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->t:Z

    .line 1238
    .line 1239
    sget-object v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->w:Ljava/lang/ref/WeakReference;

    .line 1240
    .line 1241
    if-eqz v3, :cond_32

    .line 1242
    .line 1243
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    check-cast v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1248
    .line 1249
    goto :goto_12

    .line 1250
    :catchall_8
    move-exception v0

    .line 1251
    goto/16 :goto_1b

    .line 1252
    .line 1253
    :cond_32
    move-object v3, v7

    .line 1254
    :goto_12
    monitor-exit v5

    .line 1255
    sget-object v6, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->x:Landroid/os/Handler;

    .line 1256
    .line 1257
    sget-object v10, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->y:Lbm;

    .line 1258
    .line 1259
    invoke-virtual {v6, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1260
    .line 1261
    .line 1262
    if-eqz v3, :cond_33

    .line 1263
    .line 1264
    monitor-enter v5

    .line 1265
    :try_start_9
    iput-boolean v11, v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->f:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1266
    .line 1267
    monitor-exit v5

    .line 1268
    iget-object v5, v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->a:Landroid/os/Handler;

    .line 1269
    .line 1270
    iget-object v3, v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->m:Lb7t;

    .line 1271
    .line 1272
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_13

    .line 1276
    :catchall_9
    move-exception v0

    .line 1277
    monitor-exit v5

    .line 1278
    throw v0

    .line 1279
    :cond_33
    :goto_13
    :try_start_a
    iget-object v3, v1, Lr9f;->b:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v3, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

    .line 1282
    .line 1283
    invoke-virtual {v3}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    invoke-static {v3}, Lf7l;->s(Landroid/content/Context;)V

    .line 1288
    .line 1289
    .line 1290
    const-string v3, "com.xiaoji.egggame.GameLibraryNativeChildren.v2"

    .line 1291
    .line 1292
    invoke-virtual {v12, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    if-gt v9, v3, :cond_45

    .line 1300
    .line 1301
    const v5, 0x8001

    .line 1302
    .line 1303
    .line 1304
    if-ge v3, v5, :cond_45

    .line 1305
    .line 1306
    move-object v3, v7

    .line 1307
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 1308
    .line 1309
    .line 1310
    move-result v7

    .line 1311
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 1312
    .line 1313
    .line 1314
    move-result v5

    .line 1315
    iget-object v6, v1, Lr9f;->b:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v6, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

    .line 1318
    .line 1319
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v6

    .line 1323
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 1324
    .line 1325
    if-ne v7, v6, :cond_44

    .line 1326
    .line 1327
    if-lez v5, :cond_44

    .line 1328
    .line 1329
    move v6, v5

    .line 1330
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    if-eqz v5, :cond_43

    .line 1335
    .line 1336
    invoke-static {v5}, Lil60;->l(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 1340
    .line 1341
    .line 1342
    move-result v10

    .line 1343
    if-gt v4, v14, :cond_34

    .line 1344
    .line 1345
    if-ge v14, v0, :cond_34

    .line 1346
    .line 1347
    move v4, v9

    .line 1348
    goto :goto_14

    .line 1349
    :cond_34
    move v4, v11

    .line 1350
    :goto_14
    if-eqz v4, :cond_36

    .line 1351
    .line 1352
    if-nez v10, :cond_35

    .line 1353
    .line 1354
    move-object v15, v3

    .line 1355
    :goto_15
    move v0, v6

    .line 1356
    goto :goto_16

    .line 1357
    :cond_35
    const-string v0, "Failed requirement."

    .line 1358
    .line 1359
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1360
    .line 1361
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    throw v2

    .line 1365
    :catchall_a
    move-exception v0

    .line 1366
    move-object v2, v1

    .line 1367
    goto/16 :goto_1a

    .line 1368
    .line 1369
    :cond_36
    sget-object v0, Lv9f;->b:Lvm60;

    .line 1370
    .line 1371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v10}, Lvm60;->p(I)Lv9f;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    if-eqz v0, :cond_42

    .line 1379
    .line 1380
    move-object v15, v0

    .line 1381
    goto :goto_15

    .line 1382
    :goto_16
    invoke-virtual {v12}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    if-eqz v6, :cond_41

    .line 1387
    .line 1388
    move v11, v9

    .line 1389
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 1390
    .line 1391
    .line 1392
    move-result-wide v9

    .line 1393
    const-wide/16 v16, 0x0

    .line 1394
    .line 1395
    cmp-long v13, v9, v16

    .line 1396
    .line 1397
    if-ltz v13, :cond_40

    .line 1398
    .line 1399
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v13

    .line 1403
    if-eqz v13, :cond_3f

    .line 1404
    .line 1405
    invoke-static {v13}, Lil60;->l(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v13}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v13

    .line 1412
    move/from16 v18, v11

    .line 1413
    .line 1414
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 1415
    .line 1416
    .line 1417
    move-result-wide v11

    .line 1418
    cmp-long v19, v11, v16

    .line 1419
    .line 1420
    if-lez v19, :cond_3e

    .line 1421
    .line 1422
    if-ne v14, v8, :cond_38

    .line 1423
    .line 1424
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v8

    .line 1428
    if-eqz v8, :cond_37

    .line 1429
    .line 1430
    goto :goto_17

    .line 1431
    :cond_37
    const-string v0, "Required value was null."

    .line 1432
    .line 1433
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1434
    .line 1435
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    throw v2

    .line 1439
    :cond_38
    move-object v8, v3

    .line 1440
    :goto_17
    if-eqz v8, :cond_3a

    .line 1441
    .line 1442
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    if-eqz v3, :cond_39

    .line 1447
    .line 1448
    invoke-static {v3}, Lil60;->l(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    goto :goto_18

    .line 1456
    :cond_39
    const-string v0, "Required value was null."

    .line 1457
    .line 1458
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1459
    .line 1460
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    throw v2

    .line 1464
    :cond_3a
    :goto_18
    if-eqz v8, :cond_3b

    .line 1465
    .line 1466
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v19

    .line 1470
    goto :goto_19

    .line 1471
    :cond_3b
    move-wide/from16 v19, v16

    .line 1472
    .line 1473
    :goto_19
    if-eqz v8, :cond_3c

    .line 1474
    .line 1475
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v16

    .line 1479
    :cond_3c
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->dataAvail()I

    .line 1480
    .line 1481
    .line 1482
    move-result v21

    .line 1483
    if-nez v21, :cond_3d

    .line 1484
    .line 1485
    move/from16 p4, v0

    .line 1486
    .line 1487
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    new-instance v2, Lq9f;

    .line 1492
    .line 1493
    move-object/from16 p2, v2

    .line 1494
    .line 1495
    iget-object v2, v1, Lr9f;->b:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v2, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1498
    .line 1499
    const/16 v22, 0x0

    .line 1500
    .line 1501
    move-object/from16 v1, p3

    .line 1502
    .line 1503
    move/from16 v23, v18

    .line 1504
    .line 1505
    move-wide/from16 v18, v19

    .line 1506
    .line 1507
    move-wide/from16 v20, v16

    .line 1508
    .line 1509
    move-object/from16 v17, v3

    .line 1510
    .line 1511
    move-object/from16 v16, v8

    .line 1512
    .line 1513
    move/from16 v8, p4

    .line 1514
    .line 1515
    move-object v3, v2

    .line 1516
    move-object/from16 v2, p2

    .line 1517
    .line 1518
    :try_start_b
    invoke-direct/range {v2 .. v22}, Lq9f;-><init>(Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;ZLjava/lang/String;Landroid/os/IBinder;IIJJLjava/util/UUID;ILv9f;Landroid/os/IBinder;Ljava/util/UUID;JJLkotlin/coroutines/Continuation;)V

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v0, v2}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    check-cast v0, Ljava/lang/String;

    .line 1529
    .line 1530
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v2, p0

    .line 1537
    .line 1538
    iget-object v0, v2, Lr9f;->b:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

    .line 1541
    .line 1542
    invoke-static {v0}, Ld7t;->c(Landroid/app/Service;)V

    .line 1543
    .line 1544
    .line 1545
    move/from16 v9, v23

    .line 1546
    .line 1547
    goto/16 :goto_1d

    .line 1548
    .line 1549
    :catchall_b
    move-exception v0

    .line 1550
    move-object/from16 v2, p0

    .line 1551
    .line 1552
    goto :goto_1a

    .line 1553
    :cond_3d
    move-object v2, v1

    .line 1554
    :try_start_c
    const-string v0, "Failed requirement."

    .line 1555
    .line 1556
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1557
    .line 1558
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    throw v1

    .line 1562
    :catchall_c
    move-exception v0

    .line 1563
    goto :goto_1a

    .line 1564
    :cond_3e
    move-object v2, v1

    .line 1565
    const-string v0, "Failed requirement."

    .line 1566
    .line 1567
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1568
    .line 1569
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    throw v1

    .line 1573
    :cond_3f
    move-object v2, v1

    .line 1574
    const-string v0, "Required value was null."

    .line 1575
    .line 1576
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1577
    .line 1578
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    throw v1

    .line 1582
    :cond_40
    move-object v2, v1

    .line 1583
    const-string v0, "Failed requirement."

    .line 1584
    .line 1585
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1586
    .line 1587
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    throw v1

    .line 1591
    :cond_41
    move-object v2, v1

    .line 1592
    const-string v0, "Required value was null."

    .line 1593
    .line 1594
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1595
    .line 1596
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    throw v1

    .line 1600
    :cond_42
    move-object v2, v1

    .line 1601
    const-string v0, "Required value was null."

    .line 1602
    .line 1603
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1604
    .line 1605
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    throw v1

    .line 1609
    :cond_43
    move-object v2, v1

    .line 1610
    const-string v0, "Required value was null."

    .line 1611
    .line 1612
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1613
    .line 1614
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    throw v1

    .line 1618
    :cond_44
    move-object v2, v1

    .line 1619
    const-string v0, "Failed requirement."

    .line 1620
    .line 1621
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1622
    .line 1623
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    throw v1

    .line 1627
    :cond_45
    move-object v2, v1

    .line 1628
    const-string v0, "Failed requirement."

    .line 1629
    .line 1630
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1631
    .line 1632
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1636
    :goto_1a
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 1637
    .line 1638
    iget-object v1, v2, Lr9f;->b:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v1, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

    .line 1641
    .line 1642
    invoke-static {v1}, Ld7t;->c(Landroid/app/Service;)V

    .line 1643
    .line 1644
    .line 1645
    throw v0

    .line 1646
    :goto_1b
    monitor-exit v5

    .line 1647
    throw v0

    .line 1648
    :cond_46
    :goto_1c
    move v9, v11

    .line 1649
    goto :goto_1d

    .line 1650
    :cond_47
    move-object/from16 v24, v2

    .line 1651
    .line 1652
    move-object v2, v1

    .line 1653
    move-object/from16 v1, v24

    .line 1654
    .line 1655
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v9

    .line 1659
    :cond_48
    :goto_1d
    return v9

    .line 1660
    nop

    .line 1661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
