.class public final synthetic Lp67;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;ZZB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lp67;->a:B

    iput-object p1, p0, Lp67;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp67;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lp67;->c:Z

    iput-boolean p4, p0, Lp67;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lp67;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp67;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lp67;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lp67;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lp67;->d:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lp67;->a:B

    iput-boolean p3, p0, Lp67;->c:Z

    iput-boolean p4, p0, Lp67;->d:Z

    iput-object p1, p0, Lp67;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp67;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;ZZLyld;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lp67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp67;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lp67;->c:Z

    iput-boolean p3, p0, Lp67;->d:Z

    iput-object p4, p0, Lp67;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp67;->a:B

    .line 4
    .line 5
    const/16 v4, 0x12

    .line 6
    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0xa

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x4

    .line 13
    const/4 v10, 0x6

    .line 14
    const/16 v11, 0x10

    .line 15
    .line 16
    iget-boolean v12, v0, Lp67;->d:Z

    .line 17
    .line 18
    iget-boolean v13, v0, Lp67;->c:Z

    .line 19
    .line 20
    const/4 v14, 0x1

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x8

    .line 23
    .line 24
    iget-object v2, v0, Lp67;->b:Ljava/lang/Object;

    .line 25
    .line 26
    const/16 v17, 0xc

    .line 27
    .line 28
    iget-object v3, v0, Lp67;->e:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 34
    .line 35
    move-object/from16 v18, v2

    .line 36
    .line 37
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    move-object/from16 v2, p3

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    and-int/lit8 v0, v2, 0x11

    .line 63
    .line 64
    if-eq v0, v11, :cond_0

    .line 65
    .line 66
    move v0, v14

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v0, v15

    .line 69
    :goto_0
    and-int/2addr v2, v14

    .line 70
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    const v0, -0x39add07b

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lim10;->a0:Lkotlin/Lazy;

    .line 85
    .line 86
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 91
    .line 92
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v0, v2, v1, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 101
    .line 102
    .line 103
    :goto_1
    move-object/from16 v16, v0

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_1
    const v0, -0x39adc2a8

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 110
    .line 111
    .line 112
    if-eqz v13, :cond_2

    .line 113
    .line 114
    sget-object v0, Lyl10;->q0:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    sget-object v0, Lyl10;->p0:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 130
    .line 131
    :goto_2
    invoke-static {v0, v1, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_3
    if-eqz v13, :cond_3

    .line 140
    .line 141
    sget-object v0, Lbj2;->a:Lbj2;

    .line 142
    .line 143
    :goto_4
    move-object/from16 v17, v0

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_3
    sget-object v0, Lbj2;->c:Lbj2;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :goto_5
    sget-object v19, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 150
    .line 151
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 152
    .line 153
    .line 154
    move-result v21

    .line 155
    const/16 v24, 0xd

    .line 156
    .line 157
    const/16 v25, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0, v6, v14, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    if-eqz v13, :cond_4

    .line 174
    .line 175
    invoke-static {}, Lk2y;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_6

    .line 180
    :cond_4
    invoke-static {}, Ln4b;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_6
    if-eqz v12, :cond_5

    .line 185
    .line 186
    if-nez v3, :cond_5

    .line 187
    .line 188
    move-object/from16 v20, v0

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_5
    move-object/from16 v20, v8

    .line 192
    .line 193
    :goto_7
    if-eqz v13, :cond_6

    .line 194
    .line 195
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    :goto_8
    move/from16 v21, v0

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_6
    const/16 v0, 0xe

    .line 203
    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    goto :goto_8

    .line 213
    :goto_9
    const/16 v0, 0x1e

    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 220
    .line 221
    .line 222
    move-result v22

    .line 223
    const/16 v27, 0x0

    .line 224
    .line 225
    const/16 v28, 0x380

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    move-object/from16 v26, v1

    .line 234
    .line 235
    invoke-static/range {v16 .. v28}, Lrzj;->e(Ljava/lang/String;Lbj2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;FFZZLcj2;Landroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_7
    move-object/from16 v26, v1

    .line 240
    .line 241
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 242
    .line 243
    .line 244
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 248
    .line 249
    check-cast v2, Lyld;

    .line 250
    .line 251
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    move-object/from16 v1, p2

    .line 260
    .line 261
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 262
    .line 263
    move-object/from16 v6, p3

    .line 264
    .line 265
    check-cast v6, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    and-int/lit8 v7, v6, 0x6

    .line 272
    .line 273
    if-nez v7, :cond_9

    .line 274
    .line 275
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-eqz v7, :cond_8

    .line 280
    .line 281
    move v5, v9

    .line 282
    :cond_8
    or-int/2addr v6, v5

    .line 283
    :cond_9
    and-int/lit8 v5, v6, 0x13

    .line 284
    .line 285
    if-eq v5, v4, :cond_a

    .line 286
    .line 287
    move v4, v14

    .line 288
    goto :goto_b

    .line 289
    :cond_a
    move v4, v15

    .line 290
    :goto_b
    and-int/lit8 v5, v6, 0x1

    .line 291
    .line 292
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_d

    .line 297
    .line 298
    if-eqz v13, :cond_c

    .line 299
    .line 300
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 301
    .line 302
    if-eqz v12, :cond_b

    .line 303
    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_b
    move v14, v15

    .line 308
    :goto_c
    invoke-static {v4, v14, v2}, Lkc9;->g(Landroidx/compose/ui/Modifier;ZLyld;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    goto :goto_d

    .line 313
    :cond_c
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 314
    .line 315
    :goto_d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-interface {v3, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    goto :goto_e

    .line 323
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 324
    .line 325
    .line 326
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_1
    move-object v1, v3

    .line 330
    check-cast v1, Ljava/lang/String;

    .line 331
    .line 332
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 333
    .line 334
    move-object/from16 v0, p1

    .line 335
    .line 336
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 337
    .line 338
    move-object/from16 v3, p2

    .line 339
    .line 340
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 341
    .line 342
    move-object/from16 v4, p3

    .line 343
    .line 344
    check-cast v4, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    and-int/lit8 v0, v4, 0x11

    .line 358
    .line 359
    if-eq v0, v11, :cond_e

    .line 360
    .line 361
    move v0, v14

    .line 362
    goto :goto_f

    .line 363
    :cond_e
    move v0, v15

    .line 364
    :goto_f
    and-int/2addr v4, v14

    .line 365
    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_16

    .line 370
    .line 371
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 372
    .line 373
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v13, :cond_f

    .line 378
    .line 379
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    goto :goto_10

    .line 388
    :cond_f
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    :goto_10
    invoke-static {v0, v4, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 397
    .line 398
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 407
    .line 408
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-virtual {v6, v8, v11}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    const/16 v11, 0x30

    .line 421
    .line 422
    invoke-static {v6, v8, v3, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v3, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v13

    .line 430
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    invoke-static {v3, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 443
    .line 444
    move/from16 v18, v7

    .line 445
    .line 446
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 451
    .line 452
    .line 453
    move-result-object v16

    .line 454
    if-nez v16, :cond_10

    .line 455
    .line 456
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 457
    .line 458
    .line 459
    :cond_10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 460
    .line 461
    .line 462
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 463
    .line 464
    .line 465
    move-result v16

    .line 466
    if-eqz v16, :cond_11

    .line 467
    .line 468
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 469
    .line 470
    .line 471
    goto :goto_11

    .line 472
    :cond_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 473
    .line 474
    .line 475
    :goto_11
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-static {v14, v7, v6, v7, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-static {v14, v7, v6, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-static {v7, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    invoke-static {v3, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 510
    .line 511
    .line 512
    move-result-wide v7

    .line 513
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-static {v3, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    if-nez v13, :cond_12

    .line 534
    .line 535
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 536
    .line 537
    .line 538
    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 539
    .line 540
    .line 541
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    if-eqz v13, :cond_13

    .line 546
    .line 547
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 548
    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 552
    .line 553
    .line 554
    :goto_12
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    invoke-static {v14, v9, v6, v9, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-static {v14, v9, v6, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-static {v9, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v2, v3, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    if-eqz v12, :cond_14

    .line 577
    .line 578
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    goto :goto_13

    .line 583
    :cond_14
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    :goto_13
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v20

    .line 595
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 596
    .line 597
    or-int/lit8 v26, v0, 0x30

    .line 598
    .line 599
    const/16 v27, 0x78

    .line 600
    .line 601
    const/16 v19, 0x0

    .line 602
    .line 603
    const/16 v21, 0x0

    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    const/16 v23, 0x0

    .line 608
    .line 609
    const/16 v24, 0x0

    .line 610
    .line 611
    move-object/from16 v18, v2

    .line 612
    .line 613
    move-object/from16 v25, v3

    .line 614
    .line 615
    invoke-static/range {v18 .. v27}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v0, v25

    .line 619
    .line 620
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 621
    .line 622
    .line 623
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 624
    .line 625
    invoke-virtual {v2, v0, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 630
    .line 631
    .line 632
    move-result-object v16

    .line 633
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 634
    .line 635
    if-eqz v12, :cond_15

    .line 636
    .line 637
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 638
    .line 639
    .line 640
    move-result-wide v2

    .line 641
    :goto_14
    move-wide/from16 v17, v2

    .line 642
    .line 643
    goto :goto_15

    .line 644
    :cond_15
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 645
    .line 646
    .line 647
    move-result-wide v2

    .line 648
    goto :goto_14

    .line 649
    :goto_15
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 654
    .line 655
    .line 656
    move-result-wide v26

    .line 657
    const v46, 0xffff7e

    .line 658
    .line 659
    .line 660
    const/16 v47, 0x0

    .line 661
    .line 662
    const-wide/16 v19, 0x0

    .line 663
    .line 664
    const/16 v21, 0x0

    .line 665
    .line 666
    const/16 v22, 0x0

    .line 667
    .line 668
    const/16 v23, 0x0

    .line 669
    .line 670
    const/16 v24, 0x0

    .line 671
    .line 672
    const/16 v25, 0x0

    .line 673
    .line 674
    const/16 v28, 0x0

    .line 675
    .line 676
    const/16 v29, 0x0

    .line 677
    .line 678
    const/16 v30, 0x0

    .line 679
    .line 680
    const-wide/16 v31, 0x0

    .line 681
    .line 682
    const/16 v33, 0x0

    .line 683
    .line 684
    const/16 v34, 0x0

    .line 685
    .line 686
    const/16 v35, 0x0

    .line 687
    .line 688
    const/16 v36, 0x0

    .line 689
    .line 690
    const/16 v37, 0x0

    .line 691
    .line 692
    const-wide/16 v38, 0x0

    .line 693
    .line 694
    const/16 v40, 0x0

    .line 695
    .line 696
    const/16 v41, 0x0

    .line 697
    .line 698
    const/16 v42, 0x0

    .line 699
    .line 700
    const/16 v43, 0x0

    .line 701
    .line 702
    const/16 v44, 0x0

    .line 703
    .line 704
    const/16 v45, 0x0

    .line 705
    .line 706
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 707
    .line 708
    .line 709
    move-result-object v22

    .line 710
    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 711
    .line 712
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 713
    .line 714
    .line 715
    move-result v17

    .line 716
    const/16 v25, 0x6180

    .line 717
    .line 718
    const v26, 0x1affe

    .line 719
    .line 720
    .line 721
    const/4 v2, 0x0

    .line 722
    const-wide/16 v3, 0x0

    .line 723
    .line 724
    const/4 v5, 0x0

    .line 725
    const-wide/16 v6, 0x0

    .line 726
    .line 727
    const/4 v8, 0x0

    .line 728
    const/4 v9, 0x0

    .line 729
    const/4 v10, 0x0

    .line 730
    const-wide/16 v11, 0x0

    .line 731
    .line 732
    const/4 v13, 0x0

    .line 733
    const/4 v14, 0x0

    .line 734
    const-wide/16 v15, 0x0

    .line 735
    .line 736
    const/16 v18, 0x0

    .line 737
    .line 738
    const/16 v19, 0x2

    .line 739
    .line 740
    const/16 v20, 0x0

    .line 741
    .line 742
    const/16 v24, 0x0

    .line 743
    .line 744
    move-object/from16 v23, v0

    .line 745
    .line 746
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 750
    .line 751
    .line 752
    goto :goto_16

    .line 753
    :cond_16
    move-object v0, v3

    .line 754
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 755
    .line 756
    .line 757
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 758
    .line 759
    return-object v0

    .line 760
    :pswitch_2
    move-object/from16 v24, v3

    .line 761
    .line 762
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 763
    .line 764
    check-cast v2, Lr5u;

    .line 765
    .line 766
    move-object/from16 v0, p1

    .line 767
    .line 768
    check-cast v0, Ljava/lang/Boolean;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    move-object/from16 v1, p2

    .line 775
    .line 776
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 777
    .line 778
    move-object/from16 v3, p3

    .line 779
    .line 780
    check-cast v3, Ljava/lang/Integer;

    .line 781
    .line 782
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    and-int/lit8 v11, v3, 0x6

    .line 791
    .line 792
    if-nez v11, :cond_18

    .line 793
    .line 794
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 795
    .line 796
    .line 797
    move-result v11

    .line 798
    if-eqz v11, :cond_17

    .line 799
    .line 800
    move v11, v9

    .line 801
    goto :goto_17

    .line 802
    :cond_17
    move v11, v5

    .line 803
    :goto_17
    or-int/2addr v3, v11

    .line 804
    :cond_18
    and-int/lit8 v11, v3, 0x13

    .line 805
    .line 806
    if-eq v11, v4, :cond_19

    .line 807
    .line 808
    move v4, v14

    .line 809
    goto :goto_18

    .line 810
    :cond_19
    move v4, v15

    .line 811
    :goto_18
    and-int/2addr v3, v14

    .line 812
    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    if-eqz v3, :cond_21

    .line 817
    .line 818
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 819
    .line 820
    if-eqz v13, :cond_1a

    .line 821
    .line 822
    goto :goto_19

    .line 823
    :cond_1a
    invoke-static {v3, v6, v14, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    :goto_19
    const/16 v4, 0x22

    .line 828
    .line 829
    invoke-static {v4, v3}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v18

    .line 833
    const/16 v3, 0x37

    .line 834
    .line 835
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 840
    .line 841
    .line 842
    move-result v20

    .line 843
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 844
    .line 845
    .line 846
    move-result v22

    .line 847
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 848
    .line 849
    .line 850
    move-result v23

    .line 851
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    const/16 v21, 0x0

    .line 855
    .line 856
    move/from16 v19, v0

    .line 857
    .line 858
    invoke-static/range {v18 .. v23}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    if-nez v3, :cond_1b

    .line 871
    .line 872
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 873
    .line 874
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    if-ne v4, v3, :cond_1c

    .line 879
    .line 880
    :cond_1b
    new-instance v4, Lcvk;

    .line 881
    .line 882
    const/16 v3, 0x15

    .line 883
    .line 884
    invoke-direct {v4, v3, v12}, Lcvk;-><init>(BZ)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 891
    .line 892
    invoke-static {v0, v15, v4, v14, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v18

    .line 896
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-static {v9}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 902
    .line 903
    .line 904
    move-result-object v23

    .line 905
    const/16 v25, 0xc

    .line 906
    .line 907
    const/16 v26, 0x0

    .line 908
    .line 909
    const/16 v19, 0x0

    .line 910
    .line 911
    const/16 v20, 0x0

    .line 912
    .line 913
    const/16 v21, 0x0

    .line 914
    .line 915
    const/16 v22, 0x0

    .line 916
    .line 917
    invoke-static/range {v18 .. v26}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    if-eqz v13, :cond_1d

    .line 922
    .line 923
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    goto :goto_1a

    .line 932
    :cond_1d
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    :goto_1a
    invoke-static {v0, v3, v6, v5, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 941
    .line 942
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 951
    .line 952
    .line 953
    move-result-wide v4

    .line 954
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 967
    .line 968
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 973
    .line 974
    .line 975
    move-result-object v9

    .line 976
    if-nez v9, :cond_1e

    .line 977
    .line 978
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 979
    .line 980
    .line 981
    :cond_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 982
    .line 983
    .line 984
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 985
    .line 986
    .line 987
    move-result v9

    .line 988
    if-eqz v9, :cond_1f

    .line 989
    .line 990
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 991
    .line 992
    .line 993
    goto :goto_1b

    .line 994
    :cond_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 995
    .line 996
    .line 997
    :goto_1b
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 998
    .line 999
    .line 1000
    move-result-object v8

    .line 1001
    invoke-static {v6, v8, v3, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    invoke-static {v6, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    invoke-static {v8, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1013
    .line 1014
    .line 1015
    xor-int/lit8 v0, v13, 0x1

    .line 1016
    .line 1017
    invoke-static {v2, v0}, Lgtj;->Y(Lr5u;Z)Lorg/jetbrains/compose/resources/StringResource;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-static {v0, v1, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v25

    .line 1025
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1026
    .line 1027
    invoke-virtual {v0, v1, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v26

    .line 1035
    if-eqz v12, :cond_20

    .line 1036
    .line 1037
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v2

    .line 1043
    :goto_1c
    move-wide/from16 v27, v2

    .line 1044
    .line 1045
    goto :goto_1d

    .line 1046
    :cond_20
    const-wide v2, 0xffa1a1a6L

    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v2

    .line 1055
    goto :goto_1c

    .line 1056
    :goto_1d
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v36

    .line 1060
    const v56, 0xffff7e

    .line 1061
    .line 1062
    .line 1063
    const/16 v57, 0x0

    .line 1064
    .line 1065
    const-wide/16 v29, 0x0

    .line 1066
    .line 1067
    const/16 v31, 0x0

    .line 1068
    .line 1069
    const/16 v32, 0x0

    .line 1070
    .line 1071
    const/16 v33, 0x0

    .line 1072
    .line 1073
    const/16 v34, 0x0

    .line 1074
    .line 1075
    const/16 v35, 0x0

    .line 1076
    .line 1077
    const/16 v38, 0x0

    .line 1078
    .line 1079
    const/16 v39, 0x0

    .line 1080
    .line 1081
    const/16 v40, 0x0

    .line 1082
    .line 1083
    const-wide/16 v41, 0x0

    .line 1084
    .line 1085
    const/16 v43, 0x0

    .line 1086
    .line 1087
    const/16 v44, 0x0

    .line 1088
    .line 1089
    const/16 v45, 0x0

    .line 1090
    .line 1091
    const/16 v46, 0x0

    .line 1092
    .line 1093
    const/16 v47, 0x0

    .line 1094
    .line 1095
    const-wide/16 v48, 0x0

    .line 1096
    .line 1097
    const/16 v50, 0x0

    .line 1098
    .line 1099
    const/16 v51, 0x0

    .line 1100
    .line 1101
    const/16 v52, 0x0

    .line 1102
    .line 1103
    const/16 v53, 0x0

    .line 1104
    .line 1105
    const/16 v54, 0x0

    .line 1106
    .line 1107
    const/16 v55, 0x0

    .line 1108
    .line 1109
    invoke-static/range {v26 .. v57}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v46

    .line 1113
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 1116
    .line 1117
    .line 1118
    move-result v41

    .line 1119
    const/16 v49, 0x6180

    .line 1120
    .line 1121
    const v50, 0x1affe

    .line 1122
    .line 1123
    .line 1124
    const/16 v26, 0x0

    .line 1125
    .line 1126
    const-wide/16 v27, 0x0

    .line 1127
    .line 1128
    const/16 v29, 0x0

    .line 1129
    .line 1130
    const-wide/16 v30, 0x0

    .line 1131
    .line 1132
    const-wide/16 v35, 0x0

    .line 1133
    .line 1134
    const/16 v37, 0x0

    .line 1135
    .line 1136
    const-wide/16 v39, 0x0

    .line 1137
    .line 1138
    const/16 v42, 0x0

    .line 1139
    .line 1140
    const/16 v43, 0x1

    .line 1141
    .line 1142
    const/16 v44, 0x0

    .line 1143
    .line 1144
    const/16 v48, 0x0

    .line 1145
    .line 1146
    move-object/from16 v47, v1

    .line 1147
    .line 1148
    invoke-static/range {v25 .. v50}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_1e

    .line 1155
    :cond_21
    move-object/from16 v47, v1

    .line 1156
    .line 1157
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1158
    .line 1159
    .line 1160
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1161
    .line 1162
    return-object v0

    .line 1163
    :pswitch_3
    move-object v1, v3

    .line 1164
    check-cast v1, Lsim;

    .line 1165
    .line 1166
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1167
    .line 1168
    move-object/from16 v3, p1

    .line 1169
    .line 1170
    check-cast v3, Landroidx/compose/foundation/layout/BoxScope;

    .line 1171
    .line 1172
    move-object/from16 v6, p2

    .line 1173
    .line 1174
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1175
    .line 1176
    move-object/from16 v4, p3

    .line 1177
    .line 1178
    check-cast v4, Ljava/lang/Integer;

    .line 1179
    .line 1180
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1181
    .line 1182
    .line 1183
    move-result v4

    .line 1184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    and-int/lit8 v3, v4, 0x11

    .line 1188
    .line 1189
    if-eq v3, v11, :cond_22

    .line 1190
    .line 1191
    move v15, v14

    .line 1192
    :cond_22
    and-int/lit8 v3, v4, 0x1

    .line 1193
    .line 1194
    invoke-interface {v6, v15, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    if-eqz v3, :cond_23

    .line 1199
    .line 1200
    const/4 v7, 0x0

    .line 1201
    const/4 v8, 0x4

    .line 1202
    const/4 v3, 0x0

    .line 1203
    iget-boolean v4, v0, Lp67;->c:Z

    .line 1204
    .line 1205
    iget-boolean v5, v0, Lp67;->d:Z

    .line 1206
    .line 1207
    invoke-static/range {v1 .. v8}, Lyim;->b(Lsim;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_1f

    .line 1211
    :cond_23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1212
    .line 1213
    .line 1214
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1215
    .line 1216
    return-object v0

    .line 1217
    :pswitch_4
    move-object v1, v3

    .line 1218
    check-cast v1, Leku;

    .line 1219
    .line 1220
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1221
    .line 1222
    move-object/from16 v3, p1

    .line 1223
    .line 1224
    check-cast v3, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1225
    .line 1226
    move-object/from16 v5, p2

    .line 1227
    .line 1228
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1229
    .line 1230
    move-object/from16 v4, p3

    .line 1231
    .line 1232
    check-cast v4, Ljava/lang/Integer;

    .line 1233
    .line 1234
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1235
    .line 1236
    .line 1237
    move-result v4

    .line 1238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    and-int/lit8 v3, v4, 0x11

    .line 1242
    .line 1243
    if-eq v3, v11, :cond_24

    .line 1244
    .line 1245
    move v3, v14

    .line 1246
    goto :goto_20

    .line 1247
    :cond_24
    move v3, v15

    .line 1248
    :goto_20
    and-int/2addr v4, v14

    .line 1249
    invoke-interface {v5, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    if-eqz v3, :cond_26

    .line 1254
    .line 1255
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1256
    .line 1257
    if-eqz v13, :cond_25

    .line 1258
    .line 1259
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    :goto_21
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    move v9, v3

    .line 1268
    goto :goto_22

    .line 1269
    :cond_25
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    goto :goto_21

    .line 1274
    :goto_22
    const/16 v11, 0xb

    .line 1275
    .line 1276
    const/4 v12, 0x0

    .line 1277
    const/4 v7, 0x0

    .line 1278
    const/4 v8, 0x0

    .line 1279
    const/4 v10, 0x0

    .line 1280
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    const/4 v6, 0x0

    .line 1285
    const/4 v7, 0x0

    .line 1286
    iget-boolean v4, v0, Lp67;->d:Z

    .line 1287
    .line 1288
    invoke-static/range {v1 .. v7}, Ln67;->a(Leku;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_23

    .line 1292
    :cond_26
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1293
    .line 1294
    .line 1295
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1296
    .line 1297
    return-object v0

    .line 1298
    nop

    .line 1299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
