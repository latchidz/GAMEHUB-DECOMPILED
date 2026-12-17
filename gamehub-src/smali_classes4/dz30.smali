.class public final synthetic Ldz30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldz30;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Ldz30;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldz30;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ldz30;->a:B

    iput-object p1, p0, Ldz30;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldz30;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldz30;->a:B

    .line 4
    .line 5
    const-string v2, " error="

    .line 6
    .line 7
    const-string v3, " name="

    .line 8
    .line 9
    const-string v4, "wrapLooseFilesIntoFolder reparent "

    .line 10
    .line 11
    iget-object v5, v0, Ldz30;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Ldz30;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    check-cast v5, Loj50;

    .line 21
    .line 22
    new-instance v1, Luz40;

    .line 23
    .line 24
    iget-wide v2, v5, Loj50;->a:J

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Luz40;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    check-cast v5, Lgy40;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v1, v5, Lgy40;->a:J

    .line 40
    .line 41
    const-string v3, "downloadAndCache hit cached row id="

    .line 42
    .line 43
    const-string v4, ", path="

    .line 44
    .line 45
    invoke-static {v1, v2, v3, v4, v0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    check-cast v0, Lwy40;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lxy40;->c:Lxy40;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "downloadAndCache start: url="

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, ", source="

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    check-cast v5, Lj740;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Long;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "[handleFunctionClick] processing function="

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v2, " with localId="

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_3
    check-cast v5, Ljava/lang/String;

    .line 110
    .line 111
    check-cast v0, Lg840;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v2, "Confirm create layout: "

    .line 116
    .line 117
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v2, ", type: "

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_4
    check-cast v5, Lj740;

    .line 137
    .line 138
    check-cast v0, Lh540;

    .line 139
    .line 140
    iget-object v1, v0, Lh540;->b:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v2, v0, Lh540;->d:Ljava/lang/Long;

    .line 143
    .line 144
    iget-object v3, v0, Lh540;->e:Ljava/lang/Long;

    .line 145
    .line 146
    iget-object v4, v0, Lh540;->j:Lxkl;

    .line 147
    .line 148
    iget-boolean v0, v0, Lh540;->n:Z

    .line 149
    .line 150
    new-instance v6, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v7, "[handleFunctionClick] START: function="

    .line 153
    .line 154
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v5, ", item.name="

    .line 161
    .line 162
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", localId="

    .line 169
    .line 170
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", remoteId="

    .line 174
    .line 175
    const-string v5, ", layoutSource="

    .line 176
    .line 177
    invoke-static {v6, v2, v1, v3, v5}, Lvo5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", isApplied="

    .line 184
    .line 185
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_5
    check-cast v5, Lrv40;

    .line 197
    .line 198
    move-object v1, v0

    .line 199
    check-cast v1, Las40;

    .line 200
    .line 201
    iget-object v2, v5, Lrv40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 202
    .line 203
    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v3, v0

    .line 208
    check-cast v3, Lds40;

    .line 209
    .line 210
    iget-object v10, v1, Las40;->a:Ldv40;

    .line 211
    .line 212
    iget-object v11, v1, Las40;->b:Lh540;

    .line 213
    .line 214
    invoke-static {v11, v10}, Lrv40;->m(Lh540;Ldv40;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    const/16 v36, -0x3c01

    .line 219
    .line 220
    const/16 v37, 0x1f

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v9, 0x1

    .line 228
    const/4 v13, 0x0

    .line 229
    const-wide/16 v14, 0x0

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const/16 v25, 0x0

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    const/16 v27, 0x0

    .line 254
    .line 255
    const/16 v28, 0x0

    .line 256
    .line 257
    const/16 v29, 0x0

    .line 258
    .line 259
    const/16 v30, 0x0

    .line 260
    .line 261
    const/16 v31, 0x0

    .line 262
    .line 263
    const/16 v32, 0x0

    .line 264
    .line 265
    const/16 v33, 0x0

    .line 266
    .line 267
    const/16 v34, 0x0

    .line 268
    .line 269
    const/16 v35, 0x0

    .line 270
    .line 271
    invoke-static/range {v3 .. v37}, Lds40;->a(Lds40;ZZLdv40;Ldv40;ZZLdv40;Lh540;Ljava/util/List;ZJLdv40;Lh540;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/String;Lg840;Lxkl;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZII)Lds40;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_0

    .line 280
    .line 281
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_6
    check-cast v5, Landroidx/compose/ui/focus/FocusManager;

    .line 285
    .line 286
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    const/4 v1, 0x1

    .line 289
    const/4 v2, 0x0

    .line 290
    const/4 v3, 0x0

    .line 291
    invoke-static {v5, v3, v1, v2}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_7
    check-cast v5, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 301
    .line 302
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    if-eqz v5, :cond_1

    .line 305
    .line 306
    invoke-interface {v5}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 307
    .line 308
    .line 309
    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    check-cast v5, Lmi40;

    .line 318
    .line 319
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_9
    check-cast v5, Lmf50;

    .line 326
    .line 327
    check-cast v0, Ljava/lang/Throwable;

    .line 328
    .line 329
    iget-wide v1, v5, Lmf50;->a:J

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string v3, " hit unique: "

    .line 336
    .line 337
    invoke-static {v1, v2, v4, v3, v0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_a
    check-cast v5, Lmf50;

    .line 343
    .line 344
    check-cast v0, Lbz1;

    .line 345
    .line 346
    iget-wide v1, v5, Lmf50;->a:J

    .line 347
    .line 348
    new-instance v3, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v1, " auth="

    .line 357
    .line 358
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v0, " skip"

    .line 365
    .line 366
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 375
    .line 376
    check-cast v5, Lmf40;

    .line 377
    .line 378
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 385
    .line 386
    check-cast v5, Leg40;

    .line 387
    .line 388
    check-cast v5, Ldg40;

    .line 389
    .line 390
    new-instance v1, Lyb40;

    .line 391
    .line 392
    iget-wide v2, v5, Ldg40;->a:J

    .line 393
    .line 394
    iget-object v4, v5, Ldg40;->c:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v5, v5, Ldg40;->d:Ljava/lang/String;

    .line 397
    .line 398
    invoke-direct {v1, v2, v3, v4, v5}, Lyb40;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 408
    .line 409
    check-cast v5, Lyf40;

    .line 410
    .line 411
    new-instance v1, Lme40;

    .line 412
    .line 413
    check-cast v5, Lxf40;

    .line 414
    .line 415
    invoke-direct {v1, v5}, Lme40;-><init>(Lxf40;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_e
    check-cast v5, Ljava/lang/Long;

    .line 425
    .line 426
    check-cast v0, Lxjs;

    .line 427
    .line 428
    invoke-static {v0}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v2, "VJoyMain2IconManager picked cover: nodeId="

    .line 435
    .line 436
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :pswitch_f
    check-cast v5, Lec40;

    .line 454
    .line 455
    check-cast v0, Lld40;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    const/16 v1, 0x10

    .line 462
    .line 463
    invoke-static {v1, v0}, Lon6;->j(II)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    const-string v2, "VJoyMain2IconFolderDetailContent enter args="

    .line 470
    .line 471
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v2, " vm="

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v0, " dispatch(Load)"

    .line 486
    .line 487
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    return-object v0

    .line 495
    :pswitch_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 496
    .line 497
    check-cast v5, Ljn40;

    .line 498
    .line 499
    iget-object v1, v5, Ljn40;->a:Ljava/lang/String;

    .line 500
    .line 501
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_11
    check-cast v5, Lxn40;

    .line 508
    .line 509
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 510
    .line 511
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Ljava/lang/String;

    .line 516
    .line 517
    if-nez v0, :cond_2

    .line 518
    .line 519
    sget-object v0, Ldi40;->a:Ldi40;

    .line 520
    .line 521
    invoke-virtual {v5, v0}, Lxn40;->p(Lji40;)V

    .line 522
    .line 523
    .line 524
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_12
    check-cast v5, Lrx40;

    .line 528
    .line 529
    check-cast v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 530
    .line 531
    iput-object v0, v5, Lrx40;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 532
    .line 533
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 534
    .line 535
    return-object v0

    .line 536
    :pswitch_13
    check-cast v5, Lkotlinx/io/files/Path;

    .line 537
    .line 538
    check-cast v0, Lkotlinx/io/files/Path;

    .line 539
    .line 540
    new-instance v1, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    const-string v2, "Reimport rollback failed: target="

    .line 543
    .line 544
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v2, ", backup="

    .line 551
    .line 552
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :pswitch_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 564
    .line 565
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 566
    .line 567
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 575
    .line 576
    return-object v0

    .line 577
    :pswitch_15
    check-cast v5, Ld640;

    .line 578
    .line 579
    check-cast v0, Lo640;

    .line 580
    .line 581
    invoke-interface {v5}, Ld640;->c()Lkotlin/jvm/functions/Function2;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    iget-object v2, v0, Lo640;->a:Ljava/lang/String;

    .line 586
    .line 587
    iget-object v0, v0, Lo640;->b:Ljava/lang/String;

    .line 588
    .line 589
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_16
    check-cast v5, Ld640;

    .line 596
    .line 597
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 598
    .line 599
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v5}, Ld640;->o()Lkotlin/jvm/functions/Function0;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 612
    .line 613
    return-object v0

    .line 614
    :pswitch_17
    check-cast v5, Lz240;

    .line 615
    .line 616
    check-cast v0, Lwtb;

    .line 617
    .line 618
    iget-object v1, v5, Lz240;->a:Lh540;

    .line 619
    .line 620
    iget-object v1, v1, Lh540;->b:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 623
    .line 624
    new-instance v3, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    const-string v4, "[executeApply] ensureLocalLayoutId failed item="

    .line 627
    .line 628
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :pswitch_18
    check-cast v5, La340;

    .line 646
    .line 647
    check-cast v0, Ljava/lang/String;

    .line 648
    .line 649
    iget-wide v1, v5, La340;->a:J

    .line 650
    .line 651
    iget-object v4, v5, La340;->c:Ldv40;

    .line 652
    .line 653
    const-string v5, "[executeConfirmCopy] invalid layoutId="

    .line 654
    .line 655
    invoke-static {v1, v2, v5, v3, v0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const-string v1, " sourceTab="

    .line 660
    .line 661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    return-object v0

    .line 672
    :pswitch_19
    check-cast v5, Lc340;

    .line 673
    .line 674
    check-cast v0, Lwtb;

    .line 675
    .line 676
    iget-object v1, v5, Lc340;->a:Ljava/lang/Long;

    .line 677
    .line 678
    iget-object v3, v5, Lc340;->b:Ljava/lang/Long;

    .line 679
    .line 680
    iget-boolean v4, v5, Lc340;->c:Z

    .line 681
    .line 682
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 683
    .line 684
    const-string v5, " remoteLayoutId="

    .line 685
    .line 686
    const-string v6, " fromCloud="

    .line 687
    .line 688
    const-string v7, "[executeConfirmDelete] failed layoutId="

    .line 689
    .line 690
    invoke-static {v1, v3, v7, v5, v6}, Lbkl;->o(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    return-object v0

    .line 708
    :pswitch_1a
    check-cast v5, Ly140;

    .line 709
    .line 710
    check-cast v0, Lny40;

    .line 711
    .line 712
    iget-wide v1, v5, Ly140;->a:J

    .line 713
    .line 714
    iget-object v3, v5, Ly140;->c:Ljava/lang/String;

    .line 715
    .line 716
    const-string v4, "RecommendTile click download failed: id="

    .line 717
    .line 718
    const-string v5, ", url="

    .line 719
    .line 720
    invoke-static {v1, v2, v4, v5, v3}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    const-string v2, ", error="

    .line 725
    .line 726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    return-object v0

    .line 737
    :pswitch_1b
    check-cast v5, Lyw40;

    .line 738
    .line 739
    check-cast v0, Ljava/lang/String;

    .line 740
    .line 741
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v0}, Lorg/koin/core/parameter/ParametersHolderKt;->parametersOf([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    return-object v0

    .line 750
    :pswitch_1c
    check-cast v5, Lcz30;

    .line 751
    .line 752
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 753
    .line 754
    iget-boolean v1, v5, Lcz30;->k:Z

    .line 755
    .line 756
    if-eqz v1, :cond_3

    .line 757
    .line 758
    sget-object v1, Lpy30;->a:Lpy30;

    .line 759
    .line 760
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    goto :goto_0

    .line 764
    :cond_3
    sget-object v1, Laz30;->a:Laz30;

    .line 765
    .line 766
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 770
    .line 771
    return-object v0

    .line 772
    nop

    .line 773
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
