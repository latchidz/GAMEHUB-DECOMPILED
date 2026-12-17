.class public final synthetic Lpmg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lpmg;->a:B

    iput-object p1, p0, Lpmg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpmg;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lpmg;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lpmg;->a:B

    iput-object p1, p0, Lpmg;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lpmg;->b:Z

    iput-object p3, p0, Lpmg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lpmg;->a:B

    iput-boolean p1, p0, Lpmg;->b:Z

    iput-object p2, p0, Lpmg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpmg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLpz8;Lplx;)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    iput-byte v0, p0, Lpmg;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lpmg;->b:Z

    .line 9
    .line 10
    iput-object p2, p0, Lpmg;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lpmg;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpmg;->a:B

    .line 4
    .line 5
    const-string v2, ", result="

    .line 6
    .line 7
    const-string v3, "Required value was null."

    .line 8
    .line 9
    sget-object v4, Lkft;->a:Lkft;

    .line 10
    .line 11
    const-string v5, "private"

    .line 12
    .line 13
    const-string v6, " pid="

    .line 14
    .line 15
    const-string v7, " died="

    .line 16
    .line 17
    const-string v8, " instance="

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    iget-boolean v11, v0, Lpmg;->b:Z

    .line 22
    .line 23
    iget-object v12, v0, Lpmg;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v13, v0, Lpmg;->c:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v13, Ljava/lang/String;

    .line 31
    .line 32
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string v1, " key="

    .line 45
    .line 46
    const-string v2, " restored="

    .line 47
    .line 48
    const-string v3, "restore: tick="

    .line 49
    .line 50
    invoke-static {v0, v3, v1, v13, v2}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_0
    check-cast v13, Ljava/util/List;

    .line 63
    .line 64
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const-string v2, " fromCloud="

    .line 81
    .line 82
    const-string v3, " size="

    .line 83
    .line 84
    const-string v4, "CustomDeleteRefocus deletedIdx="

    .line 85
    .line 86
    invoke-static {v0, v4, v2, v3, v11}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_1
    check-cast v13, Lf200;

    .line 99
    .line 100
    check-cast v12, Lub6;

    .line 101
    .line 102
    iget-object v0, v13, Lf200;->v:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, " event=QualificationRejected kind="

    .line 117
    .line 118
    const-string v3, " interactive="

    .line 119
    .line 120
    const-string v4, "[Recharge] page="

    .line 121
    .line 122
    invoke-static {v4, v0, v2, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_2
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    if-eqz v11, :cond_0

    .line 137
    .line 138
    invoke-interface {v13, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_3
    check-cast v12, Lpz8;

    .line 145
    .line 146
    check-cast v13, Lplx;

    .line 147
    .line 148
    if-eqz v12, :cond_1

    .line 149
    .line 150
    iget-object v0, v12, Lpz8;->c:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    move-object v0, v10

    .line 154
    :goto_0
    if-eqz v12, :cond_2

    .line 155
    .line 156
    iget-wide v1, v12, Lpz8;->q:J

    .line 157
    .line 158
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move-object v1, v10

    .line 164
    :goto_1
    if-eqz v12, :cond_3

    .line 165
    .line 166
    iget v2, v12, Lpz8;->l:I

    .line 167
    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    :cond_3
    iget-object v2, v13, Lplx;->m:Lkotlin/Lazy;

    .line 173
    .line 174
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lntf;

    .line 179
    .line 180
    invoke-interface {v2}, Lntf;->a()Lutf;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Lpc80;->Y(Lutf;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v3, " gamepad="

    .line 189
    .line 190
    const-string v4, " devicesId="

    .line 191
    .line 192
    const-string v5, "[AuthGamepadGate] session connection changed connected="

    .line 193
    .line 194
    invoke-static {v5, v3, v11, v0, v4}, Ls170;->p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, " colorId="

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, " authStatus="

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_4
    check-cast v13, Ll650;

    .line 223
    .line 224
    check-cast v12, Ljava/lang/Integer;

    .line 225
    .line 226
    iget-boolean v0, v13, Ll650;->a:Z

    .line 227
    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v2, "ProfileTab verify id status isAuthenticated="

    .line 231
    .line 232
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v0, " age="

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v0, " isMinor="

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_5
    check-cast v13, Lf9u;

    .line 260
    .line 261
    check-cast v12, Landroidx/compose/foundation/pager/PagerState;

    .line 262
    .line 263
    iget-object v0, v13, Lf9u;->d:Landroidx/compose/runtime/MutableState;

    .line 264
    .line 265
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_4

    .line 276
    .line 277
    iget-object v0, v13, Lf9u;->g:Lq1a;

    .line 278
    .line 279
    invoke-virtual {v0}, Lq1a;->isScrollInProgress()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_4

    .line 284
    .line 285
    invoke-static {v12}, Lzuk;->A(Landroidx/compose/foundation/pager/PagerState;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_4

    .line 290
    .line 291
    if-nez v11, :cond_5

    .line 292
    .line 293
    :cond_4
    const/4 v9, 0x1

    .line 294
    :cond_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_6
    check-cast v13, Lfat;

    .line 300
    .line 301
    check-cast v12, Ljava/lang/Exception;

    .line 302
    .line 303
    iget-object v0, v13, Lfat;->b:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string v2, " force="

    .line 314
    .line 315
    const-string v3, " cause="

    .line 316
    .line 317
    const-string v4, "Owner shutdown awaiting proof operationId="

    .line 318
    .line 319
    invoke-static {v4, v0, v11, v2, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_7
    check-cast v13, Lflt;

    .line 332
    .line 333
    check-cast v12, Lcvs;

    .line 334
    .line 335
    iget-object v0, v13, Lflt;->a:Lfat;

    .line 336
    .line 337
    iget-object v0, v0, Lfat;->a:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v1, v12, Lcvs;->a:Leet;

    .line 340
    .line 341
    iget-object v1, v1, Leet;->d:Ljava/lang/String;

    .line 342
    .line 343
    const-string v2, "predecessor takeover kill pluginId="

    .line 344
    .line 345
    invoke-static {v2, v0, v8, v1, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_8
    check-cast v13, Ljava/lang/String;

    .line 358
    .line 359
    check-cast v12, Lw450;

    .line 360
    .line 361
    iget-object v0, v12, Lw450;->a:Leet;

    .line 362
    .line 363
    iget-object v0, v0, Leet;->d:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v12}, Lw450;->b()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    const-string v2, "[VersionSwitch] predecessor self-stop result operationId="

    .line 370
    .line 371
    invoke-static {v2, v13, v8, v0, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :pswitch_9
    check-cast v13, Ljft;

    .line 390
    .line 391
    check-cast v12, Leet;

    .line 392
    .line 393
    :try_start_0
    invoke-virtual {v13, v12}, Ljft;->s(Leet;)Lsqn;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    new-instance v1, Ljava/io/File;

    .line 398
    .line 399
    iget-object v2, v0, Lsqn;->a:Ljava/io/File;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-eqz v2, :cond_8

    .line 406
    .line 407
    invoke-direct {v1, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v0, Lsqn;->e:Ljava/util/List;

    .line 411
    .line 412
    check-cast v0, Ljava/util/Collection;

    .line 413
    .line 414
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v13}, Ljft;->g0()Lzet;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v13, v2, v0, v11}, Ljft;->b0(Lzet;Ljava/util/List;Z)Lcft;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    instance-of v2, v0, Laft;

    .line 427
    .line 428
    if-eqz v2, :cond_6

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_6
    instance-of v2, v0, Lbft;

    .line 432
    .line 433
    if-eqz v2, :cond_7

    .line 434
    .line 435
    check-cast v0, Lbft;

    .line 436
    .line 437
    iget-object v0, v0, Lbft;->a:Ljava/util/List;

    .line 438
    .line 439
    invoke-virtual {v13, v0}, Ljft;->c0(Ljava/util/List;)V

    .line 440
    .line 441
    .line 442
    new-instance v4, Llft;

    .line 443
    .line 444
    invoke-direct {v4, v1}, Llft;-><init>(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 449
    .line 450
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 455
    .line 456
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0
    :try_end_0
    .catch Lfa10; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 460
    :catch_0
    new-instance v0, Lmft;

    .line 461
    .line 462
    sget-object v1, Lpft;->l:Lpft;

    .line 463
    .line 464
    invoke-direct {v0, v1}, Lmft;-><init>(Lpft;)V

    .line 465
    .line 466
    .line 467
    :goto_2
    move-object v4, v0

    .line 468
    goto :goto_3

    .line 469
    :catch_1
    new-instance v0, Lmft;

    .line 470
    .line 471
    sget-object v1, Lpft;->l:Lpft;

    .line 472
    .line 473
    invoke-direct {v0, v1}, Lmft;-><init>(Lpft;)V

    .line 474
    .line 475
    .line 476
    goto :goto_2

    .line 477
    :catch_2
    new-instance v0, Lmft;

    .line 478
    .line 479
    sget-object v1, Lpft;->l:Lpft;

    .line 480
    .line 481
    invoke-direct {v0, v1}, Lmft;-><init>(Lpft;)V

    .line 482
    .line 483
    .line 484
    goto :goto_2

    .line 485
    :catch_3
    move-exception v0

    .line 486
    new-instance v1, Lmft;

    .line 487
    .line 488
    iget-object v0, v0, Lfa10;->a:Lpft;

    .line 489
    .line 490
    invoke-direct {v1, v0}, Lmft;-><init>(Lpft;)V

    .line 491
    .line 492
    .line 493
    move-object v4, v1

    .line 494
    :goto_3
    return-object v4

    .line 495
    :pswitch_a
    move-object v11, v13

    .line 496
    check-cast v11, Ljft;

    .line 497
    .line 498
    check-cast v12, Lhbt;

    .line 499
    .line 500
    iget-boolean v14, v0, Lpmg;->b:Z

    .line 501
    .line 502
    :try_start_1
    iget-object v0, v12, Lhbt;->a:Leet;

    .line 503
    .line 504
    invoke-virtual {v11, v0}, Ljft;->s(Leet;)Lsqn;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v1, Ljava/io/File;

    .line 509
    .line 510
    iget-object v2, v0, Lsqn;->a:Ljava/io/File;

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    if-eqz v2, :cond_f

    .line 517
    .line 518
    invoke-direct {v1, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v11}, Ljft;->g0()Lzet;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    iget-object v0, v0, Lsqn;->e:Ljava/util/List;

    .line 526
    .line 527
    check-cast v0, Ljava/util/Collection;

    .line 528
    .line 529
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v11, v2, v0, v9}, Ljft;->b0(Lzet;Ljava/util/List;Z)Lcft;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    instance-of v2, v0, Laft;

    .line 538
    .line 539
    if-eqz v2, :cond_9

    .line 540
    .line 541
    goto/16 :goto_6

    .line 542
    .line 543
    :cond_9
    instance-of v2, v0, Lbft;

    .line 544
    .line 545
    if-eqz v2, :cond_e

    .line 546
    .line 547
    check-cast v0, Lbft;

    .line 548
    .line 549
    iget-object v0, v0, Lbft;->a:Ljava/util/List;

    .line 550
    .line 551
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Lzet;

    .line 556
    .line 557
    iget-wide v4, v2, Lzet;->c:J

    .line 558
    .line 559
    iget-wide v6, v12, Lhbt;->c:J

    .line 560
    .line 561
    cmp-long v2, v4, v6

    .line 562
    .line 563
    if-nez v2, :cond_d

    .line 564
    .line 565
    new-instance v15, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    new-instance v13, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 573
    .line 574
    .line 575
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 576
    .line 577
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 578
    .line 579
    .line 580
    const-string v18, ""

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    move-object/from16 v17, v0

    .line 585
    .line 586
    move-object/from16 v16, v1

    .line 587
    .line 588
    invoke-static/range {v11 .. v19}, Ljft;->p(Ljft;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/io/File;Ljava/util/List;Ljava/lang/String;I)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v0, v16

    .line 592
    .line 593
    move-object/from16 v1, v17

    .line 594
    .line 595
    if-eqz v14, :cond_c

    .line 596
    .line 597
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    const/4 v5, 0x6

    .line 606
    if-eqz v4, :cond_b

    .line 607
    .line 608
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    check-cast v4, Lkotlin/Pair;

    .line 613
    .line 614
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    check-cast v6, Lzet;

    .line 619
    .line 620
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    check-cast v4, Ljava/util/List;

    .line 625
    .line 626
    move-object v7, v4

    .line 627
    check-cast v7, Ljava/util/Collection;

    .line 628
    .line 629
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-virtual {v11, v7}, Ljft;->c0(Ljava/util/List;)V

    .line 634
    .line 635
    .line 636
    iget-object v6, v6, Lzet;->a:Ljava/io/File;

    .line 637
    .line 638
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    invoke-static {v7}, Landroid/system/Os;->remove(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    if-eqz v7, :cond_a

    .line 650
    .line 651
    invoke-static {v11, v7, v10, v5}, Ljft;->n(Ljft;Ljava/io/File;Ls9s;I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v11, v6, v4}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 655
    .line 656
    .line 657
    goto :goto_4

    .line 658
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 659
    .line 660
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :cond_b
    invoke-static {v11, v0, v10, v5}, Ljft;->n(Ljft;Ljava/io/File;Ls9s;I)V

    .line 665
    .line 666
    .line 667
    :cond_c
    invoke-virtual {v11, v1}, Ljft;->c0(Ljava/util/List;)V

    .line 668
    .line 669
    .line 670
    new-instance v4, Llft;

    .line 671
    .line 672
    invoke-direct {v4, v15}, Llft;-><init>(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    goto :goto_6

    .line 676
    :cond_d
    sget-object v0, Lpft;->j:Lpft;

    .line 677
    .line 678
    invoke-static {v0}, Lig60;->e0(Lpft;)V

    .line 679
    .line 680
    .line 681
    throw v10

    .line 682
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 683
    .line 684
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 685
    .line 686
    .line 687
    throw v0

    .line 688
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 689
    .line 690
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw v0
    :try_end_1
    .catch Lfa10; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 694
    :catch_4
    new-instance v0, Lmft;

    .line 695
    .line 696
    sget-object v1, Lpft;->l:Lpft;

    .line 697
    .line 698
    invoke-direct {v0, v1}, Lmft;-><init>(Lpft;)V

    .line 699
    .line 700
    .line 701
    :goto_5
    move-object v4, v0

    .line 702
    goto :goto_6

    .line 703
    :catch_5
    new-instance v0, Lmft;

    .line 704
    .line 705
    sget-object v1, Lpft;->l:Lpft;

    .line 706
    .line 707
    invoke-direct {v0, v1}, Lmft;-><init>(Lpft;)V

    .line 708
    .line 709
    .line 710
    goto :goto_5

    .line 711
    :catch_6
    new-instance v0, Lmft;

    .line 712
    .line 713
    sget-object v1, Lpft;->l:Lpft;

    .line 714
    .line 715
    invoke-direct {v0, v1}, Lmft;-><init>(Lpft;)V

    .line 716
    .line 717
    .line 718
    goto :goto_5

    .line 719
    :catch_7
    new-instance v0, Lmft;

    .line 720
    .line 721
    sget-object v1, Lpft;->h:Lpft;

    .line 722
    .line 723
    invoke-direct {v0, v1}, Lmft;-><init>(Lpft;)V

    .line 724
    .line 725
    .line 726
    goto :goto_5

    .line 727
    :catch_8
    move-exception v0

    .line 728
    new-instance v1, Lmft;

    .line 729
    .line 730
    iget-object v0, v0, Lfa10;->a:Lpft;

    .line 731
    .line 732
    invoke-direct {v1, v0}, Lmft;-><init>(Lpft;)V

    .line 733
    .line 734
    .line 735
    move-object v4, v1

    .line 736
    :goto_6
    return-object v4

    .line 737
    :pswitch_b
    check-cast v13, Lqp3;

    .line 738
    .line 739
    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 740
    .line 741
    iget-object v0, v13, Lqp3;->c:Lpp3;

    .line 742
    .line 743
    iget-object v0, v0, Lpp3;->a:Ljava/lang/String;

    .line 744
    .line 745
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 746
    .line 747
    const-string v2, " ready="

    .line 748
    .line 749
    const-string v3, " endpointCount="

    .line 750
    .line 751
    const-string v4, "provider ready complete pluginId="

    .line 752
    .line 753
    invoke-static {v4, v0, v11, v2, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    return-object v0

    .line 765
    :pswitch_c
    check-cast v13, Ljava/util/Set;

    .line 766
    .line 767
    check-cast v12, Ljava/util/ArrayList;

    .line 768
    .line 769
    new-instance v0, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    const-string v1, "[PlatformGameUninstaller] offline Steam removal appIds="

    .line 772
    .line 773
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    const-string v1, " protectExternalFiles="

    .line 780
    .line 781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    const-string v1, " libraries="

    .line 788
    .line 789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    return-object v0

    .line 800
    :pswitch_d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 801
    .line 802
    check-cast v12, Lbc7;

    .line 803
    .line 804
    if-nez v11, :cond_10

    .line 805
    .line 806
    iget-object v0, v12, Lbc7;->a:Ljava/lang/String;

    .line 807
    .line 808
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 812
    .line 813
    return-object v0

    .line 814
    :pswitch_e
    check-cast v13, Lyid;

    .line 815
    .line 816
    check-cast v12, Llva;

    .line 817
    .line 818
    iget-object v0, v13, Lyid;->a:Luid;

    .line 819
    .line 820
    iget-object v1, v13, Lyid;->b:Lfkd;

    .line 821
    .line 822
    if-eqz v11, :cond_11

    .line 823
    .line 824
    const-string v2, "interceptor"

    .line 825
    .line 826
    goto :goto_7

    .line 827
    :cond_11
    const-string v2, "compose"

    .line 828
    .line 829
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    const-string v4, "event/done direction="

    .line 832
    .line 833
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string v0, " source="

    .line 840
    .line 841
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    const-string v0, " route="

    .line 848
    .line 849
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string v0, " result="

    .line 856
    .line 857
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    return-object v0

    .line 868
    :pswitch_f
    check-cast v13, Lf1f;

    .line 869
    .line 870
    check-cast v12, Ljava/util/Set;

    .line 871
    .line 872
    iget-object v0, v13, Lf1f;->a:Ljava/lang/String;

    .line 873
    .line 874
    const-string v1, ", matchedManagedTask="

    .line 875
    .line 876
    const-string v2, ", steamCandidates="

    .line 877
    .line 878
    const-string v3, "uninstall: protected imported game has managed Steam state, continue coordinated removal, gameId="

    .line 879
    .line 880
    invoke-static {v3, v0, v11, v1, v2}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    return-object v0

    .line 892
    :pswitch_10
    check-cast v13, Leet;

    .line 893
    .line 894
    check-cast v12, Lw450;

    .line 895
    .line 896
    iget-object v0, v13, Leet;->a:Levs;

    .line 897
    .line 898
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 899
    .line 900
    iget-object v1, v13, Leet;->b:Ltbt;

    .line 901
    .line 902
    invoke-virtual {v12}, Lw450;->b()I

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    new-instance v3, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    const-string v4, "process death observed pluginId="

    .line 909
    .line 910
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    const-string v0, " slot="

    .line 917
    .line 918
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    const-string v0, " unbound="

    .line 931
    .line 932
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    return-object v0

    .line 943
    :pswitch_11
    check-cast v13, Ljava/lang/String;

    .line 944
    .line 945
    check-cast v12, Lf1f;

    .line 946
    .line 947
    iget-object v0, v12, Lf1f;->a:Ljava/lang/String;

    .line 948
    .line 949
    const-string v1, "remove imported PC game container gameId="

    .line 950
    .line 951
    const-string v3, ", libraryId="

    .line 952
    .line 953
    invoke-static {v1, v13, v3, v0, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    return-object v0

    .line 965
    :pswitch_12
    check-cast v13, Lkotlin/jvm/functions/Function3;

    .line 966
    .line 967
    check-cast v12, Lzem;

    .line 968
    .line 969
    iget-object v0, v12, Lzem;->a:Lrem;

    .line 970
    .line 971
    invoke-interface {v0}, Lrem;->getKey()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    if-eqz v11, :cond_12

    .line 976
    .line 977
    sget-object v1, Lhcm;->a:Lhcm;

    .line 978
    .line 979
    goto :goto_8

    .line 980
    :cond_12
    sget-object v1, Lhcm;->b:Lhcm;

    .line 981
    .line 982
    :goto_8
    sget-object v2, Landroidx/compose/ui/unit/IntRect;->e:Landroidx/compose/ui/unit/IntRect;

    .line 983
    .line 984
    invoke-interface {v13, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 988
    .line 989
    return-object v0

    .line 990
    :pswitch_13
    check-cast v13, Licm;

    .line 991
    .line 992
    check-cast v12, Llcl;

    .line 993
    .line 994
    iget-wide v0, v13, Licm;->c:J

    .line 995
    .line 996
    iget-object v2, v12, Llcl;->a:Ljava/lang/String;

    .line 997
    .line 998
    const-string v3, "[LibraryActions] open menu token="

    .line 999
    .line 1000
    const-string v4, ", gameKey="

    .line 1001
    .line 1002
    invoke-static {v0, v1, v3, v4, v2}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    const-string v1, ", collection="

    .line 1007
    .line 1008
    invoke-static {v1, v0, v11}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    return-object v0

    .line 1013
    :pswitch_14
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1014
    .line 1015
    check-cast v12, Lxky;

    .line 1016
    .line 1017
    if-eqz v13, :cond_13

    .line 1018
    .line 1019
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    :cond_13
    check-cast v12, Laly;

    .line 1027
    .line 1028
    invoke-virtual {v12}, Laly;->a()V

    .line 1029
    .line 1030
    .line 1031
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_15
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1035
    .line 1036
    check-cast v12, Llsj;

    .line 1037
    .line 1038
    if-eqz v11, :cond_14

    .line 1039
    .line 1040
    invoke-interface {v13, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1044
    .line 1045
    return-object v0

    .line 1046
    :pswitch_16
    check-cast v13, Ltui;

    .line 1047
    .line 1048
    check-cast v12, Ljava/lang/String;

    .line 1049
    .line 1050
    iget-object v0, v13, Ltui;->a:Lxoz;

    .line 1051
    .line 1052
    invoke-virtual {v0, v12, v11}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    invoke-static {v0}, Ltui;->f(Z)Lfvi;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    return-object v0

    .line 1061
    :pswitch_17
    check-cast v13, Lvli;

    .line 1062
    .line 1063
    check-cast v12, Lnmi;

    .line 1064
    .line 1065
    iget-object v0, v12, Lnmi;->J:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1066
    .line 1067
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->getSubscriptionCount()Lkotlinx/coroutines/flow/StateFlow;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    const-string v3, "sendEvent: "

    .line 1078
    .line 1079
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    const-string v2, ", subscriberCount="

    .line 1092
    .line 1093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    return-object v0

    .line 1104
    :pswitch_18
    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1105
    .line 1106
    check-cast v12, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1107
    .line 1108
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1109
    .line 1110
    iget-wide v1, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1111
    .line 1112
    const-string v3, " attempt="

    .line 1113
    .line 1114
    const-string v4, " retryDelayMs="

    .line 1115
    .line 1116
    const-string v5, "Failed to synchronize GOG network state online="

    .line 1117
    .line 1118
    invoke-static {v0, v5, v3, v4, v11}, Lsny;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    return-object v0

    .line 1130
    :pswitch_19
    check-cast v13, Ljava/lang/String;

    .line 1131
    .line 1132
    check-cast v12, Lnch;

    .line 1133
    .line 1134
    iget-object v0, v12, Lnch;->c:Ljava/lang/String;

    .line 1135
    .line 1136
    const-string v1, " installPath="

    .line 1137
    .line 1138
    const-string v2, " removed="

    .line 1139
    .line 1140
    const-string v3, "GOG stale installed record cleanup productId="

    .line 1141
    .line 1142
    invoke-static {v3, v13, v1, v0, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    return-object v0

    .line 1154
    :pswitch_1a
    check-cast v13, Lwrg;

    .line 1155
    .line 1156
    check-cast v12, Ljava/lang/String;

    .line 1157
    .line 1158
    iget v0, v13, Lwrg;->e:I

    .line 1159
    .line 1160
    const-string v1, " tab="

    .line 1161
    .line 1162
    const-string v2, " target="

    .line 1163
    .line 1164
    const-string v3, "GamepadTriggerLandscape focus restore ok="

    .line 1165
    .line 1166
    invoke-static {v0, v3, v1, v2, v11}, Lsny;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    return-object v0

    .line 1178
    :pswitch_1b
    check-cast v13, Lwrg;

    .line 1179
    .line 1180
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1181
    .line 1182
    if-nez v11, :cond_15

    .line 1183
    .line 1184
    iget-boolean v0, v13, Lwrg;->j:Z

    .line 1185
    .line 1186
    if-nez v0, :cond_15

    .line 1187
    .line 1188
    sget-object v0, Lqrg;->a:Lqrg;

    .line 1189
    .line 1190
    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1194
    .line 1195
    return-object v0

    .line 1196
    :pswitch_1c
    check-cast v13, Lrmg;

    .line 1197
    .line 1198
    check-cast v12, Lpz8;

    .line 1199
    .line 1200
    iget-object v0, v13, Lrmg;->s:Ljava/lang/String;

    .line 1201
    .line 1202
    if-eqz v12, :cond_16

    .line 1203
    .line 1204
    iget-object v1, v12, Lpz8;->c:Ljava/lang/String;

    .line 1205
    .line 1206
    goto :goto_9

    .line 1207
    :cond_16
    move-object v1, v10

    .line 1208
    :goto_9
    if-eqz v12, :cond_17

    .line 1209
    .line 1210
    iget-object v10, v12, Lpz8;->b:Ljava/lang/String;

    .line 1211
    .line 1212
    :cond_17
    const-string v2, "] onStartOta: dfuByArgs="

    .line 1213
    .line 1214
    const-string v3, " deviceName="

    .line 1215
    .line 1216
    const-string v4, "["

    .line 1217
    .line 1218
    invoke-static {v4, v0, v11, v2, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    const-string v2, " displayName="

    .line 1223
    .line 1224
    invoke-static {v0, v1, v2, v10}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    return-object v0

    .line 1229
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
