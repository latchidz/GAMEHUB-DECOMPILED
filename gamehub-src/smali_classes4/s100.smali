.class public final synthetic Ls100;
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
    iput-byte p3, p0, Ls100;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls100;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls100;->c:Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls100;->a:B

    .line 4
    .line 5
    const-string v2, "[Catalog] page="

    .line 6
    .line 7
    const-string v3, "back"

    .line 8
    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    const-string v5, "toolbar"

    .line 12
    .line 13
    sget-object v6, Lk710;->a:Lk710;

    .line 14
    .line 15
    sget-object v7, Lt710;->a:Lt710;

    .line 16
    .line 17
    sget-object v8, Lr710;->a:Lr710;

    .line 18
    .line 19
    sget-object v9, Lu710;->a:Lu710;

    .line 20
    .line 21
    sget-object v10, Lq710;->a:Lq710;

    .line 22
    .line 23
    sget-object v11, Ls710;->a:Ls710;

    .line 24
    .line 25
    const-string v13, " submitting="

    .line 26
    .line 27
    const/16 v14, 0x8

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const/16 v16, 0x1

    .line 31
    .line 32
    iget-object v15, v0, Ls100;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v0, v0, Ls100;->b:Ljava/lang/Object;

    .line 35
    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    check-cast v0, Lac20;

    .line 40
    .line 41
    check-cast v15, Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v0, v0, Lac20;->a:J

    .line 44
    .line 45
    if-nez v15, :cond_0

    .line 46
    .line 47
    const-string v2, "public"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v2, "private"

    .line 51
    .line 52
    :goto_0
    const-string v3, "confirmCreateRoom submitting gameId="

    .line 53
    .line 54
    const-string v4, " privacy="

    .line 55
    .line 56
    invoke-static {v0, v1, v3, v4, v2}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_0
    check-cast v0, Lim30;

    .line 62
    .line 63
    check-cast v15, Luv0;

    .line 64
    .line 65
    iget-object v0, v0, Lim30;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string v1, "TeamPlay get IM login config failed appUserId="

    .line 68
    .line 69
    const-string v2, ": "

    .line 70
    .line 71
    invoke-static {v1, v0, v2, v15}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_1
    check-cast v0, Lwbj;

    .line 77
    .line 78
    check-cast v15, Libj;

    .line 79
    .line 80
    iget-object v0, v0, Lwbj;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, v15, Libj;->b:Ljava/lang/String;

    .line 83
    .line 84
    const-string v2, "TeamPlay IM logged in with different userId="

    .line 85
    .line 86
    const-string v3, ", expected="

    .line 87
    .line 88
    invoke-static {v2, v0, v3, v1}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_2
    check-cast v0, Lvf9;

    .line 94
    .line 95
    check-cast v15, Ld920;

    .line 96
    .line 97
    iget-boolean v1, v0, Lvf9;->a:Z

    .line 98
    .line 99
    iget-boolean v2, v0, Lvf9;->e:Z

    .line 100
    .line 101
    iget-object v0, v0, Lvf9;->b:Lac20;

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-wide v3, v0, Lac20;->a:J

    .line 106
    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    :cond_1
    iget-object v0, v15, Ld920;->r:Lcz1;

    .line 112
    .line 113
    invoke-interface {v0}, Lcz1;->n()Lkotlinx/coroutines/flow/StateFlow;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v3, "confirmCreateRoom start visible="

    .line 122
    .line 123
    const-string v4, " gameId="

    .line 124
    .line 125
    invoke-static {v3, v13, v1, v2, v4}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v2, " loggedIn="

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_3
    check-cast v0, Lvf9;

    .line 146
    .line 147
    check-cast v15, Lvf9;

    .line 148
    .line 149
    iget-boolean v0, v0, Lvf9;->a:Z

    .line 150
    .line 151
    iget-boolean v1, v15, Lvf9;->a:Z

    .line 152
    .line 153
    iget-boolean v2, v15, Lvf9;->e:Z

    .line 154
    .line 155
    const-string v3, "dismissCreateRoomDialog beforeVisible="

    .line 156
    .line 157
    const-string v4, " afterVisible="

    .line 158
    .line 159
    invoke-static {v3, v4, v0, v1, v13}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    check-cast v15, Lx420;

    .line 174
    .line 175
    iget-object v1, v15, Lx420;->a:Ljava/lang/String;

    .line 176
    .line 177
    const-string v2, " ignored node="

    .line 178
    .line 179
    const-string v3, " reason=no-action hasRequester=false"

    .line 180
    .line 181
    const-string v4, "trigger-"

    .line 182
    .line 183
    invoke-static {v4, v0, v2, v1, v3}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_5
    check-cast v0, Lmj20;

    .line 189
    .line 190
    check-cast v15, Lo420;

    .line 191
    .line 192
    iget-boolean v1, v15, Lo420;->K:Z

    .line 193
    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v3, "[ViewModel] Haima record start requested by user: result="

    .line 197
    .line 198
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v0, ", wantsMic="

    .line 205
    .line 206
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_6
    check-cast v0, Lbu10;

    .line 218
    .line 219
    check-cast v15, Ljava/util/List;

    .line 220
    .line 221
    sget-object v1, Lfd10;->a:Lo52;

    .line 222
    .line 223
    iget-object v0, v0, Lbu10;->a:Ljn4;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 229
    .line 230
    const/16 v2, 0x21

    .line 231
    .line 232
    if-ge v1, v2, :cond_2

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_2
    invoke-static {}, Lj9;->d()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    check-cast v0, Lcj4;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, [J

    .line 249
    .line 250
    if-eqz v0, :cond_7

    .line 251
    .line 252
    array-length v1, v0

    .line 253
    if-nez v1, :cond_3

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_3
    new-instance v1, Ljava/util/HashSet;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 259
    .line 260
    .line 261
    array-length v2, v0

    .line 262
    const/4 v3, 0x0

    .line 263
    :goto_1
    if-ge v3, v2, :cond_4

    .line 264
    .line 265
    aget-wide v4, v0, v3

    .line 266
    .line 267
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_4
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_6

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Lgu10;

    .line 292
    .line 293
    iget-object v2, v2, Lgu10;->c:Led10;

    .line 294
    .line 295
    iget-wide v2, v2, Led10;->a:J

    .line 296
    .line 297
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-nez v2, :cond_5

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_6
    move/from16 v12, v16

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_7
    :goto_2
    const/4 v12, 0x0

    .line 312
    :goto_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_7
    check-cast v0, Ligl;

    .line 318
    .line 319
    move-object v1, v15

    .line 320
    check-cast v1, Ljava/util/ArrayList;

    .line 321
    .line 322
    iget-object v9, v0, Ligl;->a:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v0, v0, Ligl;->j:Liil;

    .line 325
    .line 326
    new-instance v7, Lga10;

    .line 327
    .line 328
    invoke-direct {v7, v14}, Lga10;-><init>(B)V

    .line 329
    .line 330
    .line 331
    const/16 v8, 0x1f

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    const/4 v3, 0x0

    .line 335
    const/4 v4, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v6, 0x0

    .line 338
    invoke-static/range {v1 .. v8}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v3, "traceId="

    .line 345
    .line 346
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v3, " op=typeFilteredStrategies type="

    .line 353
    .line 354
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v0, " strategies="

    .line 361
    .line 362
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :pswitch_8
    check-cast v0, Li810;

    .line 374
    .line 375
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    iget-boolean v1, v0, Li810;->o:Z

    .line 378
    .line 379
    if-eqz v1, :cond_8

    .line 380
    .line 381
    invoke-interface {v15, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_8
    iget-boolean v1, v0, Li810;->y:Z

    .line 386
    .line 387
    if-nez v1, :cond_e

    .line 388
    .line 389
    iget-boolean v1, v0, Li810;->h:Z

    .line 390
    .line 391
    if-eqz v1, :cond_9

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_9
    iget-object v1, v0, Li810;->g:Ly510;

    .line 395
    .line 396
    if-eqz v1, :cond_a

    .line 397
    .line 398
    invoke-interface {v15, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_a
    iget-boolean v1, v0, Li810;->w:Z

    .line 403
    .line 404
    if-eqz v1, :cond_b

    .line 405
    .line 406
    invoke-interface {v15, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_b
    iget-boolean v1, v0, Li810;->v:Z

    .line 411
    .line 412
    if-eqz v1, :cond_c

    .line 413
    .line 414
    invoke-interface {v15, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_c
    iget-boolean v0, v0, Li810;->u:Z

    .line 419
    .line 420
    if-eqz v0, :cond_d

    .line 421
    .line 422
    invoke-interface {v15, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_d
    invoke-interface {v15, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 430
    .line 431
    return-object v0

    .line 432
    :pswitch_9
    check-cast v0, Ljava/lang/String;

    .line 433
    .line 434
    check-cast v15, Lcza;

    .line 435
    .line 436
    new-instance v1, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-string v2, "onConfirmUninstall failed: itemId="

    .line 439
    .line 440
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v0, ", error="

    .line 447
    .line 448
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_a
    check-cast v0, Ls910;

    .line 460
    .line 461
    check-cast v15, Lg810;

    .line 462
    .line 463
    iget-object v1, v0, Ls910;->I:Ly130;

    .line 464
    .line 465
    instance-of v2, v15, Lf810;

    .line 466
    .line 467
    if-eqz v2, :cond_f

    .line 468
    .line 469
    new-instance v12, Lroz;

    .line 470
    .line 471
    move-object v2, v15

    .line 472
    check-cast v2, Lf810;

    .line 473
    .line 474
    iget-object v2, v2, Lf810;->a:Lad30;

    .line 475
    .line 476
    invoke-direct {v12, v2}, Lroz;-><init>(Lad30;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_5

    .line 480
    .line 481
    :cond_f
    instance-of v2, v15, Ld810;

    .line 482
    .line 483
    const-string v13, "select"

    .line 484
    .line 485
    if-eqz v2, :cond_10

    .line 486
    .line 487
    move-object v2, v15

    .line 488
    check-cast v2, Ld810;

    .line 489
    .line 490
    iget-object v2, v2, Ld810;->a:Lm810;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const-string v3, "tabs"

    .line 497
    .line 498
    invoke-static {v14, v12, v3, v13, v2}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    goto/16 :goto_5

    .line 503
    .line 504
    :cond_10
    sget-object v2, Lb810;->a:Lb810;

    .line 505
    .line 506
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    const-string v14, "compatibility"

    .line 511
    .line 512
    if-eqz v2, :cond_11

    .line 513
    .line 514
    const-string v2, "retry"

    .line 515
    .line 516
    invoke-static {v4, v12, v14, v2, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :cond_11
    instance-of v2, v15, Lz710;

    .line 523
    .line 524
    if-eqz v2, :cond_12

    .line 525
    .line 526
    const-string v2, "open"

    .line 527
    .line 528
    invoke-static {v4, v12, v14, v2, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    goto/16 :goto_5

    .line 533
    .line 534
    :cond_12
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_13

    .line 539
    .line 540
    goto/16 :goto_5

    .line 541
    .line 542
    :cond_13
    sget-object v2, La810;->a:La810;

    .line 543
    .line 544
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    const-string v10, "uninstall_open"

    .line 549
    .line 550
    if-eqz v2, :cond_14

    .line 551
    .line 552
    invoke-static {v4, v12, v14, v10, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    goto/16 :goto_5

    .line 557
    .line 558
    :cond_14
    sget-object v2, Lv710;->a:Lv710;

    .line 559
    .line 560
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    const-string v14, "confirm"

    .line 565
    .line 566
    if-eqz v2, :cond_15

    .line 567
    .line 568
    const-string v2, "compatibility_confirm"

    .line 569
    .line 570
    invoke-static {v4, v12, v2, v14, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    goto/16 :goto_5

    .line 575
    .line 576
    :cond_15
    sget-object v2, Ly710;->a:Ly710;

    .line 577
    .line 578
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_16

    .line 583
    .line 584
    goto/16 :goto_5

    .line 585
    .line 586
    :cond_16
    instance-of v2, v15, Le810;

    .line 587
    .line 588
    if-eqz v2, :cond_17

    .line 589
    .line 590
    goto/16 :goto_5

    .line 591
    .line 592
    :cond_17
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_18

    .line 597
    .line 598
    invoke-static {v4, v12, v5, v3, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    goto/16 :goto_5

    .line 603
    .line 604
    :cond_18
    sget-object v2, Ll710;->a:Ll710;

    .line 605
    .line 606
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_19

    .line 611
    .line 612
    const-string v2, "cache"

    .line 613
    .line 614
    const-string v3, "clear"

    .line 615
    .line 616
    invoke-static {v4, v12, v2, v3, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    goto/16 :goto_5

    .line 621
    .line 622
    :cond_19
    sget-object v2, Ln710;->a:Ln710;

    .line 623
    .line 624
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_1a

    .line 629
    .line 630
    const-string v2, "app_data"

    .line 631
    .line 632
    const-string v3, "reset_open"

    .line 633
    .line 634
    invoke-static {v4, v12, v2, v3, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    goto/16 :goto_5

    .line 639
    .line 640
    :cond_1a
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_1b

    .line 645
    .line 646
    goto/16 :goto_5

    .line 647
    .line 648
    :cond_1b
    sget-object v2, Lw710;->a:Lw710;

    .line 649
    .line 650
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_1c

    .line 655
    .line 656
    const-string v2, "app_data_confirm"

    .line 657
    .line 658
    invoke-static {v4, v12, v2, v14, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    goto :goto_5

    .line 663
    :cond_1c
    sget-object v2, Lo710;->a:Lo710;

    .line 664
    .line 665
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-eqz v2, :cond_1d

    .line 670
    .line 671
    const-string v2, "sort_open"

    .line 672
    .line 673
    invoke-static {v4, v12, v5, v2, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    goto :goto_5

    .line 678
    :cond_1d
    instance-of v2, v15, Lc810;

    .line 679
    .line 680
    if-eqz v2, :cond_1e

    .line 681
    .line 682
    move-object v2, v15

    .line 683
    check-cast v2, Lc810;

    .line 684
    .line 685
    iget-object v2, v2, Lc810;->a:Ll810;

    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    const-string v3, "sort"

    .line 692
    .line 693
    const/16 v4, 0x8

    .line 694
    .line 695
    invoke-static {v4, v12, v3, v13, v2}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 696
    .line 697
    .line 698
    move-result-object v12

    .line 699
    goto :goto_5

    .line 700
    :cond_1e
    instance-of v2, v15, Lm710;

    .line 701
    .line 702
    if-eqz v2, :cond_1f

    .line 703
    .line 704
    const-string v2, "games"

    .line 705
    .line 706
    const-string v3, "more_open"

    .line 707
    .line 708
    invoke-static {v4, v12, v2, v3, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    goto :goto_5

    .line 713
    :cond_1f
    instance-of v2, v15, Lp710;

    .line 714
    .line 715
    if-eqz v2, :cond_20

    .line 716
    .line 717
    const-string v2, "game_menu"

    .line 718
    .line 719
    invoke-static {v4, v12, v2, v10, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 720
    .line 721
    .line 722
    move-result-object v12

    .line 723
    goto :goto_5

    .line 724
    :cond_20
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_21

    .line 729
    .line 730
    goto :goto_5

    .line 731
    :cond_21
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_22

    .line 736
    .line 737
    goto :goto_5

    .line 738
    :cond_22
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_23

    .line 743
    .line 744
    goto :goto_5

    .line 745
    :cond_23
    instance-of v2, v15, Lx710;

    .line 746
    .line 747
    if-eqz v2, :cond_24

    .line 748
    .line 749
    :goto_5
    invoke-virtual {v1, v12}, Ly130;->j(Lroz;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v15}, Ls910;->u(Lg810;)V

    .line 753
    .line 754
    .line 755
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 756
    .line 757
    goto :goto_6

    .line 758
    :cond_24
    invoke-static {}, Lz760;->a()V

    .line 759
    .line 760
    .line 761
    :goto_6
    return-object v12

    .line 762
    :pswitch_b
    check-cast v0, Ljava/lang/String;

    .line 763
    .line 764
    check-cast v15, Lh810;

    .line 765
    .line 766
    iget-object v1, v15, Lh810;->c:Ljava/lang/String;

    .line 767
    .line 768
    iget-boolean v2, v15, Lh810;->k:Z

    .line 769
    .line 770
    iget-wide v3, v15, Lh810;->b:J

    .line 771
    .line 772
    const-string v5, ", title="

    .line 773
    .line 774
    const-string v6, ", isLocalGame="

    .line 775
    .line 776
    const-string v7, "onConfirmUninstall: itemId="

    .line 777
    .line 778
    invoke-static {v7, v0, v5, v1, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    const-string v1, ", launchMethodId="

    .line 786
    .line 787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    return-object v0

    .line 798
    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 799
    .line 800
    check-cast v15, Ll810;

    .line 801
    .line 802
    new-instance v1, Lc810;

    .line 803
    .line 804
    invoke-direct {v1, v15}, Lc810;-><init>(Ll810;)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 811
    .line 812
    return-object v0

    .line 813
    :pswitch_d
    check-cast v0, Lyq00;

    .line 814
    .line 815
    check-cast v15, Lu010;

    .line 816
    .line 817
    iget v0, v0, Lyq00;->a:I

    .line 818
    .line 819
    iget-object v1, v15, Lu010;->a:Lt010;

    .line 820
    .line 821
    new-instance v2, Ljava/lang/StringBuilder;

    .line 822
    .line 823
    const-string v3, "startSteam: Steam session rejected appId="

    .line 824
    .line 825
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    const-string v0, " reason="

    .line 832
    .line 833
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    return-object v0

    .line 844
    :pswitch_e
    check-cast v0, Ly2d;

    .line 845
    .line 846
    check-cast v15, Lgw00;

    .line 847
    .line 848
    invoke-virtual {v0}, Ly2d;->c()Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    invoke-virtual {v0}, Ly2d;->e()Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    iget-object v2, v15, Lgw00;->b:Ljava/lang/String;

    .line 857
    .line 858
    const-string v3, " is_dir="

    .line 859
    .line 860
    const-string v4, " path="

    .line 861
    .line 862
    const-string v5, "[steam-library-import] steamapps directory unavailable exists="

    .line 863
    .line 864
    invoke-static {v5, v3, v1, v0, v4}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    return-object v0

    .line 876
    :pswitch_f
    check-cast v0, Lb8s;

    .line 877
    .line 878
    check-cast v15, Lgu00;

    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    iget v1, v15, Lgu00;->a:I

    .line 893
    .line 894
    const-string v2, "[steam-library-import] native library result="

    .line 895
    .line 896
    const-string v3, " appId="

    .line 897
    .line 898
    invoke-static {v2, v0, v3, v1}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    return-object v0

    .line 903
    :pswitch_10
    check-cast v0, Lru00;

    .line 904
    .line 905
    check-cast v15, Ljava/util/ArrayList;

    .line 906
    .line 907
    check-cast v0, Lpu00;

    .line 908
    .line 909
    iget v1, v0, Lpu00;->a:I

    .line 910
    .line 911
    add-int/lit8 v1, v1, 0x1

    .line 912
    .line 913
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    iget-object v0, v0, Lpu00;->b:Luv0;

    .line 918
    .line 919
    const-string v3, "/"

    .line 920
    .line 921
    const-string v4, " failed: "

    .line 922
    .line 923
    const-string v5, "[SteamLibraryCompat] batch "

    .line 924
    .line 925
    invoke-static {v1, v2, v5, v3, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    return-object v0

    .line 937
    :pswitch_11
    check-cast v0, La6m;

    .line 938
    .line 939
    check-cast v15, Lfu00;

    .line 940
    .line 941
    iget-object v0, v0, La6m;->c:Ljava/util/List;

    .line 942
    .line 943
    check-cast v0, Ljava/lang/Iterable;

    .line 944
    .line 945
    new-instance v1, Lnm60;

    .line 946
    .line 947
    const/16 v2, 0x1c

    .line 948
    .line 949
    invoke-direct {v1, v0, v15, v2}, Lnm60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 950
    .line 951
    .line 952
    invoke-static {v1}, Lgtj;->n(Luqh;)Ljava/util/Map;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    new-instance v1, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    const-string v2, "[SteamContent] source problems="

    .line 959
    .line 960
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    return-object v0

    .line 971
    :pswitch_12
    check-cast v0, Lkotlin/time/TimeMark;

    .line 972
    .line 973
    check-cast v15, Lhq00;

    .line 974
    .line 975
    invoke-interface {v0}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 976
    .line 977
    .line 978
    move-result-wide v0

    .line 979
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 980
    .line 981
    .line 982
    move-result-wide v0

    .line 983
    iget v2, v15, Lhq00;->f:I

    .line 984
    .line 985
    const-string v3, "[SteamContent] preparation admitted after grace waitedMs="

    .line 986
    .line 987
    const-string v4, " pending="

    .line 988
    .line 989
    invoke-static {v0, v1, v3, v2, v4}, Lq3h;->h(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    return-object v0

    .line 994
    :pswitch_13
    check-cast v0, Landroidx/compose/ui/platform/WindowInfo;

    .line 995
    .line 996
    check-cast v15, Lgop;

    .line 997
    .line 998
    invoke-interface {v0}, Landroidx/compose/ui/platform/WindowInfo;->isWindowFocused()Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-eqz v0, :cond_26

    .line 1003
    .line 1004
    sget v0, Lsr00;->g:I

    .line 1005
    .line 1006
    invoke-virtual {v15}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/m;

    .line 1011
    .line 1012
    if-nez v1, :cond_26

    .line 1013
    .line 1014
    instance-of v0, v0, Lcom/xiaoji/egggame/core/navigation/f5;

    .line 1015
    .line 1016
    if-eqz v0, :cond_25

    .line 1017
    .line 1018
    goto :goto_7

    .line 1019
    :cond_25
    move/from16 v12, v16

    .line 1020
    .line 1021
    goto :goto_8

    .line 1022
    :cond_26
    :goto_7
    const/4 v12, 0x0

    .line 1023
    :goto_8
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    return-object v0

    .line 1028
    :pswitch_14
    check-cast v0, Leyh;

    .line 1029
    .line 1030
    check-cast v15, Ljava/lang/String;

    .line 1031
    .line 1032
    iget v0, v0, Leyh;->a:I

    .line 1033
    .line 1034
    const-string v1, "SteamDeviceCheckService blocked: code="

    .line 1035
    .line 1036
    const-string v2, ", msg="

    .line 1037
    .line 1038
    invoke-static {v1, v0, v2, v15}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    return-object v0

    .line 1043
    :pswitch_15
    check-cast v0, Lqe00;

    .line 1044
    .line 1045
    check-cast v15, Lxnq;

    .line 1046
    .line 1047
    iget v1, v0, Lqe00;->a:I

    .line 1048
    .line 1049
    iget v0, v0, Lqe00;->b:I

    .line 1050
    .line 1051
    const-string v2, " type="

    .line 1052
    .line 1053
    const-string v3, " target="

    .line 1054
    .line 1055
    const-string v4, "OpRes(5) click id="

    .line 1056
    .line 1057
    invoke-static {v1, v0, v4, v2, v3}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    return-object v0

    .line 1069
    :pswitch_16
    check-cast v0, Llnq;

    .line 1070
    .line 1071
    check-cast v15, Lte4;

    .line 1072
    .line 1073
    if-eqz v0, :cond_27

    .line 1074
    .line 1075
    iget v0, v0, Llnq;->a:I

    .line 1076
    .line 1077
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v12

    .line 1081
    :cond_27
    iget-object v0, v15, Lte4;->a:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Laoq;

    .line 1084
    .line 1085
    iget v0, v0, Laoq;->b:I

    .line 1086
    .line 1087
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    const-string v2, "OpRes(5) fresh id="

    .line 1090
    .line 1091
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    const-string v2, " total="

    .line 1098
    .line 1099
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    return-object v0

    .line 1110
    :pswitch_17
    check-cast v0, Lxb00;

    .line 1111
    .line 1112
    check-cast v15, Ltb00;

    .line 1113
    .line 1114
    iget-object v1, v0, Lxb00;->o:Ly130;

    .line 1115
    .line 1116
    sget-object v2, Lqb00;->a:Lqb00;

    .line 1117
    .line 1118
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-eqz v2, :cond_28

    .line 1123
    .line 1124
    goto :goto_9

    .line 1125
    :cond_28
    sget-object v2, Lpb00;->a:Lpb00;

    .line 1126
    .line 1127
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    if-eqz v2, :cond_29

    .line 1132
    .line 1133
    invoke-static {v4, v12, v5, v3, v12}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v12

    .line 1137
    goto :goto_9

    .line 1138
    :cond_29
    instance-of v2, v15, Lsb00;

    .line 1139
    .line 1140
    const-string v3, "preferences"

    .line 1141
    .line 1142
    if-eqz v2, :cond_2a

    .line 1143
    .line 1144
    move-object v2, v15

    .line 1145
    check-cast v2, Lsb00;

    .line 1146
    .line 1147
    iget-boolean v2, v2, Lsb00;->a:Z

    .line 1148
    .line 1149
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    const-string v4, "master_toggle"

    .line 1154
    .line 1155
    const/16 v5, 0x8

    .line 1156
    .line 1157
    invoke-static {v5, v12, v3, v4, v2}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v12

    .line 1161
    goto :goto_9

    .line 1162
    :cond_2a
    instance-of v2, v15, Lrb00;

    .line 1163
    .line 1164
    if-eqz v2, :cond_2b

    .line 1165
    .line 1166
    move-object v2, v15

    .line 1167
    check-cast v2, Lrb00;

    .line 1168
    .line 1169
    iget-object v4, v2, Lrb00;->a:Ldb00;

    .line 1170
    .line 1171
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1176
    .line 1177
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    const-string v6, "category_"

    .line 1187
    .line 1188
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    const-string v4, "_toggle"

    .line 1195
    .line 1196
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    iget-boolean v2, v2, Lrb00;->b:Z

    .line 1204
    .line 1205
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    const/16 v5, 0x8

    .line 1210
    .line 1211
    invoke-static {v5, v12, v3, v4, v2}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v12

    .line 1215
    :goto_9
    invoke-virtual {v1, v12}, Ly130;->j(Lroz;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v0, v15}, Lxb00;->m(Ltb00;)V

    .line 1219
    .line 1220
    .line 1221
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1222
    .line 1223
    goto :goto_a

    .line 1224
    :cond_2b
    invoke-static {}, Lz760;->a()V

    .line 1225
    .line 1226
    .line 1227
    :goto_a
    return-object v12

    .line 1228
    :pswitch_18
    check-cast v0, Ljava/lang/Integer;

    .line 1229
    .line 1230
    check-cast v15, Lp5g;

    .line 1231
    .line 1232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    const-string v2, "hub sleepTime event -> minute="

    .line 1235
    .line 1236
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    const-string v0, " mapped="

    .line 1243
    .line 1244
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    return-object v0

    .line 1255
    :pswitch_19
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 1256
    .line 1257
    check-cast v15, Landroid/bluetooth/le/ScanResult;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-virtual {v15}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    const-string v2, "scan hit: address="

    .line 1268
    .line 1269
    const-string v3, " rssi="

    .line 1270
    .line 1271
    invoke-static {v2, v0, v3, v1}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    return-object v0

    .line 1276
    :pswitch_1a
    check-cast v0, Lf200;

    .line 1277
    .line 1278
    check-cast v15, Lc66;

    .line 1279
    .line 1280
    iget-object v0, v0, Lf200;->v:Ljava/lang/String;

    .line 1281
    .line 1282
    iget-object v1, v15, Lc66;->d:Ljava/util/List;

    .line 1283
    .line 1284
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    const-string v3, " event=RefreshApplied items="

    .line 1289
    .line 1290
    invoke-static {v2, v0, v3, v1}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    return-object v0

    .line 1295
    :pswitch_1b
    check-cast v0, Lf200;

    .line 1296
    .line 1297
    check-cast v15, Ln76;

    .line 1298
    .line 1299
    iget-object v0, v0, Lf200;->v:Ljava/lang/String;

    .line 1300
    .line 1301
    iget-object v1, v15, Ln76;->a:Lri6;

    .line 1302
    .line 1303
    check-cast v1, Lyi6;

    .line 1304
    .line 1305
    iget-object v1, v1, Lyi6;->a:Lyd6;

    .line 1306
    .line 1307
    iget-object v1, v1, Lyd6;->d:Ly76;

    .line 1308
    .line 1309
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    .line 1317
    const-string v0, " event=RefreshStarted mode="

    .line 1318
    .line 1319
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    return-object v0

    .line 1330
    :pswitch_1c
    check-cast v0, Lf200;

    .line 1331
    .line 1332
    check-cast v15, Lytb;

    .line 1333
    .line 1334
    iget-object v0, v0, Lf200;->v:Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    instance-of v1, v15, Lxtb;

    .line 1340
    .line 1341
    invoke-virtual {v15}, Lytb;->b()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    const-string v3, " event=QuoteLoaded available="

    .line 1346
    .line 1347
    const-string v4, " failure="

    .line 1348
    .line 1349
    const-string v5, "[Apple] page="

    .line 1350
    .line 1351
    invoke-static {v5, v0, v1, v3, v4}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    return-object v0

    .line 1363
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
