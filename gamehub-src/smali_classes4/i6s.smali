.class public abstract Li6s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0x16

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const v5, 0x16046030

    .line 20
    .line 21
    .line 22
    move-object/from16 v6, p1

    .line 23
    .line 24
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    const/4 v5, 0x6

    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    and-int/lit8 v6, v0, 0x6

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v6, 0x2

    .line 46
    :goto_0
    or-int/2addr v6, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v6, v0

    .line 49
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v6, v7

    .line 65
    :cond_3
    and-int/lit8 v7, v6, 0x13

    .line 66
    .line 67
    const/16 v8, 0x12

    .line 68
    .line 69
    const/4 v15, 0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    if-eq v7, v8, :cond_4

    .line 72
    .line 73
    move v7, v15

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v7, v9

    .line 76
    :goto_3
    and-int/2addr v6, v15

    .line 77
    invoke-interface {v10, v7, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_19

    .line 82
    .line 83
    invoke-static {v10}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-wide v6, v6, Loqw;->d:J

    .line 88
    .line 89
    sget-object v8, Lduw;->a:Lduw;

    .line 90
    .line 91
    invoke-static {v2}, Lt5u;->g(Z)F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-static {v2}, Lt5u;->W(Z)F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    const/4 v12, 0x0

    .line 100
    const/16 p1, 0x4

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-static {v1, v12, v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 112
    .line 113
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-static {v10, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v19

    .line 125
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v19

    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v10, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    move-wide/from16 v21, v6

    .line 138
    .line 139
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 140
    .line 141
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 146
    .line 147
    .line 148
    move-result-object v23

    .line 149
    if-nez v23, :cond_5

    .line 150
    .line 151
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 158
    .line 159
    .line 160
    move-result v23

    .line 161
    if-eqz v23, :cond_6

    .line 162
    .line 163
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 168
    .line 169
    .line 170
    :goto_4
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v7, v6, v12, v6, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 175
    .line 176
    .line 177
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v7, v6, v9, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-static {v6, v14, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    invoke-static {v14, v6, v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-static {v9, v12, v15}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;Z)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-static {v2, v10}, Lgg00;->u(ZLandroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    const/4 v15, 0x2

    .line 208
    invoke-static {v9, v12, v6, v15, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v23

    .line 212
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 213
    .line 214
    .line 215
    move-result v25

    .line 216
    const/16 v28, 0xd

    .line 217
    .line 218
    const/16 v29, 0x0

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 231
    .line 232
    invoke-virtual {v15}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    const/4 v13, 0x0

    .line 241
    invoke-static {v9, v12, v10, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v10, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v24

    .line 249
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-static {v10, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    move-object/from16 v24, v3

    .line 262
    .line 263
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 268
    .line 269
    .line 270
    move-result-object v25

    .line 271
    if-nez v25, :cond_7

    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 274
    .line 275
    .line 276
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 280
    .line 281
    .line 282
    move-result v25

    .line 283
    if-eqz v25, :cond_8

    .line 284
    .line 285
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 290
    .line 291
    .line 292
    :goto_5
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v7, v3, v9, v3, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v7, v3, v9, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-static {v3, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    if-eqz v2, :cond_9

    .line 311
    .line 312
    const v3, 0x40aef5c7

    .line 313
    .line 314
    .line 315
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 316
    .line 317
    .line 318
    sget v6, Lgyj;->a:F

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    const/4 v9, 0x0

    .line 322
    const/4 v12, 0x1

    .line 323
    invoke-static {v14, v3, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    const/16 v9, 0x4c

    .line 328
    .line 329
    invoke-static {v9, v13}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    move-object v12, v7

    .line 334
    const/16 v7, 0x30

    .line 335
    .line 336
    move-object v13, v12

    .line 337
    const/4 v12, 0x1

    .line 338
    move v3, v8

    .line 339
    move/from16 v30, v11

    .line 340
    .line 341
    move-object/from16 v18, v13

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    move-object v11, v9

    .line 345
    move-wide/from16 v8, v21

    .line 346
    .line 347
    invoke-static/range {v6 .. v12}, Lmuw;->c(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 348
    .line 349
    .line 350
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-static {v6, v10, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_9
    move-object/from16 v18, v7

    .line 362
    .line 363
    move v3, v8

    .line 364
    move/from16 v30, v11

    .line 365
    .line 366
    move-wide/from16 v8, v21

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    const v6, 0x40b186b6

    .line 370
    .line 371
    .line 372
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 376
    .line 377
    .line 378
    :goto_6
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    const/16 v7, 0x78

    .line 383
    .line 384
    invoke-static {v7, v14}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    const/16 v7, 0x30

    .line 397
    .line 398
    const/4 v12, 0x1

    .line 399
    invoke-static/range {v6 .. v12}, Lmuw;->c(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 400
    .line 401
    .line 402
    move/from16 v6, v30

    .line 403
    .line 404
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-static {v7, v10, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 409
    .line 410
    .line 411
    invoke-static/range {v24 .. v24}, Loy70;->r(Ljava/lang/Number;)F

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    invoke-virtual {v15, v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-static {v7, v11, v10, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-static {v10, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v11

    .line 431
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    invoke-static {v10, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 448
    .line 449
    .line 450
    move-result-object v16

    .line 451
    if-nez v16, :cond_a

    .line 452
    .line 453
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 454
    .line 455
    .line 456
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 457
    .line 458
    .line 459
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 460
    .line 461
    .line 462
    move-result v16

    .line 463
    if-eqz v16, :cond_b

    .line 464
    .line 465
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 470
    .line 471
    .line 472
    :goto_7
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    move-object/from16 v13, v18

    .line 477
    .line 478
    invoke-static {v13, v15, v7, v15, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-static {v13, v15, v7, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-static {v15, v14, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    const v7, 0x37b456b0

    .line 493
    .line 494
    .line 495
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 496
    .line 497
    .line 498
    if-eqz v2, :cond_c

    .line 499
    .line 500
    const/4 v15, 0x2

    .line 501
    goto :goto_8

    .line 502
    :cond_c
    move/from16 v15, p1

    .line 503
    .line 504
    :goto_8
    const/4 v13, 0x0

    .line 505
    :goto_9
    if-ge v13, v15, :cond_f

    .line 506
    .line 507
    move/from16 v30, v6

    .line 508
    .line 509
    sget v6, Lgyj;->a:F

    .line 510
    .line 511
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 512
    .line 513
    if-eqz v2, :cond_d

    .line 514
    .line 515
    const/16 v11, 0x12c

    .line 516
    .line 517
    :goto_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    goto :goto_b

    .line 526
    :cond_d
    const/16 v11, 0x100

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :goto_b
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    if-eqz v2, :cond_e

    .line 534
    .line 535
    const/16 v11, 0xe8

    .line 536
    .line 537
    :goto_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    goto :goto_d

    .line 546
    :cond_e
    const/16 v11, 0xcf

    .line 547
    .line 548
    goto :goto_c

    .line 549
    :goto_d
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    const/16 v7, 0x30

    .line 554
    .line 555
    const/4 v12, 0x1

    .line 556
    move/from16 v14, v30

    .line 557
    .line 558
    invoke-static/range {v6 .. v12}, Lmuw;->c(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 559
    .line 560
    .line 561
    add-int/lit8 v13, v13, 0x1

    .line 562
    .line 563
    move v6, v14

    .line 564
    goto :goto_9

    .line 565
    :cond_f
    move v14, v6

    .line 566
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 567
    .line 568
    .line 569
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 570
    .line 571
    .line 572
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 573
    .line 574
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    const/4 v15, 0x0

    .line 579
    invoke-static {v3, v10, v15}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 580
    .line 581
    .line 582
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    const/16 v3, 0x96

    .line 587
    .line 588
    invoke-static {v3, v13}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    const/16 v7, 0x30

    .line 601
    .line 602
    const/4 v12, 0x1

    .line 603
    invoke-static/range {v6 .. v12}, Lmuw;->c(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 604
    .line 605
    .line 606
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-static {v3, v10, v15}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 611
    .line 612
    .line 613
    if-eqz v2, :cond_10

    .line 614
    .line 615
    const/4 v15, 0x2

    .line 616
    goto :goto_e

    .line 617
    :cond_10
    const/4 v15, 0x5

    .line 618
    :goto_e
    const v3, 0x4c692ec8    # 6.1127456E7f

    .line 619
    .line 620
    .line 621
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 622
    .line 623
    .line 624
    if-eqz v2, :cond_11

    .line 625
    .line 626
    const/4 v3, 0x2

    .line 627
    goto :goto_f

    .line 628
    :cond_11
    const/4 v3, 0x1

    .line 629
    :goto_f
    const/4 v4, 0x0

    .line 630
    :goto_10
    if-ge v4, v3, :cond_18

    .line 631
    .line 632
    if-lez v4, :cond_12

    .line 633
    .line 634
    const v5, -0x54bae027

    .line 635
    .line 636
    .line 637
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 638
    .line 639
    .line 640
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 641
    .line 642
    invoke-static {v2}, Lgyj;->b(Z)F

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    const/4 v13, 0x0

    .line 651
    invoke-static {v5, v10, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 652
    .line 653
    .line 654
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 655
    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_12
    const v5, -0x42a03fba

    .line 659
    .line 660
    .line 661
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 662
    .line 663
    .line 664
    goto :goto_11

    .line 665
    :goto_12
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 666
    .line 667
    invoke-static {v2}, Lgyj;->a(Z)F

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    invoke-virtual {v5, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 676
    .line 677
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 678
    .line 679
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    const/4 v13, 0x0

    .line 684
    invoke-static {v5, v7, v10, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-static {v10, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 689
    .line 690
    .line 691
    move-result-wide v11

    .line 692
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    invoke-static {v10, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 705
    .line 706
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 707
    .line 708
    .line 709
    move-result-object v13

    .line 710
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 711
    .line 712
    .line 713
    move-result-object v14

    .line 714
    if-nez v14, :cond_13

    .line 715
    .line 716
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 717
    .line 718
    .line 719
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 720
    .line 721
    .line 722
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 723
    .line 724
    .line 725
    move-result v14

    .line 726
    if-eqz v14, :cond_14

    .line 727
    .line 728
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 729
    .line 730
    .line 731
    goto :goto_13

    .line 732
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 733
    .line 734
    .line 735
    :goto_13
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 736
    .line 737
    .line 738
    move-result-object v13

    .line 739
    invoke-static {v12, v13, v5, v13, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-static {v12, v13, v5, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    invoke-static {v13, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 751
    .line 752
    .line 753
    sget-object v24, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 754
    .line 755
    const v5, 0x1ad66e54

    .line 756
    .line 757
    .line 758
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 759
    .line 760
    .line 761
    const/4 v5, 0x0

    .line 762
    :goto_14
    if-ge v5, v15, :cond_17

    .line 763
    .line 764
    sget-object v25, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 765
    .line 766
    const/16 v28, 0x2

    .line 767
    .line 768
    const/16 v29, 0x0

    .line 769
    .line 770
    const/high16 v26, 0x3f800000    # 1.0f

    .line 771
    .line 772
    const/16 v27, 0x0

    .line 773
    .line 774
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    move-object/from16 v13, v25

    .line 779
    .line 780
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 781
    .line 782
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 787
    .line 788
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    const/4 v12, 0x0

    .line 793
    invoke-static {v7, v11, v10, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    invoke-static {v10, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 798
    .line 799
    .line 800
    move-result-wide v21

    .line 801
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    .line 802
    .line 803
    .line 804
    move-result v11

    .line 805
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    invoke-static {v10, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 814
    .line 815
    move/from16 v16, v3

    .line 816
    .line 817
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 822
    .line 823
    .line 824
    move-result-object v18

    .line 825
    if-nez v18, :cond_15

    .line 826
    .line 827
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 828
    .line 829
    .line 830
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 831
    .line 832
    .line 833
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 834
    .line 835
    .line 836
    move-result v18

    .line 837
    if-eqz v18, :cond_16

    .line 838
    .line 839
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 840
    .line 841
    .line 842
    goto :goto_15

    .line 843
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 844
    .line 845
    .line 846
    :goto_15
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-static {v14, v3, v7, v3, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    invoke-static {v14, v3, v7, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    invoke-static {v3, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 862
    .line 863
    .line 864
    sget v6, Lgyj;->c:F

    .line 865
    .line 866
    const/4 v3, 0x0

    .line 867
    const/4 v12, 0x1

    .line 868
    const/4 v14, 0x0

    .line 869
    invoke-static {v13, v3, v12, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    const v11, 0x3fe38e39

    .line 874
    .line 875
    .line 876
    const/4 v3, 0x0

    .line 877
    const/4 v12, 0x2

    .line 878
    invoke-static {v7, v11, v3, v12, v14}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    const/16 v7, 0xc30

    .line 883
    .line 884
    move/from16 v17, v12

    .line 885
    .line 886
    const/4 v12, 0x1

    .line 887
    invoke-static/range {v6 .. v12}, Lmuw;->c(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 888
    .line 889
    .line 890
    const/16 v6, 0xa

    .line 891
    .line 892
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    invoke-static {v6, v10, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 905
    .line 906
    .line 907
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    const v7, 0x3f333333    # 0.7f

    .line 916
    .line 917
    .line 918
    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    const/16 v11, 0xe

    .line 923
    .line 924
    invoke-static {v11, v7}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 925
    .line 926
    .line 927
    move-result-object v11

    .line 928
    const/16 v7, 0x30

    .line 929
    .line 930
    invoke-static/range {v6 .. v12}, Lmuw;->c(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 934
    .line 935
    .line 936
    add-int/lit8 v5, v5, 0x1

    .line 937
    .line 938
    move/from16 v3, v16

    .line 939
    .line 940
    goto/16 :goto_14

    .line 941
    .line 942
    :cond_17
    move/from16 v16, v3

    .line 943
    .line 944
    const/4 v3, 0x0

    .line 945
    const/4 v12, 0x1

    .line 946
    const/4 v14, 0x0

    .line 947
    const/16 v17, 0x2

    .line 948
    .line 949
    invoke-static {v4, v10, v12}, Loup;->g(ILandroidx/compose/runtime/Composer;I)I

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    move/from16 v3, v16

    .line 954
    .line 955
    goto/16 :goto_10

    .line 956
    .line 957
    :cond_18
    invoke-static {v10}, Lvo5;->v(Landroidx/compose/runtime/Composer;)V

    .line 958
    .line 959
    .line 960
    goto :goto_16

    .line 961
    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 962
    .line 963
    .line 964
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    if-eqz v3, :cond_1a

    .line 969
    .line 970
    new-instance v4, Lb40;

    .line 971
    .line 972
    const/16 v5, 0x15

    .line 973
    .line 974
    invoke-direct {v4, v2, v1, v0, v5}, Lb40;-><init>(ZLandroidx/compose/ui/Modifier;IB)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 978
    .line 979
    .line 980
    :cond_1a
    return-void
.end method
