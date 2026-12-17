.class public abstract Lxip;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lcip;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLmvb;FLandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v2, -0x598e5624

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p6

    .line 17
    .line 18
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v15

    .line 22
    and-int/lit8 v2, v7, 0x6

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v7

    .line 39
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 40
    .line 41
    move-object/from16 v9, p1

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    :cond_3
    or-int/lit16 v2, v2, 0x180

    .line 58
    .line 59
    and-int/lit16 v4, v7, 0xc00

    .line 60
    .line 61
    move/from16 v12, p3

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const/16 v4, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v4, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v2, v4

    .line 77
    :cond_5
    and-int/lit16 v4, v7, 0x6000

    .line 78
    .line 79
    move-object/from16 v13, p4

    .line 80
    .line 81
    if-nez v4, :cond_7

    .line 82
    .line 83
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    const/16 v4, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v4, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v4

    .line 95
    :cond_7
    const/high16 v4, 0x30000

    .line 96
    .line 97
    and-int/2addr v4, v7

    .line 98
    move/from16 v14, p5

    .line 99
    .line 100
    if-nez v4, :cond_9

    .line 101
    .line 102
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    const/high16 v4, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/high16 v4, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v2, v4

    .line 114
    :cond_9
    move v8, v2

    .line 115
    const v2, 0x12493

    .line 116
    .line 117
    .line 118
    and-int/2addr v2, v8

    .line 119
    const v4, 0x12492

    .line 120
    .line 121
    .line 122
    if-eq v2, v4, :cond_a

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const/4 v2, 0x0

    .line 127
    :goto_6
    and-int/lit8 v4, v8, 0x1

    .line 128
    .line 129
    invoke-interface {v15, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_1b

    .line 134
    .line 135
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 136
    .line 137
    .line 138
    and-int/lit8 v2, v7, 0x1

    .line 139
    .line 140
    if-eqz v2, :cond_c

    .line 141
    .line 142
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_b

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 150
    .line 151
    .line 152
    move-object/from16 v11, p2

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_c
    :goto_7
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 156
    .line 157
    move-object v11, v2

    .line 158
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-nez v2, :cond_e

    .line 170
    .line 171
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 172
    .line 173
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-ne v4, v2, :cond_d

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_d
    const/16 p6, 0x1

    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_e
    :goto_9
    new-instance v2, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :cond_f
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_10

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const/16 p6, 0x1

    .line 203
    .line 204
    move-object v10, v6

    .line 205
    check-cast v10, Ltpa;

    .line 206
    .line 207
    iget-object v10, v10, Ltpa;->f:Ltka;

    .line 208
    .line 209
    sget-object v5, Ltka;->b:Ltka;

    .line 210
    .line 211
    if-eq v10, v5, :cond_f

    .line 212
    .line 213
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_10
    const/16 p6, 0x1

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_11

    .line 224
    .line 225
    invoke-static {v2}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object v4, v2

    .line 230
    goto :goto_b

    .line 231
    :cond_11
    move-object v4, v1

    .line 232
    :goto_b
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :goto_c
    check-cast v4, Lkotlinx/collections/immutable/ImmutableList;

    .line 236
    .line 237
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-nez v2, :cond_12

    .line 246
    .line 247
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 248
    .line 249
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-ne v5, v2, :cond_16

    .line 254
    .line 255
    :cond_12
    if-eqz v1, :cond_14

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_14

    .line 262
    .line 263
    :cond_13
    const/4 v2, 0x0

    .line 264
    goto :goto_d

    .line 265
    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_13

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ltpa;

    .line 280
    .line 281
    iget-object v5, v5, Ltpa;->f:Ltka;

    .line 282
    .line 283
    sget-object v6, Ltka;->b:Ltka;

    .line 284
    .line 285
    if-eq v5, v6, :cond_15

    .line 286
    .line 287
    move/from16 v2, p6

    .line 288
    .line 289
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_16
    check-cast v5, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    and-int/lit8 v2, v8, 0xe

    .line 303
    .line 304
    if-ne v2, v3, :cond_17

    .line 305
    .line 306
    move/from16 v2, p6

    .line 307
    .line 308
    goto :goto_e

    .line 309
    :cond_17
    const/4 v2, 0x0

    .line 310
    :goto_e
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    or-int/2addr v2, v3

    .line 315
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-nez v2, :cond_18

    .line 320
    .line 321
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 322
    .line 323
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-ne v3, v2, :cond_1a

    .line 328
    .line 329
    :cond_18
    if-ne v4, v1, :cond_19

    .line 330
    .line 331
    goto :goto_f

    .line 332
    :cond_19
    iget v1, v0, Lcip;->b:I

    .line 333
    .line 334
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    add-int/lit8 v2, v2, -0x1

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-static {v1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const/4 v5, 0x0

    .line 350
    const/16 v6, 0x3c

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    move-object v1, v4

    .line 354
    const/4 v4, 0x0

    .line 355
    invoke-static/range {v0 .. v6}, Lcip;->a(Lcip;Lkotlinx/collections/immutable/ImmutableList;ILip10;Ljava/lang/String;ZI)Lcip;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    move-object v0, v1

    .line 360
    :goto_f
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move-object v3, v0

    .line 364
    :cond_1a
    check-cast v3, Lcip;

    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    const/4 v1, 0x0

    .line 368
    move/from16 v2, p6

    .line 369
    .line 370
    invoke-static {v11, v0, v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    and-int/lit8 v1, v8, 0x70

    .line 375
    .line 376
    shl-int/lit8 v2, v8, 0x3

    .line 377
    .line 378
    const v4, 0xe000

    .line 379
    .line 380
    .line 381
    and-int/2addr v4, v2

    .line 382
    or-int/2addr v1, v4

    .line 383
    const/high16 v4, 0x70000

    .line 384
    .line 385
    and-int/2addr v4, v2

    .line 386
    or-int/2addr v1, v4

    .line 387
    const/high16 v4, 0x380000

    .line 388
    .line 389
    and-int/2addr v2, v4

    .line 390
    or-int v16, v1, v2

    .line 391
    .line 392
    move-object v8, v3

    .line 393
    move-object v2, v11

    .line 394
    move v11, v10

    .line 395
    move-object v10, v0

    .line 396
    invoke-static/range {v8 .. v16}, Lwip;->b(Lcip;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLmvb;FLandroidx/compose/runtime/Composer;I)V

    .line 397
    .line 398
    .line 399
    move-object v3, v2

    .line 400
    goto :goto_10

    .line 401
    :cond_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 402
    .line 403
    .line 404
    move-object/from16 v3, p2

    .line 405
    .line 406
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    if-eqz v8, :cond_1c

    .line 411
    .line 412
    new-instance v0, Llm;

    .line 413
    .line 414
    move-object/from16 v1, p0

    .line 415
    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    move/from16 v4, p3

    .line 419
    .line 420
    move-object/from16 v5, p4

    .line 421
    .line 422
    move/from16 v6, p5

    .line 423
    .line 424
    invoke-direct/range {v0 .. v7}, Llm;-><init>(Lcip;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLmvb;FI)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    :cond_1c
    return-void
.end method
