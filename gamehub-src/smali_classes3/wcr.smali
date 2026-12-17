.class public final synthetic Lwcr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;FFLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwcr;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lwcr;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwcr;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lwcr;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lwcr;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lwcr;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lwcr;->g:F

    .line 17
    .line 18
    iput p8, p0, Lwcr;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Lwcr;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Locx;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lbc7;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v10, p4

    .line 19
    .line 20
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v3, p5

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v4, v2, Lbc7;->a:Ljava/lang/String;

    .line 37
    .line 38
    and-int/lit8 v5, v3, 0x6

    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    and-int/lit8 v5, v3, 0x8

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    :goto_0
    if-eqz v5, :cond_1

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v5, 0x2

    .line 60
    :goto_1
    or-int/2addr v5, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v5, v3

    .line 63
    :goto_2
    and-int/lit8 v6, v3, 0x30

    .line 64
    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    and-int/lit8 v3, v3, 0x40

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :goto_3
    if-eqz v3, :cond_4

    .line 83
    .line 84
    move v3, v7

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v3, 0x10

    .line 87
    .line 88
    :goto_4
    or-int/2addr v5, v3

    .line 89
    :cond_5
    and-int/lit16 v3, v5, 0x413

    .line 90
    .line 91
    const/16 v6, 0x412

    .line 92
    .line 93
    const/4 v11, 0x1

    .line 94
    if-eq v3, v6, :cond_6

    .line 95
    .line 96
    move v3, v11

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/4 v3, 0x0

    .line 99
    :goto_5
    and-int/lit8 v6, v5, 0x1

    .line 100
    .line 101
    invoke-interface {v10, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_12

    .line 106
    .line 107
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v1, v1, Locx;->a:Lncx;

    .line 113
    .line 114
    sget-object v6, Lfm0;->I:Lfm0;

    .line 115
    .line 116
    sget-object v9, Lu4a;->m:Lu4a;

    .line 117
    .line 118
    new-instance v12, Lmcx;

    .line 119
    .line 120
    invoke-direct {v12, v1, v6, v9}, Lmcx;-><init>(Lncx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-static {v3, v1, v12, v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v3, v0, Lwcr;->a:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/4 v6, 0x0

    .line 135
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_8

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lbc7;

    .line 146
    .line 147
    iget-object v9, v9, Lbc7;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    :goto_7
    move v12, v6

    .line 156
    goto :goto_8

    .line 157
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    const/4 v6, -0x1

    .line 161
    goto :goto_7

    .line 162
    :goto_8
    iget-object v3, v0, Lwcr;->b:Ljava/util/Set;

    .line 163
    .line 164
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iget-boolean v6, v0, Lwcr;->c:Z

    .line 169
    .line 170
    iget-object v9, v0, Lwcr;->e:Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    move v13, v6

    .line 173
    iget v6, v0, Lwcr;->g:F

    .line 174
    .line 175
    iget v14, v0, Lwcr;->h:F

    .line 176
    .line 177
    iget-object v15, v0, Lwcr;->i:Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    if-eqz v13, :cond_d

    .line 180
    .line 181
    if-ltz v12, :cond_d

    .line 182
    .line 183
    const v13, 0x6f0eb240

    .line 184
    .line 185
    .line 186
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 187
    .line 188
    .line 189
    new-instance v13, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v11, v0, Lwcr;->d:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v8, "#"

    .line 200
    .line 201
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    or-int/2addr v4, v8

    .line 220
    and-int/lit8 v8, v5, 0x70

    .line 221
    .line 222
    if-eq v8, v7, :cond_a

    .line 223
    .line 224
    and-int/lit8 v5, v5, 0x40

    .line 225
    .line 226
    if-eqz v5, :cond_9

    .line 227
    .line 228
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_9

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_9
    const/4 v8, 0x0

    .line 236
    goto :goto_a

    .line 237
    :cond_a
    :goto_9
    const/4 v8, 0x1

    .line 238
    :goto_a
    or-int/2addr v4, v8

    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-nez v4, :cond_b

    .line 244
    .line 245
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 246
    .line 247
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-ne v5, v4, :cond_c

    .line 252
    .line 253
    :cond_b
    new-instance v5, Lpmg;

    .line 254
    .line 255
    const/16 v4, 0xf

    .line 256
    .line 257
    invoke-direct {v5, v3, v9, v2, v4}, Lpmg;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_c
    move-object/from16 v16, v5

    .line 264
    .line 265
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    move v4, v3

    .line 268
    move-object v3, v2

    .line 269
    new-instance v2, Lscr;

    .line 270
    .line 271
    move-object v8, v1

    .line 272
    move v5, v4

    .line 273
    move-object v4, v9

    .line 274
    move v7, v14

    .line 275
    move-object v9, v15

    .line 276
    invoke-direct/range {v2 .. v9}, Lscr;-><init>(Lbc7;Lkotlin/jvm/functions/Function1;ZFFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    const/16 v1, 0x36

    .line 280
    .line 281
    const v3, -0x325de42a

    .line 282
    .line 283
    .line 284
    const/4 v4, 0x1

    .line 285
    invoke-static {v3, v4, v2, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 286
    .line 287
    .line 288
    move-result-object v26

    .line 289
    const/16 v30, 0x180

    .line 290
    .line 291
    const v31, 0x3ff99c

    .line 292
    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    move-object v9, v11

    .line 298
    const/4 v11, 0x0

    .line 299
    move v5, v12

    .line 300
    const/4 v12, 0x0

    .line 301
    iget-object v0, v0, Lwcr;->f:Ljava/lang/String;

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    const/4 v15, 0x0

    .line 305
    move-object/from16 v27, v10

    .line 306
    .line 307
    move-object/from16 v10, v16

    .line 308
    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    const/16 v24, 0x0

    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    const/16 v28, 0x0

    .line 330
    .line 331
    const/16 v29, 0x6

    .line 332
    .line 333
    move-object v4, v13

    .line 334
    move-object v13, v0

    .line 335
    invoke-static/range {v4 .. v31}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v10, v27

    .line 339
    .line 340
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_d

    .line 344
    .line 345
    :cond_d
    move-object v8, v1

    .line 346
    move v0, v3

    .line 347
    move-object v1, v9

    .line 348
    move-object v9, v15

    .line 349
    move-object v3, v2

    .line 350
    move v2, v14

    .line 351
    const v11, 0x6f1ed3ca

    .line 352
    .line 353
    .line 354
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    and-int/lit8 v12, v5, 0x70

    .line 362
    .line 363
    if-eq v12, v7, :cond_f

    .line 364
    .line 365
    and-int/lit8 v7, v5, 0x40

    .line 366
    .line 367
    if-eqz v7, :cond_e

    .line 368
    .line 369
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-eqz v7, :cond_e

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_e
    const/4 v7, 0x0

    .line 377
    goto :goto_c

    .line 378
    :cond_f
    :goto_b
    const/4 v7, 0x1

    .line 379
    :goto_c
    or-int/2addr v7, v11

    .line 380
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    if-nez v7, :cond_10

    .line 385
    .line 386
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 387
    .line 388
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-ne v11, v7, :cond_11

    .line 393
    .line 394
    :cond_10
    new-instance v11, Ledl;

    .line 395
    .line 396
    const/4 v7, 0x1

    .line 397
    invoke-direct {v11, v1, v3, v7}, Ledl;-><init>(Lkotlin/jvm/functions/Function1;Lbc7;B)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    shr-int/lit8 v1, v5, 0x3

    .line 416
    .line 417
    and-int/lit8 v1, v1, 0xe

    .line 418
    .line 419
    const/16 v4, 0x8

    .line 420
    .line 421
    or-int/2addr v1, v4

    .line 422
    const/16 v12, 0x40

    .line 423
    .line 424
    move-object v7, v8

    .line 425
    const/4 v8, 0x0

    .line 426
    move v4, v0

    .line 427
    move v5, v6

    .line 428
    move v6, v2

    .line 429
    move-object v2, v3

    .line 430
    move-object v3, v11

    .line 431
    move v11, v1

    .line 432
    invoke-static/range {v2 .. v12}, Lycr;->c(Lbc7;Lkotlin/jvm/functions/Function0;ZFFLandroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 436
    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 440
    .line 441
    .line 442
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v0
.end method
