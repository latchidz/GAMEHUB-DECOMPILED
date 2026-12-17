.class public final synthetic Lmda;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lmda;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmda;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lmda;->c:Z

    iput-object p2, p0, Lmda;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqda;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmda;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmda;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lmda;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lmda;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmda;->a:B

    .line 4
    .line 5
    const/16 v2, 0x490

    .line 6
    .line 7
    const/16 v3, 0x80

    .line 8
    .line 9
    const/16 v4, 0x100

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    iget-object v7, v0, Lmda;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lmda;->b:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Lqwe;

    .line 36
    .line 37
    move-object/from16 v11, p3

    .line 38
    .line 39
    check-cast v11, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    move-object/from16 v12, p4

    .line 46
    .line 47
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    move-object/from16 v13, p5

    .line 50
    .line 51
    check-cast v13, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    and-int/lit8 v14, v13, 0x30

    .line 61
    .line 62
    if-nez v14, :cond_2

    .line 63
    .line 64
    and-int/lit8 v14, v13, 0x40

    .line 65
    .line 66
    if-nez v14, :cond_0

    .line 67
    .line 68
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    :goto_0
    if-eqz v14, :cond_1

    .line 78
    .line 79
    move v5, v6

    .line 80
    :cond_1
    or-int/2addr v5, v13

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v5, v13

    .line 83
    :goto_1
    and-int/lit16 v13, v13, 0x180

    .line 84
    .line 85
    if-nez v13, :cond_4

    .line 86
    .line 87
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_3

    .line 92
    .line 93
    move v3, v4

    .line 94
    :cond_3
    or-int/2addr v5, v3

    .line 95
    :cond_4
    and-int/lit16 v3, v5, 0x491

    .line 96
    .line 97
    if-eq v3, v2, :cond_5

    .line 98
    .line 99
    move v2, v9

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move v2, v10

    .line 102
    :goto_2
    and-int/lit8 v3, v5, 0x1

    .line 103
    .line 104
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_e

    .line 109
    .line 110
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    and-int/lit8 v3, v5, 0x70

    .line 115
    .line 116
    if-eq v3, v6, :cond_7

    .line 117
    .line 118
    and-int/lit8 v4, v5, 0x40

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move v4, v10

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    :goto_3
    move v4, v9

    .line 132
    :goto_4
    or-int/2addr v2, v4

    .line 133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-nez v2, :cond_8

    .line 138
    .line 139
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v4, v2, :cond_9

    .line 146
    .line 147
    :cond_8
    new-instance v4, Lebe;

    .line 148
    .line 149
    invoke-direct {v4, v8, v1, v10}, Lebe;-><init>(Lkotlin/jvm/functions/Function1;Lqwe;B)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    invoke-static {v2, v8, v9, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v8, v1, Lqwe;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eq v3, v6, :cond_a

    .line 172
    .line 173
    and-int/lit8 v3, v5, 0x40

    .line 174
    .line 175
    if-eqz v3, :cond_b

    .line 176
    .line 177
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_b

    .line 182
    .line 183
    :cond_a
    move v10, v9

    .line 184
    :cond_b
    or-int v3, v14, v10

    .line 185
    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-nez v3, :cond_c

    .line 191
    .line 192
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 193
    .line 194
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-ne v6, v3, :cond_d

    .line 199
    .line 200
    :cond_c
    new-instance v6, Lebe;

    .line 201
    .line 202
    invoke-direct {v6, v7, v1, v9}, Lebe;-><init>(Lkotlin/jvm/functions/Function1;Lqwe;B)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    iget-boolean v0, v0, Lmda;->c:Z

    .line 211
    .line 212
    invoke-static {v2, v8, v0, v13, v6}, Lkhx;->J(Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    shr-int/lit8 v2, v5, 0x3

    .line 217
    .line 218
    and-int/lit8 v3, v2, 0xe

    .line 219
    .line 220
    const/16 v5, 0x8

    .line 221
    .line 222
    or-int/2addr v3, v5

    .line 223
    and-int/lit8 v2, v2, 0x70

    .line 224
    .line 225
    or-int/2addr v2, v3

    .line 226
    move-object/from16 p3, v0

    .line 227
    .line 228
    move-object/from16 p0, v1

    .line 229
    .line 230
    move/from16 p5, v2

    .line 231
    .line 232
    move-object/from16 p2, v4

    .line 233
    .line 234
    move/from16 p1, v11

    .line 235
    .line 236
    move-object/from16 p4, v12

    .line 237
    .line 238
    invoke-static/range {p0 .. p5}, Lfbe;->a(Lqwe;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_e
    move-object v0, v12

    .line 243
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_0
    check-cast v7, Lqda;

    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-object/from16 v11, p2

    .line 259
    .line 260
    check-cast v11, Ldga;

    .line 261
    .line 262
    move-object/from16 v1, p3

    .line 263
    .line 264
    check-cast v1, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    move-object/from16 v1, p4

    .line 271
    .line 272
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 273
    .line 274
    move-object/from16 v12, p5

    .line 275
    .line 276
    check-cast v12, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    and-int/lit8 v13, v12, 0x30

    .line 286
    .line 287
    if-nez v13, :cond_11

    .line 288
    .line 289
    and-int/lit8 v13, v12, 0x40

    .line 290
    .line 291
    if-nez v13, :cond_f

    .line 292
    .line 293
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    goto :goto_6

    .line 298
    :cond_f
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    :goto_6
    if-eqz v13, :cond_10

    .line 303
    .line 304
    move v5, v6

    .line 305
    :cond_10
    or-int/2addr v5, v12

    .line 306
    goto :goto_7

    .line 307
    :cond_11
    move v5, v12

    .line 308
    :goto_7
    and-int/lit16 v12, v12, 0x180

    .line 309
    .line 310
    if-nez v12, :cond_13

    .line 311
    .line 312
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-eqz v12, :cond_12

    .line 317
    .line 318
    move v3, v4

    .line 319
    :cond_12
    or-int/2addr v5, v3

    .line 320
    :cond_13
    and-int/lit16 v3, v5, 0x491

    .line 321
    .line 322
    if-eq v3, v2, :cond_14

    .line 323
    .line 324
    move v2, v9

    .line 325
    goto :goto_8

    .line 326
    :cond_14
    move v2, v10

    .line 327
    :goto_8
    and-int/lit8 v3, v5, 0x1

    .line 328
    .line 329
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_19

    .line 334
    .line 335
    iget-object v2, v7, Lqda;->f:Ljava/util/List;

    .line 336
    .line 337
    iget-object v3, v11, Ldga;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    and-int/lit8 v3, v5, 0x70

    .line 348
    .line 349
    if-eq v3, v6, :cond_16

    .line 350
    .line 351
    and-int/lit8 v3, v5, 0x40

    .line 352
    .line 353
    if-eqz v3, :cond_15

    .line 354
    .line 355
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_15

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_15
    move v9, v10

    .line 363
    :cond_16
    :goto_9
    or-int/2addr v2, v9

    .line 364
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    if-nez v2, :cond_17

    .line 369
    .line 370
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 371
    .line 372
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-ne v3, v2, :cond_18

    .line 377
    .line 378
    :cond_17
    new-instance v3, Lhda;

    .line 379
    .line 380
    invoke-direct {v3, v8, v11, v10}, Lhda;-><init>(Lkotlin/jvm/functions/Function1;Ldga;B)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_18
    move-object v15, v3

    .line 387
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 388
    .line 389
    shr-int/lit8 v2, v5, 0x3

    .line 390
    .line 391
    and-int/lit8 v2, v2, 0xe

    .line 392
    .line 393
    shl-int/lit8 v3, v5, 0x3

    .line 394
    .line 395
    and-int/lit16 v3, v3, 0x1c00

    .line 396
    .line 397
    or-int v17, v2, v3

    .line 398
    .line 399
    iget-boolean v13, v0, Lmda;->c:Z

    .line 400
    .line 401
    move-object/from16 v16, v1

    .line 402
    .line 403
    invoke-static/range {v11 .. v17}, Lpda;->i(Ldga;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_19
    move-object/from16 v16, v1

    .line 408
    .line 409
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 410
    .line 411
    .line 412
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
