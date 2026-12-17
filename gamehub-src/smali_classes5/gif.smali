.class public abstract Lgif;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0xd0

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0xc8

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v4, 0x14

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/16 v5, 0xc

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x4

    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const/16 v8, 0x10

    .line 35
    .line 36
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const v9, -0x4a94bbcd

    .line 41
    .line 42
    .line 43
    move-object/from16 v10, p1

    .line 44
    .line 45
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    and-int/lit8 v10, v1, 0x6

    .line 50
    .line 51
    const/4 v11, 0x2

    .line 52
    if-nez v10, :cond_1

    .line 53
    .line 54
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v6, v11

    .line 62
    :goto_0
    or-int/2addr v6, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v6, v1

    .line 65
    :goto_1
    and-int/lit8 v10, v6, 0x3

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x1

    .line 69
    if-eq v10, v11, :cond_2

    .line 70
    .line 71
    move v10, v13

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v10, v12

    .line 74
    :goto_2
    and-int/2addr v6, v13

    .line 75
    invoke-interface {v9, v10, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-static {v0, v6, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    invoke-static {v14, v15, v6, v11, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 96
    .line 97
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 102
    .line 103
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-static {v14, v15, v9, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-static {v9, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v15

    .line 115
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v9, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 128
    .line 129
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    if-nez v18, :cond_3

    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    if-eqz v18, :cond_4

    .line 150
    .line 151
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-static {v10, v13, v14, v13, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v10, v13, v6, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v13, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 177
    .line 178
    invoke-static {v12, v9, v6, v8}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 179
    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v13, 0x1

    .line 184
    invoke-static {v6, v11, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v7, v11}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    sget-object v19, Lel8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 201
    .line 202
    const/high16 v21, 0x6000000

    .line 203
    .line 204
    const/16 v22, 0xfe

    .line 205
    .line 206
    move-object/from16 v16, v10

    .line 207
    .line 208
    move-object v10, v11

    .line 209
    move v14, v12

    .line 210
    const-wide/16 v11, 0x0

    .line 211
    .line 212
    move/from16 v17, v13

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    move v15, v14

    .line 216
    const/4 v14, 0x0

    .line 217
    move/from16 v18, v15

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    move-object/from16 v20, v16

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    move/from16 v23, v17

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    move/from16 v24, v18

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    move-object/from16 v20, v9

    .line 233
    .line 234
    move/from16 v9, v24

    .line 235
    .line 236
    invoke-static/range {v10 .. v22}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v10, v20

    .line 240
    .line 241
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-static {v11, v10, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-static {v7, v11}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    sget-object v19, Lel8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 273
    .line 274
    move-object v10, v11

    .line 275
    const-wide/16 v11, 0x0

    .line 276
    .line 277
    invoke-static/range {v10 .. v22}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v10, v20

    .line 281
    .line 282
    invoke-static {v9, v10, v6, v5}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 283
    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    const/4 v12, 0x0

    .line 287
    const/4 v13, 0x1

    .line 288
    invoke-static {v6, v12, v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-static {v8, v11}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    sget-object v19, Lel8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 305
    .line 306
    move-object v10, v11

    .line 307
    const-wide/16 v11, 0x0

    .line 308
    .line 309
    move/from16 v17, v13

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    const/4 v14, 0x0

    .line 313
    move/from16 v25, v17

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    move-object/from16 v24, v2

    .line 318
    .line 319
    move/from16 v2, v25

    .line 320
    .line 321
    invoke-static/range {v10 .. v22}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v10, v20

    .line 325
    .line 326
    invoke-static {v9, v10, v6, v8}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 327
    .line 328
    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    invoke-static {v6, v12, v2, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-static {v7, v11}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    sget-object v19, Lel8;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 348
    .line 349
    move-object v10, v11

    .line 350
    const-wide/16 v11, 0x0

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    invoke-static/range {v10 .. v22}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v10, v20

    .line 357
    .line 358
    invoke-static {v9, v10, v6, v5}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 359
    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    invoke-static {v6, v12, v2, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    invoke-static {v7, v11}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    sget-object v19, Lel8;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 380
    .line 381
    move-object v10, v11

    .line 382
    const-wide/16 v11, 0x0

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    invoke-static/range {v10 .. v22}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v10, v20

    .line 389
    .line 390
    invoke-static {v9, v10, v6, v5}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 391
    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    invoke-static {v6, v12, v2, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-static {v7, v11}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    sget-object v19, Lel8;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 412
    .line 413
    move-object v10, v11

    .line 414
    const-wide/16 v11, 0x0

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    invoke-static/range {v10 .. v22}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v10, v20

    .line 421
    .line 422
    const/16 v11, 0x18

    .line 423
    .line 424
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    invoke-static {v11, v10, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    const/16 v11, 0xdc

    .line 440
    .line 441
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    invoke-static {v7, v11}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    sget-object v19, Lel8;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 466
    .line 467
    move-object v10, v11

    .line 468
    const-wide/16 v11, 0x0

    .line 469
    .line 470
    invoke-static/range {v10 .. v22}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v10, v20

    .line 474
    .line 475
    invoke-static {v9, v10, v6, v5}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 476
    .line 477
    .line 478
    const/4 v11, 0x0

    .line 479
    const/4 v12, 0x0

    .line 480
    invoke-static {v6, v12, v2, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    invoke-static {v7, v11}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    sget-object v19, Lel8;->h:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 497
    .line 498
    move-object v10, v11

    .line 499
    const-wide/16 v11, 0x0

    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    invoke-static/range {v10 .. v22}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v10, v20

    .line 506
    .line 507
    invoke-static {v9, v10, v6, v5}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 508
    .line 509
    .line 510
    const/4 v11, 0x0

    .line 511
    const/4 v12, 0x0

    .line 512
    invoke-static {v6, v12, v2, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    invoke-static {v7, v11}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    sget-object v19, Lel8;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 529
    .line 530
    move-object v10, v11

    .line 531
    const-wide/16 v11, 0x0

    .line 532
    .line 533
    const/4 v13, 0x0

    .line 534
    invoke-static/range {v10 .. v22}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v10, v20

    .line 538
    .line 539
    invoke-static {v9, v10, v6, v5}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 540
    .line 541
    .line 542
    const/4 v11, 0x0

    .line 543
    const/4 v12, 0x0

    .line 544
    invoke-static {v6, v12, v2, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    invoke-static {v7, v11}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    sget-object v19, Lel8;->j:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 561
    .line 562
    move-object v10, v11

    .line 563
    const-wide/16 v11, 0x0

    .line 564
    .line 565
    const/4 v13, 0x0

    .line 566
    invoke-static/range {v10 .. v22}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v10, v20

    .line 570
    .line 571
    invoke-static {v9, v10, v6, v8}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 572
    .line 573
    .line 574
    const/4 v11, 0x0

    .line 575
    const/4 v12, 0x0

    .line 576
    invoke-static {v6, v12, v2, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    invoke-static/range {v24 .. v24}, Loy70;->r(Ljava/lang/Number;)F

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    invoke-static {v8, v11}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    sget-object v19, Lel8;->k:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 593
    .line 594
    move-object v10, v11

    .line 595
    const-wide/16 v11, 0x0

    .line 596
    .line 597
    const/4 v13, 0x0

    .line 598
    invoke-static/range {v10 .. v22}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v10, v20

    .line 602
    .line 603
    invoke-static {v9, v10, v6, v8}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 604
    .line 605
    .line 606
    const/4 v11, 0x0

    .line 607
    const/4 v12, 0x0

    .line 608
    invoke-static {v6, v12, v2, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static {v7, v2}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    sget-object v19, Lel8;->l:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 625
    .line 626
    const-wide/16 v11, 0x0

    .line 627
    .line 628
    move-object v10, v2

    .line 629
    invoke-static/range {v10 .. v22}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v10, v20

    .line 633
    .line 634
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-static {v2, v10, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 643
    .line 644
    .line 645
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-static {v7, v2}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    sget-object v19, Lel8;->m:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 666
    .line 667
    move-object v10, v2

    .line 668
    invoke-static/range {v10 .. v22}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 669
    .line 670
    .line 671
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 672
    .line 673
    .line 674
    goto :goto_4

    .line 675
    :cond_5
    move-object/from16 v20, v9

    .line 676
    .line 677
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 678
    .line 679
    .line 680
    :goto_4
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    if-eqz v2, :cond_6

    .line 685
    .line 686
    new-instance v3, Lzl;

    .line 687
    .line 688
    const/16 v4, 0x15

    .line 689
    .line 690
    invoke-direct {v3, v0, v1, v4}, Lzl;-><init>(Landroidx/compose/ui/Modifier;IB)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 694
    .line 695
    .line 696
    :cond_6
    return-void
.end method
