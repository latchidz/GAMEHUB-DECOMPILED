.class public final synthetic Lzkc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 19
    iput-byte p1, p0, Lzkc;->a:B

    iput-object p2, p0, Lzkc;->b:Ljava/lang/Object;

    iput-object p4, p0, Lzkc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzkc;->e:Ljava/lang/Object;

    iput-object p5, p0, Lzkc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lzkc;->a:B

    iput-object p1, p0, Lzkc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzkc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzkc;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzkc;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lzkc;->a:B

    iput-object p1, p0, Lzkc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzkc;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzkc;->e:Ljava/lang/Object;

    iput-object p3, p0, Lzkc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lzkc;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lzkc;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lzkc;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lzkc;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lzkc;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzkc;->a:B

    .line 4
    .line 5
    const/16 v2, 0x90

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x92

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x6

    .line 14
    const/16 v9, 0x10

    .line 15
    .line 16
    const/16 v10, 0x20

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    iget-object v13, v0, Lzkc;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v14, v0, Lzkc;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v15, v0, Lzkc;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Lzkc;->e:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v16, v0

    .line 32
    .line 33
    check-cast v16, Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v17, v15

    .line 36
    .line 37
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    move-object/from16 v20, v14

    .line 40
    .line 41
    check-cast v20, Landroidx/compose/ui/focus/FocusRequester;

    .line 42
    .line 43
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p2

    .line 53
    .line 54
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    move-object/from16 v1, p3

    .line 57
    .line 58
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 59
    .line 60
    move-object/from16 v3, p4

    .line 61
    .line 62
    check-cast v3, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    and-int/lit8 v4, v3, 0x30

    .line 72
    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    move v9, v10

    .line 82
    :cond_0
    or-int/2addr v3, v9

    .line 83
    :cond_1
    and-int/lit16 v4, v3, 0x91

    .line 84
    .line 85
    if-eq v4, v2, :cond_2

    .line 86
    .line 87
    move v2, v12

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v2, v11

    .line 90
    :goto_0
    and-int/lit8 v4, v3, 0x1

    .line 91
    .line 92
    invoke-interface {v1, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    sget-object v18, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 99
    .line 100
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    and-int/lit8 v3, v3, 0x70

    .line 105
    .line 106
    if-ne v3, v10, :cond_3

    .line 107
    .line 108
    move v11, v12

    .line 109
    :cond_3
    or-int/2addr v2, v11

    .line 110
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v3, v2, :cond_5

    .line 123
    .line 124
    :cond_4
    new-instance v3, La0d;

    .line 125
    .line 126
    invoke-direct {v3, v13, v0, v8}, La0d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    move-object/from16 v23, v3

    .line 133
    .line 134
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    const v25, 0x1b0180

    .line 137
    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x1

    .line 144
    .line 145
    move-object/from16 v24, v1

    .line 146
    .line 147
    invoke-static/range {v16 .. v25}, Lg700;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ILandroidx/compose/ui/focus/FocusRequester;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    move-object/from16 v24, v1

    .line 152
    .line 153
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_0
    move-object v1, v14

    .line 160
    check-cast v1, Lzsz;

    .line 161
    .line 162
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    move-object/from16 v2, p1

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    move-object/from16 v8, p2

    .line 177
    .line 178
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    move-object/from16 v14, p3

    .line 181
    .line 182
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 183
    .line 184
    move-object/from16 v16, p4

    .line 185
    .line 186
    check-cast v16, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    and-int/lit8 v17, v16, 0x6

    .line 196
    .line 197
    if-nez v17, :cond_8

    .line 198
    .line 199
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    if-eqz v17, :cond_7

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    move v6, v7

    .line 207
    :goto_2
    or-int v6, v16, v6

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    move/from16 v6, v16

    .line 211
    .line 212
    :goto_3
    and-int/lit8 v7, v16, 0x30

    .line 213
    .line 214
    if-nez v7, :cond_a

    .line 215
    .line 216
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_9

    .line 221
    .line 222
    move v9, v10

    .line 223
    :cond_9
    or-int/2addr v6, v9

    .line 224
    :cond_a
    and-int/lit16 v7, v6, 0x93

    .line 225
    .line 226
    if-eq v7, v5, :cond_b

    .line 227
    .line 228
    move v5, v12

    .line 229
    goto :goto_4

    .line 230
    :cond_b
    move v5, v11

    .line 231
    :goto_4
    and-int/lit8 v7, v6, 0x1

    .line 232
    .line 233
    invoke-interface {v14, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_f

    .line 238
    .line 239
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    or-int/2addr v5, v7

    .line 248
    and-int/lit8 v7, v6, 0x70

    .line 249
    .line 250
    if-ne v7, v10, :cond_c

    .line 251
    .line 252
    move v11, v12

    .line 253
    :cond_c
    or-int/2addr v5, v11

    .line 254
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    or-int/2addr v5, v7

    .line 259
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    or-int/2addr v5, v7

    .line 268
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    if-nez v5, :cond_e

    .line 273
    .line 274
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 275
    .line 276
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-ne v7, v5, :cond_d

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_d
    move v0, v6

    .line 284
    goto :goto_6

    .line 285
    :cond_e
    :goto_5
    new-instance v5, Lc0m;

    .line 286
    .line 287
    const/16 v11, 0x17

    .line 288
    .line 289
    move-object v7, v0

    .line 290
    move-object v10, v1

    .line 291
    move v0, v6

    .line 292
    move-object v9, v13

    .line 293
    move-object v6, v15

    .line 294
    invoke-direct/range {v5 .. v11}, Lc0m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object v7, v5

    .line 301
    :goto_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 304
    .line 305
    invoke-static {v5, v4, v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    shl-int/lit8 v0, v0, 0x3

    .line 310
    .line 311
    and-int/lit8 v0, v0, 0x70

    .line 312
    .line 313
    or-int/lit16 v6, v0, 0xc00

    .line 314
    .line 315
    move-object v3, v7

    .line 316
    move-object v5, v14

    .line 317
    invoke-static/range {v1 .. v6}, Llsz;->f(Lzsz;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_f
    move-object v5, v14

    .line 322
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 323
    .line 324
    .line 325
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_1
    check-cast v14, Lrtt;

    .line 329
    .line 330
    check-cast v13, Landroidx/compose/foundation/pager/PagerState;

    .line 331
    .line 332
    check-cast v0, Lhxh;

    .line 333
    .line 334
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 339
    .line 340
    move-object/from16 v5, p2

    .line 341
    .line 342
    check-cast v5, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    move-object/from16 v6, p3

    .line 349
    .line 350
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 351
    .line 352
    move-object/from16 v16, p4

    .line 353
    .line 354
    check-cast v16, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v17

    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    and-int/lit8 v1, v16, 0x30

    .line 368
    .line 369
    if-nez v1, :cond_11

    .line 370
    .line 371
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_10

    .line 376
    .line 377
    move v9, v10

    .line 378
    :cond_10
    or-int v16, v16, v9

    .line 379
    .line 380
    :cond_11
    move/from16 v1, v16

    .line 381
    .line 382
    and-int/lit16 v9, v1, 0x91

    .line 383
    .line 384
    if-eq v9, v2, :cond_12

    .line 385
    .line 386
    move v2, v12

    .line 387
    goto :goto_8

    .line 388
    :cond_12
    move v2, v11

    .line 389
    :goto_8
    and-int/2addr v1, v12

    .line 390
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_1c

    .line 395
    .line 396
    sget-object v1, Ltut;->h:Ljava/util/List;

    .line 397
    .line 398
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    sget-object v2, Lr5u;->a:Lr5u;

    .line 403
    .line 404
    if-ne v1, v2, :cond_13

    .line 405
    .line 406
    iget-object v1, v14, Lrtt;->f:Ljava/util/List;

    .line 407
    .line 408
    :goto_9
    move-object/from16 v18, v1

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_13
    iget-object v1, v14, Lrtt;->g:Ljava/util/List;

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :goto_a
    move-object/from16 v1, v18

    .line 415
    .line 416
    check-cast v1, Ljava/util/Collection;

    .line 417
    .line 418
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-nez v1, :cond_17

    .line 423
    .line 424
    const v1, -0x5f9e7ea7

    .line 425
    .line 426
    .line 427
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-ne v5, v1, :cond_14

    .line 435
    .line 436
    move/from16 v21, v12

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_14
    move/from16 v21, v11

    .line 440
    .line 441
    :goto_b
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 442
    .line 443
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    new-instance v9, Lixh;

    .line 456
    .line 457
    sget-wide v10, Ltut;->f:J

    .line 458
    .line 459
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    const/16 v2, 0x28

    .line 464
    .line 465
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    const/16 v14, 0x10

    .line 474
    .line 475
    invoke-direct/range {v9 .. v14}, Lixh;-><init>(JLjava/util/List;FI)V

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v0, v9}, Lt5u;->w(Landroidx/compose/ui/Modifier;Lhxh;Lixh;)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v22

    .line 482
    sget-wide v23, Lqvt;->l:J

    .line 483
    .line 484
    const/16 v26, 0x2

    .line 485
    .line 486
    const/16 v27, 0x0

    .line 487
    .line 488
    const/16 v25, 0x0

    .line 489
    .line 490
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v22

    .line 494
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-static {v0, v4, v7, v3}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 499
    .line 500
    .line 501
    move-result-object v23

    .line 502
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 503
    .line 504
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 505
    .line 506
    .line 507
    move-result-object v24

    .line 508
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-nez v0, :cond_15

    .line 517
    .line 518
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 519
    .line 520
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-ne v1, v0, :cond_16

    .line 525
    .line 526
    :cond_15
    new-instance v1, Lxps;

    .line 527
    .line 528
    invoke-direct {v1, v15, v8}, Lxps;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_16
    move-object/from16 v19, v1

    .line 535
    .line 536
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 537
    .line 538
    sget-object v25, Llo8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 539
    .line 540
    const/high16 v27, 0x36000000

    .line 541
    .line 542
    const/16 v28, 0x13

    .line 543
    .line 544
    const/16 v16, 0x0

    .line 545
    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    const/16 v20, 0x0

    .line 549
    .line 550
    move-object/from16 v26, v6

    .line 551
    .line 552
    invoke-static/range {v16 .. v28}, La6u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;II)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, v26

    .line 556
    .line 557
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_e

    .line 561
    .line 562
    :cond_17
    move-object v0, v6

    .line 563
    iget-boolean v1, v14, Lrtt;->b:Z

    .line 564
    .line 565
    if-nez v1, :cond_1b

    .line 566
    .line 567
    iget-object v1, v14, Lrtt;->a:Lhxt;

    .line 568
    .line 569
    if-eqz v1, :cond_1b

    .line 570
    .line 571
    const v1, -0x5f90db28

    .line 572
    .line 573
    .line 574
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 575
    .line 576
    .line 577
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 578
    .line 579
    invoke-static {v1, v4, v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    const/16 v2, 0x18

    .line 584
    .line 585
    invoke-static {v2, v1, v4, v12, v3}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 590
    .line 591
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v0, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v3

    .line 603
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 616
    .line 617
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    if-nez v7, :cond_18

    .line 626
    .line 627
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 628
    .line 629
    .line 630
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 631
    .line 632
    .line 633
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    if-eqz v7, :cond_19

    .line 638
    .line 639
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 640
    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 644
    .line 645
    .line 646
    :goto_c
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    iget-boolean v1, v14, Lrtt;->c:Z

    .line 665
    .line 666
    if-eqz v1, :cond_1a

    .line 667
    .line 668
    sget-object v1, Lvj10;->o:Lkotlin/Lazy;

    .line 669
    .line 670
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 675
    .line 676
    goto :goto_d

    .line 677
    :cond_1a
    sget-object v1, Lvj10;->Z:Lkotlin/Lazy;

    .line 678
    .line 679
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 684
    .line 685
    :goto_d
    invoke-static {v1, v0, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v16

    .line 689
    sget-wide v19, Ltut;->d:J

    .line 690
    .line 691
    const/16 v26, 0xdb0

    .line 692
    .line 693
    const/16 v27, 0xf0

    .line 694
    .line 695
    const/16 v17, 0xe

    .line 696
    .line 697
    const/16 v18, 0x14

    .line 698
    .line 699
    const/16 v21, 0x0

    .line 700
    .line 701
    const/16 v22, 0x0

    .line 702
    .line 703
    const/16 v23, 0x0

    .line 704
    .line 705
    const/16 v24, 0x0

    .line 706
    .line 707
    move-object/from16 v25, v0

    .line 708
    .line 709
    invoke-static/range {v16 .. v27}, Ltut;->g(Ljava/lang/String;IIJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;II)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 713
    .line 714
    .line 715
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 716
    .line 717
    .line 718
    goto :goto_e

    .line 719
    :cond_1b
    const v1, -0x5f8b051a

    .line 720
    .line 721
    .line 722
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 726
    .line 727
    .line 728
    goto :goto_e

    .line 729
    :cond_1c
    move-object v0, v6

    .line 730
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 731
    .line 732
    .line 733
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_2
    move-object v1, v14

    .line 737
    check-cast v1, Lpcs;

    .line 738
    .line 739
    check-cast v15, Ljava/lang/Integer;

    .line 740
    .line 741
    move-object v4, v13

    .line 742
    check-cast v4, Landroidx/compose/ui/text/TextStyle;

    .line 743
    .line 744
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 745
    .line 746
    move-object/from16 v2, p1

    .line 747
    .line 748
    check-cast v2, Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    move-object/from16 v2, p2

    .line 755
    .line 756
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 757
    .line 758
    move-object/from16 v13, p3

    .line 759
    .line 760
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 761
    .line 762
    move-object/from16 v14, p4

    .line 763
    .line 764
    check-cast v14, Ljava/lang/Integer;

    .line 765
    .line 766
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 767
    .line 768
    .line 769
    move-result v14

    .line 770
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    and-int/lit8 v16, v14, 0x6

    .line 774
    .line 775
    if-nez v16, :cond_1e

    .line 776
    .line 777
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 778
    .line 779
    .line 780
    move-result v16

    .line 781
    if-eqz v16, :cond_1d

    .line 782
    .line 783
    goto :goto_f

    .line 784
    :cond_1d
    move v6, v7

    .line 785
    :goto_f
    or-int/2addr v6, v14

    .line 786
    goto :goto_10

    .line 787
    :cond_1e
    move v6, v14

    .line 788
    :goto_10
    and-int/lit8 v14, v14, 0x30

    .line 789
    .line 790
    if-nez v14, :cond_20

    .line 791
    .line 792
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v14

    .line 796
    if-eqz v14, :cond_1f

    .line 797
    .line 798
    move v9, v10

    .line 799
    :cond_1f
    or-int/2addr v6, v9

    .line 800
    :cond_20
    and-int/lit16 v9, v6, 0x93

    .line 801
    .line 802
    if-eq v9, v5, :cond_21

    .line 803
    .line 804
    move v5, v12

    .line 805
    goto :goto_11

    .line 806
    :cond_21
    move v5, v11

    .line 807
    :goto_11
    and-int/lit8 v9, v6, 0x1

    .line 808
    .line 809
    invoke-interface {v13, v5, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    if-eqz v5, :cond_27

    .line 814
    .line 815
    iget-byte v5, v1, Lpcs;->a:B

    .line 816
    .line 817
    if-nez v15, :cond_22

    .line 818
    .line 819
    goto :goto_12

    .line 820
    :cond_22
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    if-ne v5, v9, :cond_23

    .line 825
    .line 826
    move v5, v12

    .line 827
    goto :goto_13

    .line 828
    :cond_23
    :goto_12
    move v5, v11

    .line 829
    :goto_13
    and-int/lit8 v9, v6, 0x70

    .line 830
    .line 831
    if-ne v9, v10, :cond_24

    .line 832
    .line 833
    move v11, v12

    .line 834
    :cond_24
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    or-int/2addr v9, v11

    .line 839
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    if-nez v9, :cond_25

    .line 844
    .line 845
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 846
    .line 847
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    if-ne v10, v9, :cond_26

    .line 852
    .line 853
    :cond_25
    new-instance v10, Lryq;

    .line 854
    .line 855
    invoke-direct {v10, v2, v0, v7}, Lryq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :cond_26
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 862
    .line 863
    shl-int/lit8 v0, v6, 0x6

    .line 864
    .line 865
    and-int/lit16 v8, v0, 0x380

    .line 866
    .line 867
    const/16 v9, 0x20

    .line 868
    .line 869
    const/4 v6, 0x0

    .line 870
    move v2, v5

    .line 871
    move-object v5, v10

    .line 872
    move-object v7, v13

    .line 873
    invoke-static/range {v1 .. v9}, Locs;->c(Lpcs;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 874
    .line 875
    .line 876
    goto :goto_14

    .line 877
    :cond_27
    move-object v7, v13

    .line 878
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 879
    .line 880
    .line 881
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 882
    .line 883
    return-object v0

    .line 884
    :pswitch_3
    check-cast v14, Landroidx/compose/material3/Typography;

    .line 885
    .line 886
    check-cast v15, Ln0f;

    .line 887
    .line 888
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 889
    .line 890
    move-object/from16 v16, v0

    .line 891
    .line 892
    check-cast v16, Ljava/lang/String;

    .line 893
    .line 894
    move-object/from16 v0, p1

    .line 895
    .line 896
    check-cast v0, Ljava/lang/Boolean;

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    move-object/from16 v1, p2

    .line 903
    .line 904
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 905
    .line 906
    move-object/from16 v2, p3

    .line 907
    .line 908
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 909
    .line 910
    move-object/from16 v3, p4

    .line 911
    .line 912
    check-cast v3, Ljava/lang/Integer;

    .line 913
    .line 914
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    and-int/lit8 v4, v3, 0x6

    .line 922
    .line 923
    if-nez v4, :cond_29

    .line 924
    .line 925
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    if-eqz v4, :cond_28

    .line 930
    .line 931
    move v4, v6

    .line 932
    goto :goto_15

    .line 933
    :cond_28
    move v4, v7

    .line 934
    :goto_15
    or-int/2addr v4, v3

    .line 935
    goto :goto_16

    .line 936
    :cond_29
    move v4, v3

    .line 937
    :goto_16
    and-int/lit8 v3, v3, 0x30

    .line 938
    .line 939
    if-nez v3, :cond_2b

    .line 940
    .line 941
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-eqz v3, :cond_2a

    .line 946
    .line 947
    move v3, v10

    .line 948
    goto :goto_17

    .line 949
    :cond_2a
    move v3, v9

    .line 950
    :goto_17
    or-int/2addr v4, v3

    .line 951
    :cond_2b
    and-int/lit16 v3, v4, 0x93

    .line 952
    .line 953
    if-eq v3, v5, :cond_2c

    .line 954
    .line 955
    move v3, v12

    .line 956
    goto :goto_18

    .line 957
    :cond_2c
    move v3, v11

    .line 958
    :goto_18
    and-int/lit8 v5, v4, 0x1

    .line 959
    .line 960
    invoke-interface {v2, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    if-eqz v3, :cond_30

    .line 965
    .line 966
    invoke-virtual {v14}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 967
    .line 968
    .line 969
    move-result-object v17

    .line 970
    iget-wide v14, v15, Ln0f;->f:J

    .line 971
    .line 972
    const/16 v24, 0xe

    .line 973
    .line 974
    const/16 v25, 0x0

    .line 975
    .line 976
    const/high16 v20, 0x3f000000    # 0.5f

    .line 977
    .line 978
    const/16 v21, 0x0

    .line 979
    .line 980
    const/16 v22, 0x0

    .line 981
    .line 982
    const/16 v23, 0x0

    .line 983
    .line 984
    move-wide/from16 v18, v14

    .line 985
    .line 986
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 987
    .line 988
    .line 989
    move-result-wide v18

    .line 990
    const/16 v3, 0xc

    .line 991
    .line 992
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 997
    .line 998
    .line 999
    move-result-wide v20

    .line 1000
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v39

    .line 1008
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1009
    .line 1010
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v22

    .line 1014
    const v47, 0xfdfff8

    .line 1015
    .line 1016
    .line 1017
    const/16 v48, 0x0

    .line 1018
    .line 1019
    const/16 v23, 0x0

    .line 1020
    .line 1021
    const/16 v24, 0x0

    .line 1022
    .line 1023
    const/16 v26, 0x0

    .line 1024
    .line 1025
    const-wide/16 v27, 0x0

    .line 1026
    .line 1027
    const/16 v29, 0x0

    .line 1028
    .line 1029
    const/16 v30, 0x0

    .line 1030
    .line 1031
    const/16 v31, 0x0

    .line 1032
    .line 1033
    const-wide/16 v32, 0x0

    .line 1034
    .line 1035
    const/16 v34, 0x0

    .line 1036
    .line 1037
    const/16 v35, 0x0

    .line 1038
    .line 1039
    const/16 v36, 0x0

    .line 1040
    .line 1041
    const/16 v37, 0x0

    .line 1042
    .line 1043
    const/16 v38, 0x0

    .line 1044
    .line 1045
    const/16 v41, 0x0

    .line 1046
    .line 1047
    const/16 v42, 0x0

    .line 1048
    .line 1049
    const/16 v43, 0x0

    .line 1050
    .line 1051
    const/16 v44, 0x0

    .line 1052
    .line 1053
    const/16 v45, 0x0

    .line 1054
    .line 1055
    const/16 v46, 0x0

    .line 1056
    .line 1057
    invoke-static/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v37

    .line 1061
    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1062
    .line 1063
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1068
    .line 1069
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 1074
    .line 1075
    .line 1076
    move-result v8

    .line 1077
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 1090
    .line 1091
    .line 1092
    move-result v7

    .line 1093
    invoke-static {v5, v0, v8, v6, v7}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v17

    .line 1097
    and-int/lit8 v0, v4, 0x70

    .line 1098
    .line 1099
    if-ne v0, v10, :cond_2d

    .line 1100
    .line 1101
    move v11, v12

    .line 1102
    :cond_2d
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    or-int/2addr v0, v11

    .line 1107
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    if-nez v0, :cond_2e

    .line 1112
    .line 1113
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    if-ne v4, v0, :cond_2f

    .line 1120
    .line 1121
    :cond_2e
    new-instance v4, Lvm1;

    .line 1122
    .line 1123
    const/16 v0, 0x1c

    .line 1124
    .line 1125
    invoke-direct {v4, v1, v13, v0}, Lvm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_2f
    move-object/from16 v21, v4

    .line 1132
    .line 1133
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1134
    .line 1135
    const/16 v22, 0x3

    .line 1136
    .line 1137
    const-wide/16 v18, 0x0

    .line 1138
    .line 1139
    const/16 v20, 0x0

    .line 1140
    .line 1141
    invoke-static/range {v17 .. v22}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v17

    .line 1145
    invoke-static {v3}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v29

    .line 1149
    const/16 v40, 0x0

    .line 1150
    .line 1151
    const v41, 0x1fbfc

    .line 1152
    .line 1153
    .line 1154
    const/16 v20, 0x0

    .line 1155
    .line 1156
    const-wide/16 v21, 0x0

    .line 1157
    .line 1158
    const/16 v23, 0x0

    .line 1159
    .line 1160
    const/16 v24, 0x0

    .line 1161
    .line 1162
    const/16 v25, 0x0

    .line 1163
    .line 1164
    const-wide/16 v26, 0x0

    .line 1165
    .line 1166
    const/16 v28, 0x0

    .line 1167
    .line 1168
    const-wide/16 v30, 0x0

    .line 1169
    .line 1170
    const/16 v32, 0x0

    .line 1171
    .line 1172
    const/16 v33, 0x0

    .line 1173
    .line 1174
    const/16 v34, 0x0

    .line 1175
    .line 1176
    const/16 v35, 0x0

    .line 1177
    .line 1178
    const/16 v36, 0x0

    .line 1179
    .line 1180
    const/16 v39, 0x0

    .line 1181
    .line 1182
    move-object/from16 v38, v2

    .line 1183
    .line 1184
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_19

    .line 1188
    :cond_30
    move-object/from16 v38, v2

    .line 1189
    .line 1190
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1191
    .line 1192
    .line 1193
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1194
    .line 1195
    return-object v0

    .line 1196
    :pswitch_4
    check-cast v14, Landroidx/compose/animation/core/Transition;

    .line 1197
    .line 1198
    check-cast v15, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1199
    .line 1200
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1201
    .line 1202
    check-cast v0, Ljava/util/Map;

    .line 1203
    .line 1204
    move-object/from16 v1, p1

    .line 1205
    .line 1206
    check-cast v1, Landroidx/compose/animation/AnimatedContentScope;

    .line 1207
    .line 1208
    move-object/from16 v2, p2

    .line 1209
    .line 1210
    check-cast v2, Landroidx/navigation3/scene/Scene;

    .line 1211
    .line 1212
    move-object/from16 v4, p3

    .line 1213
    .line 1214
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 1215
    .line 1216
    move-object/from16 v5, p4

    .line 1217
    .line 1218
    check-cast v5, Ljava/lang/Integer;

    .line 1219
    .line 1220
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v6

    .line 1228
    if-eqz v6, :cond_31

    .line 1229
    .line 1230
    const/4 v6, -0x1

    .line 1231
    const-string v7, "androidx.navigation3.ui.NavDisplay.<anonymous> (NavDisplay.kt:829)"

    .line 1232
    .line 1233
    const v8, -0x45956e3c

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v8, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    :cond_31
    iget-object v5, v14, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 1240
    .line 1241
    invoke-virtual {v5}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    iget-object v6, v14, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 1246
    .line 1247
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v6

    .line 1251
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v5

    .line 1255
    if-eqz v5, :cond_32

    .line 1256
    .line 1257
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v5

    .line 1261
    if-eqz v5, :cond_32

    .line 1262
    .line 1263
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 1264
    .line 1265
    goto :goto_1a

    .line 1266
    :cond_32
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 1267
    .line 1268
    :goto_1a
    invoke-static {v5, v4}, Lkax;->a(Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;)Lft8;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v6

    .line 1276
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1277
    .line 1278
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v7

    .line 1282
    if-ne v6, v7, :cond_33

    .line 1283
    .line 1284
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_1b

    .line 1288
    :cond_33
    move-object v1, v6

    .line 1289
    :goto_1b
    check-cast v1, Landroidx/compose/animation/AnimatedContentScope;

    .line 1290
    .line 1291
    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1292
    .line 1293
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    sget-object v5, Lq0n;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1302
    .line 1303
    iget-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1304
    .line 1305
    if-nez v6, :cond_34

    .line 1306
    .line 1307
    const-string v6, "animatedContentScope"

    .line 1308
    .line 1309
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_1c

    .line 1313
    :cond_34
    move-object v3, v6

    .line 1314
    check-cast v3, Landroidx/compose/animation/AnimatedContentScope;

    .line 1315
    .line 1316
    :goto_1c
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    sget-object v5, Lqtz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1321
    .line 1322
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    sget-object v6, Lyiy;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1327
    .line 1328
    new-instance v7, Lgo0;

    .line 1329
    .line 1330
    invoke-direct {v7, v2}, Lgo0;-><init>(Landroidx/navigation3/scene/Scene;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v0, v7}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    filled-new-array {v1, v3, v5, v0}, [Landroidx/compose/runtime/ProvidedValue;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    new-instance v1, Lx5d;

    .line 1346
    .line 1347
    const/16 v3, 0x1b

    .line 1348
    .line 1349
    invoke-direct {v1, v2, v3}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 1350
    .line 1351
    .line 1352
    const/16 v2, 0x36

    .line 1353
    .line 1354
    const v3, -0x67691afc

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v3, v12, v1, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 1362
    .line 1363
    or-int/lit8 v2, v2, 0x30

    .line 1364
    .line 1365
    invoke-static {v0, v1, v4, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    if-eqz v0, :cond_35

    .line 1373
    .line 1374
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1375
    .line 1376
    .line 1377
    :cond_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1378
    .line 1379
    return-object v0

    .line 1380
    :pswitch_5
    check-cast v14, Landroidx/compose/ui/graphics/Shape;

    .line 1381
    .line 1382
    check-cast v13, Lc8u;

    .line 1383
    .line 1384
    check-cast v0, Le3g;

    .line 1385
    .line 1386
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1387
    .line 1388
    move-object/from16 v1, p1

    .line 1389
    .line 1390
    check-cast v1, Ljava/lang/Boolean;

    .line 1391
    .line 1392
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    move-object/from16 v2, p2

    .line 1397
    .line 1398
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1399
    .line 1400
    move-object/from16 v3, p3

    .line 1401
    .line 1402
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1403
    .line 1404
    move-object/from16 v8, p4

    .line 1405
    .line 1406
    check-cast v8, Ljava/lang/Integer;

    .line 1407
    .line 1408
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1409
    .line 1410
    .line 1411
    move-result v8

    .line 1412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    and-int/lit8 v16, v8, 0x6

    .line 1416
    .line 1417
    if-nez v16, :cond_37

    .line 1418
    .line 1419
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v16

    .line 1423
    if-eqz v16, :cond_36

    .line 1424
    .line 1425
    goto :goto_1d

    .line 1426
    :cond_36
    move v6, v7

    .line 1427
    :goto_1d
    or-int/2addr v6, v8

    .line 1428
    goto :goto_1e

    .line 1429
    :cond_37
    move v6, v8

    .line 1430
    :goto_1e
    and-int/lit8 v7, v8, 0x30

    .line 1431
    .line 1432
    if-nez v7, :cond_39

    .line 1433
    .line 1434
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v7

    .line 1438
    if-eqz v7, :cond_38

    .line 1439
    .line 1440
    move v9, v10

    .line 1441
    :cond_38
    or-int/2addr v6, v9

    .line 1442
    :cond_39
    and-int/lit16 v7, v6, 0x93

    .line 1443
    .line 1444
    if-eq v7, v5, :cond_3a

    .line 1445
    .line 1446
    move v5, v12

    .line 1447
    goto :goto_1f

    .line 1448
    :cond_3a
    move v5, v11

    .line 1449
    :goto_1f
    and-int/lit8 v7, v6, 0x1

    .line 1450
    .line 1451
    invoke-interface {v3, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    if-eqz v5, :cond_40

    .line 1456
    .line 1457
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1458
    .line 1459
    invoke-static {v5, v14}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v16

    .line 1463
    const/16 v5, 0xe

    .line 1464
    .line 1465
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5

    .line 1469
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1470
    .line 1471
    .line 1472
    move-result v18

    .line 1473
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1474
    .line 1475
    .line 1476
    move-result v20

    .line 1477
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1478
    .line 1479
    .line 1480
    move-result v21

    .line 1481
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    const/16 v19, 0x0

    .line 1485
    .line 1486
    move/from16 v17, v1

    .line 1487
    .line 1488
    invoke-static/range {v16 .. v21}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    if-eqz v13, :cond_3c

    .line 1493
    .line 1494
    invoke-static {v1, v13}, Lh57;->B(Landroidx/compose/ui/Modifier;Lc8u;)Landroidx/compose/ui/Modifier;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v4

    .line 1498
    if-nez v4, :cond_3b

    .line 1499
    .line 1500
    goto :goto_20

    .line 1501
    :cond_3b
    move-object/from16 v19, v4

    .line 1502
    .line 1503
    goto :goto_21

    .line 1504
    :cond_3c
    :goto_20
    move-object/from16 v19, v1

    .line 1505
    .line 1506
    :goto_21
    sget-object v1, Ljh10;->y:Lkotlin/Lazy;

    .line 1507
    .line 1508
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1513
    .line 1514
    invoke-static {v1, v3, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v16

    .line 1518
    iget-object v0, v0, Le3g;->e:Ldgw;

    .line 1519
    .line 1520
    invoke-static {v0, v3}, Lpc80;->M(Ldgw;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v17

    .line 1524
    and-int/lit8 v0, v6, 0x70

    .line 1525
    .line 1526
    if-ne v0, v10, :cond_3d

    .line 1527
    .line 1528
    move v11, v12

    .line 1529
    :cond_3d
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    or-int/2addr v0, v11

    .line 1534
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    if-nez v0, :cond_3e

    .line 1539
    .line 1540
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1541
    .line 1542
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    if-ne v1, v0, :cond_3f

    .line 1547
    .line 1548
    :cond_3e
    new-instance v1, Lcp5;

    .line 1549
    .line 1550
    const/16 v0, 0x11

    .line 1551
    .line 1552
    invoke-direct {v1, v2, v15, v0}, Lcp5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 1553
    .line 1554
    .line 1555
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    :cond_3f
    move-object/from16 v18, v1

    .line 1559
    .line 1560
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1561
    .line 1562
    const/16 v29, 0x0

    .line 1563
    .line 1564
    const/16 v30, 0x7fe2

    .line 1565
    .line 1566
    const/16 v20, 0x0

    .line 1567
    .line 1568
    const/16 v21, 0x0

    .line 1569
    .line 1570
    const/16 v22, 0x0

    .line 1571
    .line 1572
    const/16 v23, 0x0

    .line 1573
    .line 1574
    const/16 v24, 0x0

    .line 1575
    .line 1576
    const/16 v25, 0x0

    .line 1577
    .line 1578
    const/16 v26, 0x0

    .line 1579
    .line 1580
    const/16 v28, 0x0

    .line 1581
    .line 1582
    move-object/from16 v27, v3

    .line 1583
    .line 1584
    invoke-static/range {v16 .. v30}, Lko1;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFZIIFLandroidx/compose/runtime/Composer;III)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_22

    .line 1588
    :cond_40
    move-object/from16 v27, v3

    .line 1589
    .line 1590
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1591
    .line 1592
    .line 1593
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1594
    .line 1595
    return-object v0

    .line 1596
    :pswitch_6
    check-cast v14, Landroidx/compose/ui/Modifier;

    .line 1597
    .line 1598
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1599
    .line 1600
    check-cast v13, Landroidx/compose/runtime/State;

    .line 1601
    .line 1602
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1603
    .line 1604
    move-object/from16 v1, p1

    .line 1605
    .line 1606
    check-cast v1, Ljava/lang/Boolean;

    .line 1607
    .line 1608
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v1

    .line 1612
    move-object/from16 v2, p2

    .line 1613
    .line 1614
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1615
    .line 1616
    move-object/from16 v3, p3

    .line 1617
    .line 1618
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1619
    .line 1620
    move-object/from16 v4, p4

    .line 1621
    .line 1622
    check-cast v4, Ljava/lang/Integer;

    .line 1623
    .line 1624
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1625
    .line 1626
    .line 1627
    move-result v4

    .line 1628
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    and-int/lit8 v8, v4, 0x6

    .line 1632
    .line 1633
    if-nez v8, :cond_42

    .line 1634
    .line 1635
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v8

    .line 1639
    if-eqz v8, :cond_41

    .line 1640
    .line 1641
    goto :goto_23

    .line 1642
    :cond_41
    move v6, v7

    .line 1643
    :goto_23
    or-int/2addr v6, v4

    .line 1644
    goto :goto_24

    .line 1645
    :cond_42
    move v6, v4

    .line 1646
    :goto_24
    and-int/lit8 v4, v4, 0x30

    .line 1647
    .line 1648
    if-nez v4, :cond_44

    .line 1649
    .line 1650
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v4

    .line 1654
    if-eqz v4, :cond_43

    .line 1655
    .line 1656
    move v9, v10

    .line 1657
    :cond_43
    or-int/2addr v6, v9

    .line 1658
    :cond_44
    and-int/lit16 v4, v6, 0x93

    .line 1659
    .line 1660
    if-eq v4, v5, :cond_45

    .line 1661
    .line 1662
    move v4, v12

    .line 1663
    goto :goto_25

    .line 1664
    :cond_45
    move v4, v11

    .line 1665
    :goto_25
    and-int/lit8 v5, v6, 0x1

    .line 1666
    .line 1667
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v4

    .line 1671
    if-eqz v4, :cond_4b

    .line 1672
    .line 1673
    const/16 v4, 0x1e

    .line 1674
    .line 1675
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v4

    .line 1679
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1680
    .line 1681
    .line 1682
    move-result v4

    .line 1683
    invoke-static {v14, v4, v1}, Llce;->d(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v16

    .line 1687
    and-int/lit8 v1, v6, 0x70

    .line 1688
    .line 1689
    if-ne v1, v10, :cond_46

    .line 1690
    .line 1691
    goto :goto_26

    .line 1692
    :cond_46
    move v12, v11

    .line 1693
    :goto_26
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v1

    .line 1697
    or-int/2addr v1, v12

    .line 1698
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v4

    .line 1702
    if-nez v1, :cond_47

    .line 1703
    .line 1704
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1705
    .line 1706
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    if-ne v4, v1, :cond_48

    .line 1711
    .line 1712
    :cond_47
    new-instance v4, Lvm1;

    .line 1713
    .line 1714
    const/16 v1, 0x19

    .line 1715
    .line 1716
    invoke-direct {v4, v2, v15, v1}, Lvm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 1717
    .line 1718
    .line 1719
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    :cond_48
    move-object/from16 v21, v4

    .line 1723
    .line 1724
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1725
    .line 1726
    const/16 v22, 0xf

    .line 1727
    .line 1728
    const/16 v23, 0x0

    .line 1729
    .line 1730
    const/16 v17, 0x0

    .line 1731
    .line 1732
    const/16 v18, 0x0

    .line 1733
    .line 1734
    const/16 v19, 0x0

    .line 1735
    .line 1736
    const/16 v20, 0x0

    .line 1737
    .line 1738
    invoke-static/range {v16 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1743
    .line 1744
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v2

    .line 1748
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    invoke-static {v3, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1753
    .line 1754
    .line 1755
    move-result-wide v4

    .line 1756
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1757
    .line 1758
    .line 1759
    move-result v4

    .line 1760
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v5

    .line 1764
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1769
    .line 1770
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v7

    .line 1774
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v8

    .line 1778
    if-nez v8, :cond_49

    .line 1779
    .line 1780
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1781
    .line 1782
    .line 1783
    :cond_49
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1784
    .line 1785
    .line 1786
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v8

    .line 1790
    if-eqz v8, :cond_4a

    .line 1791
    .line 1792
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_27

    .line 1796
    :cond_4a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1797
    .line 1798
    .line 1799
    :goto_27
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v7

    .line 1803
    invoke-static {v6, v7, v2, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    invoke-static {v6, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v13, v0, v3}, Ldte;->e(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/Composer;)V

    .line 1818
    .line 1819
    .line 1820
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1821
    .line 1822
    .line 1823
    goto :goto_28

    .line 1824
    :cond_4b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1825
    .line 1826
    .line 1827
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1828
    .line 1829
    return-object v0

    .line 1830
    :pswitch_7
    check-cast v14, Le4c;

    .line 1831
    .line 1832
    move-object v2, v15

    .line 1833
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1834
    .line 1835
    move-object v3, v0

    .line 1836
    check-cast v3, Ljava/lang/String;

    .line 1837
    .line 1838
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1839
    .line 1840
    move-object/from16 v0, p1

    .line 1841
    .line 1842
    check-cast v0, Ljava/lang/Boolean;

    .line 1843
    .line 1844
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1845
    .line 1846
    .line 1847
    move-result v0

    .line 1848
    move-object/from16 v4, p2

    .line 1849
    .line 1850
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1851
    .line 1852
    move-object/from16 v8, p3

    .line 1853
    .line 1854
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 1855
    .line 1856
    move-object/from16 v1, p4

    .line 1857
    .line 1858
    check-cast v1, Ljava/lang/Integer;

    .line 1859
    .line 1860
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1861
    .line 1862
    .line 1863
    move-result v1

    .line 1864
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v15

    .line 1868
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    .line 1870
    .line 1871
    and-int/lit8 v16, v1, 0x6

    .line 1872
    .line 1873
    if-nez v16, :cond_4d

    .line 1874
    .line 1875
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v16

    .line 1879
    if-eqz v16, :cond_4c

    .line 1880
    .line 1881
    goto :goto_29

    .line 1882
    :cond_4c
    move v6, v7

    .line 1883
    :goto_29
    or-int/2addr v6, v1

    .line 1884
    goto :goto_2a

    .line 1885
    :cond_4d
    move v6, v1

    .line 1886
    :goto_2a
    and-int/lit8 v1, v1, 0x30

    .line 1887
    .line 1888
    if-nez v1, :cond_4f

    .line 1889
    .line 1890
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v1

    .line 1894
    if-eqz v1, :cond_4e

    .line 1895
    .line 1896
    move v1, v10

    .line 1897
    goto :goto_2b

    .line 1898
    :cond_4e
    move v1, v9

    .line 1899
    :goto_2b
    or-int/2addr v6, v1

    .line 1900
    :cond_4f
    and-int/lit16 v1, v6, 0x93

    .line 1901
    .line 1902
    if-eq v1, v5, :cond_50

    .line 1903
    .line 1904
    move v1, v12

    .line 1905
    goto :goto_2c

    .line 1906
    :cond_50
    move v1, v11

    .line 1907
    :goto_2c
    and-int/lit8 v5, v6, 0x1

    .line 1908
    .line 1909
    invoke-interface {v8, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v1

    .line 1913
    if-eqz v1, :cond_55

    .line 1914
    .line 1915
    iget-object v1, v14, Le4c;->b:Ljava/lang/String;

    .line 1916
    .line 1917
    if-nez v1, :cond_51

    .line 1918
    .line 1919
    const-string v1, ""

    .line 1920
    .line 1921
    :cond_51
    move-object/from16 v18, v1

    .line 1922
    .line 1923
    iget-boolean v1, v14, Le4c;->d:Z

    .line 1924
    .line 1925
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v5

    .line 1929
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v7

    .line 1933
    or-int/2addr v5, v7

    .line 1934
    and-int/lit8 v6, v6, 0x70

    .line 1935
    .line 1936
    if-ne v6, v10, :cond_52

    .line 1937
    .line 1938
    move v11, v12

    .line 1939
    :cond_52
    or-int/2addr v5, v11

    .line 1940
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v6

    .line 1944
    or-int/2addr v5, v6

    .line 1945
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v6

    .line 1949
    or-int/2addr v5, v6

    .line 1950
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v6

    .line 1954
    if-nez v5, :cond_53

    .line 1955
    .line 1956
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1957
    .line 1958
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v5

    .line 1962
    if-ne v6, v5, :cond_54

    .line 1963
    .line 1964
    :cond_53
    move/from16 v20, v1

    .line 1965
    .line 1966
    goto :goto_2d

    .line 1967
    :cond_54
    move/from16 v20, v1

    .line 1968
    .line 1969
    goto :goto_2e

    .line 1970
    :goto_2d
    new-instance v1, Lpb0;

    .line 1971
    .line 1972
    const/16 v7, 0x12

    .line 1973
    .line 1974
    move-object v6, v13

    .line 1975
    move-object v5, v14

    .line 1976
    invoke-direct/range {v1 .. v7}, Lpb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1977
    .line 1978
    .line 1979
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1980
    .line 1981
    .line 1982
    move-object v6, v1

    .line 1983
    :goto_2e
    move-object/from16 v19, v6

    .line 1984
    .line 1985
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1986
    .line 1987
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1988
    .line 1989
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v2

    .line 1993
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1994
    .line 1995
    .line 1996
    move-result v2

    .line 1997
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 1998
    .line 1999
    .line 2000
    move-result v3

    .line 2001
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 2002
    .line 2003
    .line 2004
    move-result v4

    .line 2005
    invoke-static {v1, v0, v2, v3, v4}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v17

    .line 2009
    const/4 v15, 0x0

    .line 2010
    move-object/from16 v16, v8

    .line 2011
    .line 2012
    invoke-static/range {v15 .. v20}, Ldlc;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 2013
    .line 2014
    .line 2015
    goto :goto_2f

    .line 2016
    :cond_55
    move-object/from16 v16, v8

    .line 2017
    .line 2018
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2019
    .line 2020
    .line 2021
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2022
    .line 2023
    return-object v0

    .line 2024
    nop

    .line 2025
    :pswitch_data_0
    .packed-switch 0x0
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
