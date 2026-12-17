.class public abstract Lmq30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 56

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v5, 0x10

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    const/4 v12, 0x0

    .line 22
    invoke-static {v12, v1, v2}, Lhls;->g(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    const v6, 0x513b0fd3

    .line 27
    .line 28
    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    and-int/lit8 v6, v4, 0x6

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x2

    .line 48
    :goto_0
    or-int/2addr v6, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v6, v4

    .line 51
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 52
    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    :cond_2
    or-int/2addr v6, v5

    .line 64
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const/16 v5, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v6, v5

    .line 80
    :cond_5
    move v15, v6

    .line 81
    and-int/lit16 v5, v15, 0x93

    .line 82
    .line 83
    const/16 v6, 0x92

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    if-eq v5, v6, :cond_6

    .line 87
    .line 88
    move v5, v7

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    move v5, v12

    .line 91
    :goto_3
    and-int/lit8 v6, v15, 0x1

    .line 92
    .line 93
    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_11

    .line 98
    .line 99
    sget-object v5, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 100
    .line 101
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lkw0;

    .line 106
    .line 107
    invoke-virtual {v5}, Lkw0;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v22

    .line 111
    const/16 v5, 0x30

    .line 112
    .line 113
    if-eqz v22, :cond_7

    .line 114
    .line 115
    const/16 v6, 0x2c

    .line 116
    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    :goto_4
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    goto :goto_4

    .line 131
    :goto_5
    sget-object v8, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 132
    .line 133
    invoke-static {v8, v9}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget-object v16, Lxg10;->f:Lkotlin/Lazy;

    .line 138
    .line 139
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    move-object/from16 v5, v16

    .line 144
    .line 145
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 146
    .line 147
    invoke-static {v5, v9, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 152
    .line 153
    sget-object v16, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    move-object/from16 v18, v10

    .line 164
    .line 165
    const/4 v10, 0x3

    .line 166
    move/from16 v19, v6

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    move-object/from16 v23, v0

    .line 170
    .line 171
    move-object v14, v5

    .line 172
    move v0, v7

    .line 173
    move-object/from16 v26, v8

    .line 174
    .line 175
    move-object/from16 v7, v16

    .line 176
    .line 177
    move-object/from16 v5, v17

    .line 178
    .line 179
    move-object v8, v2

    .line 180
    move/from16 v16, v15

    .line 181
    .line 182
    move-object/from16 v15, v18

    .line 183
    .line 184
    move/from16 v2, v19

    .line 185
    .line 186
    invoke-static/range {v5 .. v10}, Lcuy;->E(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-nez v7, :cond_8

    .line 199
    .line 200
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 201
    .line 202
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-ne v8, v7, :cond_9

    .line 207
    .line 208
    :cond_8
    new-instance v8, Lyau;

    .line 209
    .line 210
    const/16 v7, 0x17

    .line 211
    .line 212
    invoke-direct {v8, v14, v7}, Lyau;-><init>(Ljava/lang/String;B)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    invoke-static {v6, v12, v8, v0, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-static {v3, v8, v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v22, :cond_a

    .line 235
    .line 236
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    :goto_6
    const/4 v14, 0x2

    .line 241
    goto :goto_7

    .line 242
    :cond_a
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    goto :goto_6

    .line 247
    :goto_7
    invoke-static {v0, v10, v8, v14, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 252
    .line 253
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 258
    .line 259
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    const/16 v14, 0x30

    .line 264
    .line 265
    invoke-static {v10, v8, v9, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {v9, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v17

    .line 273
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    move/from16 p1, v14

    .line 278
    .line 279
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 288
    .line 289
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 294
    .line 295
    .line 296
    move-result-object v18

    .line 297
    if-nez v18, :cond_b

    .line 298
    .line 299
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 300
    .line 301
    .line 302
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 306
    .line 307
    .line 308
    move-result v18

    .line 309
    if-eqz v18, :cond_c

    .line 310
    .line 311
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 316
    .line 317
    .line 318
    :goto_8
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v12, v1, v8, v1, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-static {v12, v1, v8, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-static {v1, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 337
    .line 338
    const/16 v1, 0x18

    .line 339
    .line 340
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-static {v6, v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v9, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v7

    .line 365
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    if-nez v10, :cond_d

    .line 386
    .line 387
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 388
    .line 389
    .line 390
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-eqz v10, :cond_e

    .line 398
    .line 399
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 404
    .line 405
    .line 406
    :goto_9
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-static {v12, v8, v2, v8, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {v12, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    sget-object v1, Loib;->f:Lkotlin/Lazy;

    .line 425
    .line 426
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    invoke-static {v1, v9, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iget-wide v6, v15, Lyz0;->c:J

    .line 446
    .line 447
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 448
    .line 449
    or-int/lit8 v20, v2, 0x30

    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    move-object/from16 v18, v15

    .line 454
    .line 455
    const/4 v15, 0x0

    .line 456
    move/from16 v19, v16

    .line 457
    .line 458
    move-object/from16 v16, v1

    .line 459
    .line 460
    move-object/from16 v1, v18

    .line 461
    .line 462
    move-wide/from16 v17, v6

    .line 463
    .line 464
    move/from16 v6, v19

    .line 465
    .line 466
    move-object/from16 v19, v9

    .line 467
    .line 468
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 472
    .line 473
    .line 474
    const/16 v20, 0x2

    .line 475
    .line 476
    const/16 v21, 0x0

    .line 477
    .line 478
    const/high16 v18, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    move-object/from16 v16, v0

    .line 483
    .line 484
    move-object/from16 v17, v5

    .line 485
    .line 486
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    const/4 v0, 0x6

    .line 491
    move-object/from16 v2, v26

    .line 492
    .line 493
    invoke-virtual {v2, v9, v0}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getTitleLarge()Landroidx/compose/ui/text/TextStyle;

    .line 498
    .line 499
    .line 500
    move-result-object v24

    .line 501
    iget-wide v0, v1, Lyz0;->c:J

    .line 502
    .line 503
    if-eqz v22, :cond_f

    .line 504
    .line 505
    invoke-static/range {v23 .. v23}, Loy70;->u(Ljava/lang/Number;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v10

    .line 509
    :goto_a
    move-wide/from16 v27, v10

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_f
    invoke-static {v11}, Loy70;->u(Ljava/lang/Number;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v10

    .line 516
    goto :goto_a

    .line 517
    :goto_b
    if-eqz v22, :cond_10

    .line 518
    .line 519
    const/16 v2, 0x1a

    .line 520
    .line 521
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 526
    .line 527
    .line 528
    move-result-wide v10

    .line 529
    :goto_c
    move-wide/from16 v46, v10

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_10
    invoke-static/range {v23 .. v23}, Loy70;->u(Ljava/lang/Number;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v10

    .line 536
    goto :goto_c

    .line 537
    :goto_d
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 538
    .line 539
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 540
    .line 541
    .line 542
    move-result-object v29

    .line 543
    invoke-static {v13}, Loy70;->u(Ljava/lang/Number;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v34

    .line 547
    const v54, 0xfdff78

    .line 548
    .line 549
    .line 550
    const/16 v55, 0x0

    .line 551
    .line 552
    const/16 v30, 0x0

    .line 553
    .line 554
    const/16 v31, 0x0

    .line 555
    .line 556
    const/16 v32, 0x0

    .line 557
    .line 558
    const/16 v33, 0x0

    .line 559
    .line 560
    const/16 v36, 0x0

    .line 561
    .line 562
    const/16 v37, 0x0

    .line 563
    .line 564
    const/16 v38, 0x0

    .line 565
    .line 566
    const-wide/16 v39, 0x0

    .line 567
    .line 568
    const/16 v41, 0x0

    .line 569
    .line 570
    const/16 v42, 0x0

    .line 571
    .line 572
    const/16 v43, 0x0

    .line 573
    .line 574
    const/16 v44, 0x0

    .line 575
    .line 576
    const/16 v45, 0x0

    .line 577
    .line 578
    const/16 v48, 0x0

    .line 579
    .line 580
    const/16 v49, 0x0

    .line 581
    .line 582
    const/16 v50, 0x0

    .line 583
    .line 584
    const/16 v51, 0x0

    .line 585
    .line 586
    const/16 v52, 0x0

    .line 587
    .line 588
    const/16 v53, 0x0

    .line 589
    .line 590
    move-wide/from16 v25, v0

    .line 591
    .line 592
    invoke-static/range {v24 .. v55}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    and-int/lit8 v23, v6, 0xe

    .line 597
    .line 598
    const/16 v24, 0x180

    .line 599
    .line 600
    const v25, 0xeff8

    .line 601
    .line 602
    .line 603
    move-object/from16 v19, v9

    .line 604
    .line 605
    const-wide/16 v8, 0x0

    .line 606
    .line 607
    const-wide/16 v10, 0x0

    .line 608
    .line 609
    const/4 v12, 0x0

    .line 610
    const-wide/16 v13, 0x0

    .line 611
    .line 612
    const/4 v15, 0x0

    .line 613
    const/16 v16, 0x0

    .line 614
    .line 615
    const-wide/16 v17, 0x0

    .line 616
    .line 617
    move-object/from16 v22, v19

    .line 618
    .line 619
    const/16 v19, 0x1

    .line 620
    .line 621
    const/16 v20, 0x0

    .line 622
    .line 623
    const/16 v21, 0x0

    .line 624
    .line 625
    move-object/from16 v5, p3

    .line 626
    .line 627
    move-object v6, v0

    .line 628
    invoke-static/range {v5 .. v25}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v9, v22

    .line 632
    .line 633
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 634
    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 638
    .line 639
    .line 640
    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    if-eqz v6, :cond_12

    .line 645
    .line 646
    new-instance v0, Lgi1;

    .line 647
    .line 648
    const/16 v5, 0xc

    .line 649
    .line 650
    move-object/from16 v1, p3

    .line 651
    .line 652
    move-object/from16 v2, p4

    .line 653
    .line 654
    invoke-direct/range {v0 .. v5}, Lgi1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    :cond_12
    return-void
.end method
