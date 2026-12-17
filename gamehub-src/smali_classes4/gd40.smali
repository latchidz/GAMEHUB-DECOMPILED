.class public abstract Lgd40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ldd40;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v3, 0x10d7b74

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    and-int/lit8 v4, v2, 0x6

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    and-int/lit8 v4, v2, 0x8

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    :goto_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move v4, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v4, 0x2

    .line 45
    :goto_1
    or-int/2addr v4, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v2

    .line 48
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    if-nez v6, :cond_4

    .line 53
    .line 54
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    move v6, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v4, v6

    .line 65
    :cond_4
    and-int/lit8 v6, v4, 0x13

    .line 66
    .line 67
    const/16 v8, 0x12

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    const/4 v10, 0x0

    .line 71
    if-eq v6, v8, :cond_5

    .line 72
    .line 73
    move v6, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move v6, v10

    .line 76
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 77
    .line 78
    invoke-interface {v3, v6, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_c

    .line 83
    .line 84
    sget-object v6, Lxh10;->m:Lkotlin/Lazy;

    .line 85
    .line 86
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 91
    .line 92
    iget-object v8, v0, Ldd40;->n:Ljava/lang/String;

    .line 93
    .line 94
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v6, v8, v3, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    move v8, v4

    .line 103
    iget-boolean v4, v0, Ldd40;->l:Z

    .line 104
    .line 105
    sget-object v11, Lxh10;->q:Lkotlin/Lazy;

    .line 106
    .line 107
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 112
    .line 113
    invoke-static {v11, v3, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    const/16 v12, 0xc

    .line 118
    .line 119
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 124
    .line 125
    .line 126
    move-result v38

    .line 127
    const/16 v12, 0x14

    .line 128
    .line 129
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 134
    .line 135
    .line 136
    move-result v39

    .line 137
    and-int/lit8 v8, v8, 0x70

    .line 138
    .line 139
    if-ne v8, v7, :cond_6

    .line 140
    .line 141
    move v12, v9

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    move v12, v10

    .line 144
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    if-nez v12, :cond_7

    .line 149
    .line 150
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 151
    .line 152
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    if-ne v13, v12, :cond_8

    .line 157
    .line 158
    :cond_7
    new-instance v13, Lqc40;

    .line 159
    .line 160
    const/4 v12, 0x3

    .line 161
    invoke-direct {v13, v1, v12}, Lqc40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    if-ne v8, v7, :cond_9

    .line 170
    .line 171
    move v10, v9

    .line 172
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-nez v10, :cond_a

    .line 177
    .line 178
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 179
    .line 180
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-ne v7, v8, :cond_b

    .line 185
    .line 186
    :cond_a
    new-instance v7, Lqc40;

    .line 187
    .line 188
    invoke-direct {v7, v1, v5}, Lqc40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_b
    move-object v10, v7

    .line 195
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    const v64, 0x7cffff2c

    .line 198
    .line 199
    .line 200
    const v65, 0x1ffff3

    .line 201
    .line 202
    .line 203
    move-object v5, v6

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    move v8, v9

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v12, 0x0

    .line 209
    move v14, v8

    .line 210
    move-object v8, v13

    .line 211
    const/4 v13, 0x0

    .line 212
    move v15, v14

    .line 213
    const/4 v14, 0x0

    .line 214
    move/from16 v16, v15

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    move/from16 v17, v16

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    move/from16 v18, v17

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    move/from16 v19, v18

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    move/from16 v20, v19

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    move/from16 v21, v20

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    move/from16 v22, v21

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    move/from16 v23, v22

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    move/from16 v24, v23

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    move/from16 v26, v24

    .line 250
    .line 251
    const-wide/16 v24, 0x0

    .line 252
    .line 253
    move/from16 v28, v26

    .line 254
    .line 255
    const-wide/16 v26, 0x0

    .line 256
    .line 257
    move/from16 v29, v28

    .line 258
    .line 259
    const/16 v28, 0x0

    .line 260
    .line 261
    move/from16 v30, v29

    .line 262
    .line 263
    const/16 v29, 0x1

    .line 264
    .line 265
    move/from16 v31, v30

    .line 266
    .line 267
    const/16 v30, 0x0

    .line 268
    .line 269
    move/from16 v33, v31

    .line 270
    .line 271
    const-wide/16 v31, 0x0

    .line 272
    .line 273
    move/from16 v34, v33

    .line 274
    .line 275
    const/16 v33, 0x0

    .line 276
    .line 277
    move/from16 v35, v34

    .line 278
    .line 279
    const/16 v34, 0x0

    .line 280
    .line 281
    move/from16 v36, v35

    .line 282
    .line 283
    const/16 v35, 0x0

    .line 284
    .line 285
    move/from16 v37, v36

    .line 286
    .line 287
    const/16 v36, 0x0

    .line 288
    .line 289
    move/from16 v40, v37

    .line 290
    .line 291
    const/16 v37, 0x0

    .line 292
    .line 293
    move/from16 v41, v40

    .line 294
    .line 295
    const/16 v40, 0x0

    .line 296
    .line 297
    move/from16 v42, v41

    .line 298
    .line 299
    const/16 v41, 0x0

    .line 300
    .line 301
    move/from16 v43, v42

    .line 302
    .line 303
    const/16 v42, 0x0

    .line 304
    .line 305
    move/from16 v44, v43

    .line 306
    .line 307
    const/16 v43, 0x0

    .line 308
    .line 309
    move/from16 v45, v44

    .line 310
    .line 311
    const/16 v44, 0x0

    .line 312
    .line 313
    move/from16 v46, v45

    .line 314
    .line 315
    const/16 v45, 0x0

    .line 316
    .line 317
    move/from16 v47, v46

    .line 318
    .line 319
    const/16 v46, 0x0

    .line 320
    .line 321
    move/from16 v48, v47

    .line 322
    .line 323
    const/16 v47, 0x0

    .line 324
    .line 325
    move/from16 v49, v48

    .line 326
    .line 327
    const/16 v48, 0x0

    .line 328
    .line 329
    move/from16 v50, v49

    .line 330
    .line 331
    const/16 v49, 0x0

    .line 332
    .line 333
    move/from16 v51, v50

    .line 334
    .line 335
    const/16 v50, 0x0

    .line 336
    .line 337
    move/from16 v52, v51

    .line 338
    .line 339
    const/16 v51, 0x0

    .line 340
    .line 341
    move/from16 v53, v52

    .line 342
    .line 343
    const/16 v52, 0x0

    .line 344
    .line 345
    move/from16 v54, v53

    .line 346
    .line 347
    const/16 v53, 0x0

    .line 348
    .line 349
    move/from16 v55, v54

    .line 350
    .line 351
    const/16 v54, 0x0

    .line 352
    .line 353
    move/from16 v56, v55

    .line 354
    .line 355
    const/16 v55, 0x0

    .line 356
    .line 357
    move/from16 v57, v56

    .line 358
    .line 359
    const/16 v56, 0x1

    .line 360
    .line 361
    const/16 v58, 0x0

    .line 362
    .line 363
    const/16 v59, 0x0

    .line 364
    .line 365
    const v60, 0x36000

    .line 366
    .line 367
    .line 368
    const/16 v61, 0x0

    .line 369
    .line 370
    const/16 v62, 0x0

    .line 371
    .line 372
    const/16 v63, 0x180

    .line 373
    .line 374
    move/from16 v66, v57

    .line 375
    .line 376
    move-object/from16 v57, v3

    .line 377
    .line 378
    move/from16 v3, v66

    .line 379
    .line 380
    invoke-static/range {v4 .. v65}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_c
    move-object/from16 v57, v3

    .line 385
    .line 386
    move v3, v9

    .line 387
    invoke-interface/range {v57 .. v57}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 388
    .line 389
    .line 390
    :goto_6
    invoke-interface/range {v57 .. v57}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-eqz v4, :cond_d

    .line 395
    .line 396
    new-instance v5, Lgc40;

    .line 397
    .line 398
    invoke-direct {v5, v0, v1, v2, v3}, Lgc40;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    :cond_d
    return-void
.end method

.method public static final b(Ldd40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v0, v1, Ldd40;->l:Z

    .line 9
    .line 10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v2, 0x439cda7e

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v15

    .line 22
    and-int/lit8 v2, p4, 0x6

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    and-int/lit8 v2, p4, 0x8

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v3

    .line 45
    :goto_1
    or-int v2, p4, v2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move/from16 v2, p4

    .line 49
    .line 50
    :goto_2
    and-int/lit8 v4, p4, 0x30

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    move v4, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v4

    .line 67
    :cond_4
    or-int/lit16 v9, v2, 0x180

    .line 68
    .line 69
    and-int/lit16 v2, v9, 0x93

    .line 70
    .line 71
    const/16 v4, 0x92

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    if-eq v2, v4, :cond_5

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v2, v11

    .line 79
    :goto_4
    and-int/lit8 v4, v9, 0x1

    .line 80
    .line 81
    invoke-interface {v15, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1d

    .line 86
    .line 87
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 88
    .line 89
    sget-object v2, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 90
    .line 91
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lkw0;

    .line 96
    .line 97
    invoke-virtual {v2}, Lkw0;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v4, 0x3

    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    move v13, v4

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    const/4 v2, 0x5

    .line 107
    move v13, v2

    .line 108
    :goto_5
    invoke-static {v11, v11, v15, v11, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 117
    .line 118
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    const/16 p3, 0x1

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    if-ne v2, v14, :cond_7

    .line 126
    .line 127
    invoke-static {v10, v10, v3, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    move-object v14, v2

    .line 135
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 136
    .line 137
    and-int/lit8 v2, v9, 0x70

    .line 138
    .line 139
    if-ne v2, v5, :cond_8

    .line 140
    .line 141
    move/from16 v16, p3

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_8
    move/from16 v16, v11

    .line 145
    .line 146
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-nez v16, :cond_9

    .line 151
    .line 152
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-ne v6, v4, :cond_a

    .line 157
    .line 158
    :cond_9
    new-instance v6, Ls0z;

    .line 159
    .line 160
    const/4 v4, 0x6

    .line 161
    invoke-direct {v6, v8, v14, v4}, Ls0z;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    move-object/from16 v16, v6

    .line 168
    .line 169
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    if-ne v2, v5, :cond_b

    .line 172
    .line 173
    move/from16 v2, p3

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_b
    move v2, v11

    .line 177
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v2, :cond_c

    .line 182
    .line 183
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-ne v4, v2, :cond_d

    .line 188
    .line 189
    :cond_c
    new-instance v4, Lqc40;

    .line 190
    .line 191
    invoke-direct {v4, v8, v3}, Lqc40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_d
    move-object/from16 v18, v4

    .line 198
    .line 199
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-ne v2, v4, :cond_e

    .line 210
    .line 211
    const/4 v4, 0x3

    .line 212
    invoke-static {v10, v11, v4, v15}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :cond_e
    move-object v6, v2

    .line 217
    check-cast v6, Laod;

    .line 218
    .line 219
    if-nez v0, :cond_10

    .line 220
    .line 221
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lyb40;

    .line 226
    .line 227
    if-eqz v2, :cond_f

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_f
    move v2, v11

    .line 231
    goto :goto_9

    .line 232
    :cond_10
    :goto_8
    move/from16 v2, p3

    .line 233
    .line 234
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-ne v4, v5, :cond_11

    .line 243
    .line 244
    invoke-static {v10, v10, v3, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_11
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 252
    .line 253
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    move/from16 v20, v0

    .line 258
    .line 259
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v5, v0, :cond_12

    .line 264
    .line 265
    invoke-static {v11, v10, v3, v10, v15}, Luj0;->b(ILandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    :cond_12
    move-object v3, v5

    .line 270
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 271
    .line 272
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v5, v1, Ldd40;->m:Ljava/lang/Long;

    .line 277
    .line 278
    and-int/lit8 v10, v9, 0xe

    .line 279
    .line 280
    const/4 v11, 0x4

    .line 281
    if-eq v10, v11, :cond_14

    .line 282
    .line 283
    and-int/lit8 v11, v9, 0x8

    .line 284
    .line 285
    if-eqz v11, :cond_13

    .line 286
    .line 287
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_13

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_13
    const/4 v11, 0x0

    .line 295
    :goto_a
    move-object/from16 v21, v0

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_14
    :goto_b
    move/from16 v11, p3

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-nez v11, :cond_16

    .line 306
    .line 307
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    if-ne v0, v11, :cond_15

    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_15
    move v11, v2

    .line 315
    move-object v2, v4

    .line 316
    move-object/from16 v8, v21

    .line 317
    .line 318
    move/from16 v21, v9

    .line 319
    .line 320
    move-object v9, v5

    .line 321
    goto :goto_e

    .line 322
    :cond_16
    :goto_d
    new-instance v0, Lznw;

    .line 323
    .line 324
    move-object v11, v5

    .line 325
    const/16 v5, 0xf

    .line 326
    .line 327
    move-object/from16 v8, v21

    .line 328
    .line 329
    move/from16 v21, v9

    .line 330
    .line 331
    move-object v9, v11

    .line 332
    move v11, v2

    .line 333
    move-object v2, v4

    .line 334
    const/4 v4, 0x0

    .line 335
    invoke-direct/range {v0 .. v5}, Lznw;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :goto_e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    invoke-static {v8, v9, v0, v15, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 345
    .line 346
    .line 347
    iget-object v8, v1, Ldd40;->d:Ljava/util/List;

    .line 348
    .line 349
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    const/4 v4, 0x4

    .line 358
    if-eq v10, v4, :cond_18

    .line 359
    .line 360
    and-int/lit8 v4, v21, 0x8

    .line 361
    .line 362
    if-eqz v4, :cond_17

    .line 363
    .line 364
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_17

    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_17
    const/4 v4, 0x0

    .line 372
    goto :goto_10

    .line 373
    :cond_18
    :goto_f
    move/from16 v4, p3

    .line 374
    .line 375
    :goto_10
    or-int/2addr v0, v4

    .line 376
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    or-int/2addr v0, v4

    .line 381
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    or-int/2addr v0, v4

    .line 386
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    if-nez v0, :cond_1a

    .line 391
    .line 392
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-ne v4, v0, :cond_19

    .line 397
    .line 398
    goto :goto_11

    .line 399
    :cond_19
    move-object v3, v7

    .line 400
    move-object v1, v12

    .line 401
    move-object v12, v6

    .line 402
    goto :goto_12

    .line 403
    :cond_1a
    :goto_11
    new-instance v0, Lfd40;

    .line 404
    .line 405
    move-object v5, v3

    .line 406
    move-object v3, v7

    .line 407
    const/4 v7, 0x0

    .line 408
    move-object v4, v2

    .line 409
    move-object v2, v1

    .line 410
    move v1, v11

    .line 411
    invoke-direct/range {v0 .. v7}, Lfd40;-><init>(ZLdd40;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Laod;Lkotlin/coroutines/Continuation;)V

    .line 412
    .line 413
    .line 414
    move-object v1, v12

    .line 415
    move-object v12, v6

    .line 416
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    move-object v4, v0

    .line 420
    :goto_12
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 421
    .line 422
    const/4 v0, 0x0

    .line 423
    invoke-static {v8, v9, v4, v15, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 424
    .line 425
    .line 426
    xor-int/lit8 v8, v11, 0x1

    .line 427
    .line 428
    new-instance v0, Lrq10;

    .line 429
    .line 430
    move-object/from16 v4, p1

    .line 431
    .line 432
    move-object v7, v3

    .line 433
    move v6, v13

    .line 434
    move-object/from16 v5, v16

    .line 435
    .line 436
    move-object/from16 v2, v18

    .line 437
    .line 438
    move-object v3, v1

    .line 439
    move-object/from16 v1, p0

    .line 440
    .line 441
    invoke-direct/range {v0 .. v7}, Lrq10;-><init>(Ldd40;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/lazy/grid/LazyGridState;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v22, v3

    .line 445
    .line 446
    move-object v3, v0

    .line 447
    move-object/from16 v0, v22

    .line 448
    .line 449
    move-object/from16 v22, v4

    .line 450
    .line 451
    move-object v4, v2

    .line 452
    move-object/from16 v2, v22

    .line 453
    .line 454
    const/16 v5, 0x36

    .line 455
    .line 456
    const v6, -0x3ed5a948

    .line 457
    .line 458
    .line 459
    move/from16 v7, p3

    .line 460
    .line 461
    invoke-static {v6, v7, v3, v15, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    sget-object v5, Laod;->t:Lc6n;

    .line 466
    .line 467
    const/16 v17, 0x30

    .line 468
    .line 469
    const/16 v18, 0x5d9

    .line 470
    .line 471
    move-object v5, v14

    .line 472
    move-object v14, v3

    .line 473
    const/4 v3, 0x0

    .line 474
    const/4 v6, 0x0

    .line 475
    const/4 v7, 0x0

    .line 476
    move-object v9, v5

    .line 477
    move v5, v8

    .line 478
    const-string v8, "vjoy-folder-import"

    .line 479
    .line 480
    move-object v10, v9

    .line 481
    const/4 v9, 0x0

    .line 482
    move-object v11, v10

    .line 483
    const/4 v10, 0x0

    .line 484
    move-object v13, v11

    .line 485
    const/4 v11, 0x0

    .line 486
    move-object/from16 v16, v13

    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    move-object/from16 v20, v16

    .line 490
    .line 491
    const/high16 v16, 0x40030000    # 2.046875f

    .line 492
    .line 493
    invoke-static/range {v3 .. v18}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 494
    .line 495
    .line 496
    and-int/lit8 v3, v21, 0x7e

    .line 497
    .line 498
    invoke-static {v1, v2, v15, v3}, Lgd40;->a(Ldd40;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 499
    .line 500
    .line 501
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Lyb40;

    .line 506
    .line 507
    if-nez v3, :cond_1b

    .line 508
    .line 509
    const v3, 0x2a6b853b

    .line 510
    .line 511
    .line 512
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 513
    .line 514
    .line 515
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 516
    .line 517
    .line 518
    goto :goto_14

    .line 519
    :cond_1b
    const v4, 0x2a6b853c

    .line 520
    .line 521
    .line 522
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    if-ne v4, v5, :cond_1c

    .line 534
    .line 535
    new-instance v4, Lcv30;

    .line 536
    .line 537
    const/16 v5, 0x13

    .line 538
    .line 539
    move-object/from16 v11, v20

    .line 540
    .line 541
    invoke-direct {v4, v11, v5}, Lcv30;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 548
    .line 549
    const/16 v5, 0x30

    .line 550
    .line 551
    invoke-static {v3, v4, v15, v5}, Leh40;->a(Lyb40;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 552
    .line 553
    .line 554
    goto :goto_13

    .line 555
    :goto_14
    move-object v3, v0

    .line 556
    goto :goto_15

    .line 557
    :cond_1d
    move-object v2, v8

    .line 558
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 559
    .line 560
    .line 561
    move-object/from16 v3, p2

    .line 562
    .line 563
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    if-eqz v7, :cond_1e

    .line 568
    .line 569
    new-instance v0, Lxf20;

    .line 570
    .line 571
    const/16 v6, 0xa

    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    move/from16 v5, p4

    .line 575
    .line 576
    invoke-direct/range {v0 .. v6}, Lxf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    :cond_1e
    return-void
.end method
