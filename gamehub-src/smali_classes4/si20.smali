.class public abstract Lsi20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffe6e6e6L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lsi20;->a:J

    .line 11
    .line 12
    const-wide v0, 0xb3f2f2f2L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lsi20;->b:J

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lpc20;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lc8u;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    iget-object v9, v1, Lpc20;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, v1, Lpc20;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v0, 0x12

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v3, 0xe

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v28

    .line 31
    const/16 v8, 0x20

    .line 32
    .line 33
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v29

    .line 37
    const/4 v10, 0x4

    .line 38
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const v12, 0x2d25a4d8

    .line 52
    .line 53
    .line 54
    move-object/from16 v13, p5

    .line 55
    .line 56
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    and-int/lit8 v13, v6, 0x6

    .line 61
    .line 62
    if-nez v13, :cond_1

    .line 63
    .line 64
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v10, 0x2

    .line 72
    :goto_0
    or-int/2addr v10, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v10, v6

    .line 75
    :goto_1
    and-int/lit8 v13, v6, 0x30

    .line 76
    .line 77
    if-nez v13, :cond_3

    .line 78
    .line 79
    move-object/from16 v13, p1

    .line 80
    .line 81
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-eqz v15, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v8, 0x10

    .line 89
    .line 90
    :goto_2
    or-int/2addr v10, v8

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move-object/from16 v13, p1

    .line 93
    .line 94
    :goto_3
    and-int/lit16 v8, v6, 0x180

    .line 95
    .line 96
    if-nez v8, :cond_5

    .line 97
    .line 98
    move-object/from16 v8, p2

    .line 99
    .line 100
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    if-eqz v15, :cond_4

    .line 105
    .line 106
    const/16 v15, 0x100

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/16 v15, 0x80

    .line 110
    .line 111
    :goto_4
    or-int/2addr v10, v15

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move-object/from16 v8, p2

    .line 114
    .line 115
    :goto_5
    and-int/lit16 v15, v6, 0xc00

    .line 116
    .line 117
    if-nez v15, :cond_7

    .line 118
    .line 119
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-eqz v15, :cond_6

    .line 124
    .line 125
    const/16 v15, 0x800

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    const/16 v15, 0x400

    .line 129
    .line 130
    :goto_6
    or-int/2addr v10, v15

    .line 131
    :cond_7
    and-int/lit16 v15, v6, 0x6000

    .line 132
    .line 133
    if-nez v15, :cond_9

    .line 134
    .line 135
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_8

    .line 140
    .line 141
    const/16 v15, 0x4000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    const/16 v15, 0x2000

    .line 145
    .line 146
    :goto_7
    or-int/2addr v10, v15

    .line 147
    :cond_9
    and-int/lit16 v15, v10, 0x2493

    .line 148
    .line 149
    move/from16 v16, v3

    .line 150
    .line 151
    const/16 v3, 0x2492

    .line 152
    .line 153
    move-object/from16 v30, v0

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    if-eq v15, v3, :cond_a

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    goto :goto_8

    .line 160
    :cond_a
    move v3, v8

    .line 161
    :goto_8
    and-int/lit8 v15, v10, 0x1

    .line 162
    .line 163
    invoke-interface {v12, v3, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_16

    .line 168
    .line 169
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 170
    .line 171
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    move-object/from16 v31, v2

    .line 182
    .line 183
    const/16 v2, 0x30

    .line 184
    .line 185
    invoke-static {v14, v15, v12, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-static {v12, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v18

    .line 193
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v12, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object/from16 v33, v3

    .line 206
    .line 207
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 208
    .line 209
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    if-nez v18, :cond_b

    .line 218
    .line 219
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 220
    .line 221
    .line 222
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    if-eqz v18, :cond_c

    .line 230
    .line 231
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 236
    .line 237
    .line 238
    :goto_9
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v3, v5, v14, v5, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-static {v3, v5, v8, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v5, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v22, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 257
    .line 258
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 259
    .line 260
    const/16 v5, 0x120

    .line 261
    .line 262
    invoke-static {v5, v2}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    const/16 v15, 0x30

    .line 275
    .line 276
    invoke-static {v14, v8, v12, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    const/4 v14, 0x0

    .line 281
    invoke-static {v12, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v18

    .line 285
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    invoke-static {v12, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    if-nez v18, :cond_d

    .line 306
    .line 307
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 308
    .line 309
    .line 310
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 314
    .line 315
    .line 316
    move-result v18

    .line 317
    if-eqz v18, :cond_e

    .line 318
    .line 319
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 324
    .line 325
    .line 326
    :goto_a
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-static {v3, v6, v8, v6, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-static {v3, v6, v8, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    const/16 v14, 0x28

    .line 342
    .line 343
    invoke-static {v6, v5, v8, v14, v2}, Loup;->A(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v8, 0x1

    .line 349
    invoke-static {v5, v6, v8, v8, v6}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    shr-int/lit8 v5, v10, 0x3

    .line 354
    .line 355
    and-int/lit8 v5, v5, 0xe

    .line 356
    .line 357
    or-int/lit16 v5, v5, 0x180

    .line 358
    .line 359
    const/16 v20, 0x8

    .line 360
    .line 361
    sget-wide v15, Lsi20;->a:J

    .line 362
    .line 363
    const/16 v8, 0x10

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    move/from16 v19, v5

    .line 368
    .line 369
    move v5, v8

    .line 370
    move-object/from16 v18, v12

    .line 371
    .line 372
    invoke-static/range {v13 .. v20}, Lm5r;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 373
    .line 374
    .line 375
    move-wide/from16 v34, v15

    .line 376
    .line 377
    move-object/from16 v8, v18

    .line 378
    .line 379
    invoke-static/range {v31 .. v31}, Loy70;->r(Ljava/lang/Number;)F

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    const/4 v14, 0x0

    .line 388
    invoke-static {v10, v8, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    invoke-static/range {v29 .. v29}, Loy70;->r(Ljava/lang/Number;)F

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-static {v11, v10}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    const v10, 0x33ffffff

    .line 404
    .line 405
    .line 406
    invoke-static {v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v16

    .line 410
    const/16 v19, 0x2

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-static {v8, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v15

    .line 432
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    invoke-static {v8, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 449
    .line 450
    .line 451
    move-result-object v16

    .line 452
    if-nez v16, :cond_f

    .line 453
    .line 454
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 455
    .line 456
    .line 457
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 461
    .line 462
    .line 463
    move-result v16

    .line 464
    if-eqz v16, :cond_10

    .line 465
    .line 466
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 471
    .line 472
    .line 473
    :goto_b
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    invoke-static {v3, v14, v12, v14, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    invoke-static {v3, v14, v12, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    invoke-static {v14, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    const/4 v12, 0x0

    .line 496
    if-lez v10, :cond_11

    .line 497
    .line 498
    const v10, 0x50a3b3a8

    .line 499
    .line 500
    .line 501
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 502
    .line 503
    .line 504
    const/4 v10, 0x1

    .line 505
    invoke-static {v2, v12, v10, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    invoke-static {v11, v10}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    sget-object v13, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 514
    .line 515
    invoke-virtual {v13}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    const/16 v18, 0x6000

    .line 520
    .line 521
    const/16 v19, 0x3e2

    .line 522
    .line 523
    move-object/from16 v17, v8

    .line 524
    .line 525
    const/4 v8, 0x0

    .line 526
    move v14, v12

    .line 527
    const/4 v12, 0x0

    .line 528
    move-object v15, v11

    .line 529
    move-object v11, v13

    .line 530
    const/4 v13, 0x0

    .line 531
    move/from16 v16, v14

    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    move-object/from16 v20, v15

    .line 535
    .line 536
    const/4 v15, 0x0

    .line 537
    move/from16 v23, v16

    .line 538
    .line 539
    const/16 v16, 0x0

    .line 540
    .line 541
    move-object/from16 v5, v20

    .line 542
    .line 543
    const/4 v6, 0x0

    .line 544
    invoke-static/range {v7 .. v19}, Ltr1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v8, v17

    .line 548
    .line 549
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 550
    .line 551
    .line 552
    goto :goto_c

    .line 553
    :cond_11
    move-object v5, v11

    .line 554
    const/4 v6, 0x0

    .line 555
    const v7, 0x50a99138

    .line 556
    .line 557
    .line 558
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 562
    .line 563
    .line 564
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 565
    .line 566
    .line 567
    const/16 v7, 0x8

    .line 568
    .line 569
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    invoke-static {v7, v8, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 582
    .line 583
    .line 584
    invoke-static/range {v28 .. v28}, Loy70;->u(Ljava/lang/Number;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v12

    .line 588
    invoke-static/range {v30 .. v30}, Loy70;->u(Ljava/lang/Number;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v19

    .line 592
    sget-object v36, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 593
    .line 594
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 595
    .line 596
    .line 597
    move-result-object v14

    .line 598
    const/16 v26, 0x2

    .line 599
    .line 600
    const/16 v27, 0x0

    .line 601
    .line 602
    const/high16 v24, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    move-object/from16 v23, v2

    .line 607
    .line 608
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    move-object/from16 v56, v22

    .line 613
    .line 614
    const/16 v26, 0x180

    .line 615
    .line 616
    const v27, 0xe7a2

    .line 617
    .line 618
    .line 619
    move-object/from16 v17, v8

    .line 620
    .line 621
    const/4 v8, 0x0

    .line 622
    const-wide/16 v15, 0x0

    .line 623
    .line 624
    move-object/from16 v18, v17

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    move-object/from16 v52, v18

    .line 629
    .line 630
    const/16 v18, 0x0

    .line 631
    .line 632
    const/16 v21, 0x1

    .line 633
    .line 634
    const/16 v22, 0x0

    .line 635
    .line 636
    move-object/from16 v7, v23

    .line 637
    .line 638
    const/16 v23, 0x0

    .line 639
    .line 640
    const v25, 0x180c00

    .line 641
    .line 642
    .line 643
    move-object v10, v9

    .line 644
    move-object v9, v2

    .line 645
    move-object v2, v7

    .line 646
    move-object v7, v10

    .line 647
    move-wide/from16 v10, v34

    .line 648
    .line 649
    move-object/from16 v24, v52

    .line 650
    .line 651
    invoke-static/range {v7 .. v27}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v8, v24

    .line 655
    .line 656
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 657
    .line 658
    .line 659
    const/16 v7, 0x18

    .line 660
    .line 661
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    invoke-static {v7, v8, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    const/16 v15, 0x30

    .line 681
    .line 682
    invoke-static {v5, v0, v7, v8, v15}, Lsny;->l(Ljava/lang/Integer;Landroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v8, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 687
    .line 688
    .line 689
    move-result-wide v9

    .line 690
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    if-nez v11, :cond_12

    .line 711
    .line 712
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 713
    .line 714
    .line 715
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 716
    .line 717
    .line 718
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 719
    .line 720
    .line 721
    move-result v11

    .line 722
    if-eqz v11, :cond_13

    .line 723
    .line 724
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 725
    .line 726
    .line 727
    goto :goto_d

    .line 728
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 729
    .line 730
    .line 731
    :goto_d
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    invoke-static {v3, v10, v0, v10, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-static {v3, v10, v0, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v10, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 747
    .line 748
    .line 749
    iget-boolean v0, v1, Lpc20;->d:Z

    .line 750
    .line 751
    if-eqz v0, :cond_14

    .line 752
    .line 753
    const v0, -0x1a195fe0

    .line 754
    .line 755
    .line 756
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 757
    .line 758
    .line 759
    sget-object v0, Lvhb;->M0:Lkotlin/Lazy;

    .line 760
    .line 761
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 766
    .line 767
    invoke-static {v0, v8, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 768
    .line 769
    .line 770
    move-result-object v13

    .line 771
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 772
    .line 773
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 774
    .line 775
    .line 776
    move-result-wide v16

    .line 777
    invoke-static/range {v31 .. v31}, Loy70;->r(Ljava/lang/Number;)F

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v15

    .line 785
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 786
    .line 787
    or-int/lit16 v0, v0, 0xc30

    .line 788
    .line 789
    const/16 v20, 0x0

    .line 790
    .line 791
    const/4 v14, 0x0

    .line 792
    move/from16 v19, v0

    .line 793
    .line 794
    move-object/from16 v18, v8

    .line 795
    .line 796
    invoke-static/range {v13 .. v20}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 800
    .line 801
    .line 802
    goto :goto_e

    .line 803
    :cond_14
    const v0, -0x1a1546d7

    .line 804
    .line 805
    .line 806
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 810
    .line 811
    .line 812
    :goto_e
    sget-object v0, Lqm10;->L0:Lkotlin/Lazy;

    .line 813
    .line 814
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 819
    .line 820
    iget-object v3, v1, Lpc20;->a:Ljava/lang/String;

    .line 821
    .line 822
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-static {v0, v3, v8, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-static/range {v28 .. v28}, Loy70;->u(Ljava/lang/Number;)J

    .line 831
    .line 832
    .line 833
    move-result-wide v9

    .line 834
    invoke-static/range {v30 .. v30}, Loy70;->u(Ljava/lang/Number;)J

    .line 835
    .line 836
    .line 837
    move-result-wide v44

    .line 838
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 839
    .line 840
    .line 841
    move-result-object v38

    .line 842
    const/16 v54, 0x0

    .line 843
    .line 844
    const v55, 0x3f7aa

    .line 845
    .line 846
    .line 847
    const/16 v31, 0x0

    .line 848
    .line 849
    sget-wide v32, Lsi20;->b:J

    .line 850
    .line 851
    const/16 v34, 0x0

    .line 852
    .line 853
    const/16 v37, 0x0

    .line 854
    .line 855
    const/16 v39, 0x0

    .line 856
    .line 857
    const-wide/16 v40, 0x0

    .line 858
    .line 859
    const/16 v42, 0x0

    .line 860
    .line 861
    const/16 v43, 0x0

    .line 862
    .line 863
    const/16 v46, 0x0

    .line 864
    .line 865
    const/16 v47, 0x0

    .line 866
    .line 867
    const/16 v48, 0x0

    .line 868
    .line 869
    const/16 v49, 0x0

    .line 870
    .line 871
    const/16 v50, 0x0

    .line 872
    .line 873
    const/16 v51, 0x0

    .line 874
    .line 875
    const v53, 0x180180

    .line 876
    .line 877
    .line 878
    move-object/from16 v30, v0

    .line 879
    .line 880
    move-object/from16 v52, v8

    .line 881
    .line 882
    move-wide/from16 v35, v9

    .line 883
    .line 884
    invoke-static/range {v30 .. v55}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 888
    .line 889
    .line 890
    const/16 v26, 0x2

    .line 891
    .line 892
    const/16 v27, 0x0

    .line 893
    .line 894
    const/high16 v24, 0x3f800000    # 1.0f

    .line 895
    .line 896
    const/16 v25, 0x0

    .line 897
    .line 898
    move-object/from16 v23, v2

    .line 899
    .line 900
    move-object/from16 v22, v56

    .line 901
    .line 902
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v0, v8, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 907
    .line 908
    .line 909
    sget-object v0, Lwf20;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 910
    .line 911
    if-eqz v0, :cond_15

    .line 912
    .line 913
    goto/16 :goto_f

    .line 914
    .line 915
    :cond_15
    new-instance v9, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 916
    .line 917
    const/high16 v0, 0x42000000    # 32.0f

    .line 918
    .line 919
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 920
    .line 921
    .line 922
    move-result v11

    .line 923
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 924
    .line 925
    .line 926
    move-result v12

    .line 927
    const/16 v19, 0xe0

    .line 928
    .line 929
    const/16 v20, 0x0

    .line 930
    .line 931
    const/high16 v13, 0x42000000    # 32.0f

    .line 932
    .line 933
    const/high16 v14, 0x42000000    # 32.0f

    .line 934
    .line 935
    const-wide/16 v15, 0x0

    .line 936
    .line 937
    const/16 v17, 0x0

    .line 938
    .line 939
    const/16 v18, 0x0

    .line 940
    .line 941
    const-string v10, "TeamRoomMoreLandscape"

    .line 942
    .line 943
    invoke-direct/range {v9 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 944
    .line 945
    .line 946
    new-instance v13, Landroidx/compose/ui/graphics/SolidColor;

    .line 947
    .line 948
    const-wide v10, 0xfff2f2f2L

    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 954
    .line 955
    .line 956
    move-result-wide v10

    .line 957
    const/4 v0, 0x0

    .line 958
    invoke-direct {v13, v10, v11, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 959
    .line 960
    .line 961
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 962
    .line 963
    .line 964
    move-result v18

    .line 965
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 966
    .line 967
    .line 968
    move-result v19

    .line 969
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 970
    .line 971
    .line 972
    move-result v11

    .line 973
    const/high16 v0, 0x41800000    # 16.0f

    .line 974
    .line 975
    const/4 v14, 0x0

    .line 976
    invoke-static {v0, v14, v0, v14}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 977
    .line 978
    .line 979
    move-result-object v20

    .line 980
    const/high16 v26, 0x42000000    # 32.0f

    .line 981
    .line 982
    const/high16 v27, 0x41800000    # 16.0f

    .line 983
    .line 984
    const/high16 v21, 0x41800000    # 16.0f

    .line 985
    .line 986
    const/high16 v22, 0x41800000    # 16.0f

    .line 987
    .line 988
    const/16 v23, 0x0

    .line 989
    .line 990
    const/16 v24, 0x0

    .line 991
    .line 992
    const/16 v25, 0x1

    .line 993
    .line 994
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    move-object/from16 v0, v20

    .line 998
    .line 999
    const/high16 v3, 0x42000000    # 32.0f

    .line 1000
    .line 1001
    const/high16 v5, 0x41800000    # 16.0f

    .line 1002
    .line 1003
    invoke-virtual {v0, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1004
    .line 1005
    .line 1006
    const/high16 v26, 0x41800000    # 16.0f

    .line 1007
    .line 1008
    const/high16 v27, 0x42000000    # 32.0f

    .line 1009
    .line 1010
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1014
    .line 1015
    .line 1016
    const/16 v26, 0x0

    .line 1017
    .line 1018
    const/high16 v27, 0x41800000    # 16.0f

    .line 1019
    .line 1020
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1021
    .line 1022
    .line 1023
    const/high16 v3, 0x41800000    # 16.0f

    .line 1024
    .line 1025
    invoke-virtual {v0, v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    const/high16 v26, 0x41800000    # 16.0f

    .line 1029
    .line 1030
    const/16 v27, 0x0

    .line 1031
    .line 1032
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    const/16 v24, 0x3800

    .line 1043
    .line 1044
    const/16 v25, 0x0

    .line 1045
    .line 1046
    const v14, 0x3e19999a    # 0.15f

    .line 1047
    .line 1048
    .line 1049
    const/4 v15, 0x0

    .line 1050
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1051
    .line 1052
    const/16 v17, 0x0

    .line 1053
    .line 1054
    const/high16 v20, 0x40800000    # 4.0f

    .line 1055
    .line 1056
    const/16 v21, 0x0

    .line 1057
    .line 1058
    const/16 v22, 0x0

    .line 1059
    .line 1060
    const-string v12, ""

    .line 1061
    .line 1062
    invoke-static/range {v9 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1063
    .line 1064
    .line 1065
    new-instance v13, Landroidx/compose/ui/graphics/SolidColor;

    .line 1066
    .line 1067
    const-wide v10, 0xffe6e6e6L

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v10

    .line 1076
    const/4 v0, 0x0

    .line 1077
    invoke-direct {v13, v10, v11, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 1081
    .line 1082
    .line 1083
    move-result v18

    .line 1084
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 1085
    .line 1086
    .line 1087
    move-result v19

    .line 1088
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1089
    .line 1090
    .line 1091
    move-result v11

    .line 1092
    const/high16 v0, 0x41180000    # 9.5f

    .line 1093
    .line 1094
    const/high16 v3, 0x41700000    # 15.0f

    .line 1095
    .line 1096
    invoke-static {v0, v3}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v20

    .line 1100
    const/high16 v25, 0x41300000    # 11.0f

    .line 1101
    .line 1102
    const/high16 v26, 0x41840000    # 16.5f

    .line 1103
    .line 1104
    const v21, 0x41253f7d    # 10.328f

    .line 1105
    .line 1106
    .line 1107
    const/high16 v22, 0x41700000    # 15.0f

    .line 1108
    .line 1109
    const/high16 v23, 0x41300000    # 11.0f

    .line 1110
    .line 1111
    const v24, 0x417ac083    # 15.672f

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1115
    .line 1116
    .line 1117
    const/high16 v25, 0x41180000    # 9.5f

    .line 1118
    .line 1119
    const/high16 v26, 0x41900000    # 18.0f

    .line 1120
    .line 1121
    const/high16 v21, 0x41300000    # 11.0f

    .line 1122
    .line 1123
    const v22, 0x418a9fbe    # 17.328f

    .line 1124
    .line 1125
    .line 1126
    const v23, 0x41253f7d    # 10.328f

    .line 1127
    .line 1128
    .line 1129
    const/high16 v24, 0x41900000    # 18.0f

    .line 1130
    .line 1131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1132
    .line 1133
    .line 1134
    const/high16 v25, 0x41000000    # 8.0f

    .line 1135
    .line 1136
    const/high16 v26, 0x41840000    # 16.5f

    .line 1137
    .line 1138
    const v21, 0x410ac083    # 8.672f

    .line 1139
    .line 1140
    .line 1141
    const/high16 v22, 0x41900000    # 18.0f

    .line 1142
    .line 1143
    const/high16 v23, 0x41000000    # 8.0f

    .line 1144
    .line 1145
    const v24, 0x418a9fbe    # 17.328f

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1149
    .line 1150
    .line 1151
    const/high16 v25, 0x41180000    # 9.5f

    .line 1152
    .line 1153
    const/high16 v26, 0x41700000    # 15.0f

    .line 1154
    .line 1155
    const/high16 v21, 0x41000000    # 8.0f

    .line 1156
    .line 1157
    const v22, 0x417ac083    # 15.672f

    .line 1158
    .line 1159
    .line 1160
    const v23, 0x410ac083    # 8.672f

    .line 1161
    .line 1162
    .line 1163
    const/high16 v24, 0x41700000    # 15.0f

    .line 1164
    .line 1165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v0, v20

    .line 1169
    .line 1170
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1171
    .line 1172
    .line 1173
    const/high16 v3, 0x41780000    # 15.5f

    .line 1174
    .line 1175
    const/high16 v5, 0x41700000    # 15.0f

    .line 1176
    .line 1177
    invoke-virtual {v0, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1178
    .line 1179
    .line 1180
    const/high16 v25, 0x41880000    # 17.0f

    .line 1181
    .line 1182
    const/high16 v26, 0x41840000    # 16.5f

    .line 1183
    .line 1184
    const v21, 0x41829fbe    # 16.328f

    .line 1185
    .line 1186
    .line 1187
    const/high16 v22, 0x41700000    # 15.0f

    .line 1188
    .line 1189
    const/high16 v23, 0x41880000    # 17.0f

    .line 1190
    .line 1191
    const v24, 0x417ac083    # 15.672f

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1195
    .line 1196
    .line 1197
    const/high16 v25, 0x41780000    # 15.5f

    .line 1198
    .line 1199
    const/high16 v26, 0x41900000    # 18.0f

    .line 1200
    .line 1201
    const/high16 v21, 0x41880000    # 17.0f

    .line 1202
    .line 1203
    const v22, 0x418a9fbe    # 17.328f

    .line 1204
    .line 1205
    .line 1206
    const v23, 0x41829fbe    # 16.328f

    .line 1207
    .line 1208
    .line 1209
    const/high16 v24, 0x41900000    # 18.0f

    .line 1210
    .line 1211
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1212
    .line 1213
    .line 1214
    const/high16 v25, 0x41600000    # 14.0f

    .line 1215
    .line 1216
    const/high16 v26, 0x41840000    # 16.5f

    .line 1217
    .line 1218
    const v21, 0x416ac083    # 14.672f

    .line 1219
    .line 1220
    .line 1221
    const/high16 v22, 0x41900000    # 18.0f

    .line 1222
    .line 1223
    const/high16 v23, 0x41600000    # 14.0f

    .line 1224
    .line 1225
    const v24, 0x418a9fbe    # 17.328f

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1229
    .line 1230
    .line 1231
    const/high16 v25, 0x41780000    # 15.5f

    .line 1232
    .line 1233
    const/high16 v26, 0x41700000    # 15.0f

    .line 1234
    .line 1235
    const/high16 v21, 0x41600000    # 14.0f

    .line 1236
    .line 1237
    const v22, 0x417ac083    # 15.672f

    .line 1238
    .line 1239
    .line 1240
    const v23, 0x416ac083    # 14.672f

    .line 1241
    .line 1242
    .line 1243
    const/high16 v24, 0x41700000    # 15.0f

    .line 1244
    .line 1245
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1249
    .line 1250
    .line 1251
    const/high16 v3, 0x41ac0000    # 21.5f

    .line 1252
    .line 1253
    invoke-virtual {v0, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1254
    .line 1255
    .line 1256
    const/high16 v25, 0x41b80000    # 23.0f

    .line 1257
    .line 1258
    const/high16 v26, 0x41840000    # 16.5f

    .line 1259
    .line 1260
    const v21, 0x41b29fbe    # 22.328f

    .line 1261
    .line 1262
    .line 1263
    const/high16 v22, 0x41700000    # 15.0f

    .line 1264
    .line 1265
    const/high16 v23, 0x41b80000    # 23.0f

    .line 1266
    .line 1267
    const v24, 0x417ac083    # 15.672f

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1271
    .line 1272
    .line 1273
    const/high16 v25, 0x41ac0000    # 21.5f

    .line 1274
    .line 1275
    const/high16 v26, 0x41900000    # 18.0f

    .line 1276
    .line 1277
    const/high16 v21, 0x41b80000    # 23.0f

    .line 1278
    .line 1279
    const v22, 0x418a9fbe    # 17.328f

    .line 1280
    .line 1281
    .line 1282
    const v23, 0x41b29fbe    # 22.328f

    .line 1283
    .line 1284
    .line 1285
    const/high16 v24, 0x41900000    # 18.0f

    .line 1286
    .line 1287
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1288
    .line 1289
    .line 1290
    const/high16 v25, 0x41a00000    # 20.0f

    .line 1291
    .line 1292
    const/high16 v26, 0x41840000    # 16.5f

    .line 1293
    .line 1294
    const v21, 0x41a56042    # 20.672f

    .line 1295
    .line 1296
    .line 1297
    const/high16 v22, 0x41900000    # 18.0f

    .line 1298
    .line 1299
    const/high16 v23, 0x41a00000    # 20.0f

    .line 1300
    .line 1301
    const v24, 0x418a9fbe    # 17.328f

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1305
    .line 1306
    .line 1307
    const/high16 v25, 0x41ac0000    # 21.5f

    .line 1308
    .line 1309
    const/high16 v26, 0x41700000    # 15.0f

    .line 1310
    .line 1311
    const/high16 v21, 0x41a00000    # 20.0f

    .line 1312
    .line 1313
    const v22, 0x417ac083    # 15.672f

    .line 1314
    .line 1315
    .line 1316
    const v23, 0x41a56042    # 20.672f

    .line 1317
    .line 1318
    .line 1319
    const/high16 v24, 0x41700000    # 15.0f

    .line 1320
    .line 1321
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v10

    .line 1331
    const/16 v24, 0x3800

    .line 1332
    .line 1333
    const/16 v25, 0x0

    .line 1334
    .line 1335
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1336
    .line 1337
    const/high16 v20, 0x40800000    # 4.0f

    .line 1338
    .line 1339
    const/16 v21, 0x0

    .line 1340
    .line 1341
    const/16 v22, 0x0

    .line 1342
    .line 1343
    const/16 v23, 0x0

    .line 1344
    .line 1345
    const-string v12, ""

    .line 1346
    .line 1347
    invoke-static/range {v9 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    sput-object v0, Lwf20;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1355
    .line 1356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    :goto_f
    invoke-static {v0, v8, v6}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v13

    .line 1363
    sget-object v0, Lxg10;->q0:Lkotlin/Lazy;

    .line 1364
    .line 1365
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1370
    .line 1371
    invoke-static {v0, v8, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v14

    .line 1375
    invoke-static {v2, v4}, Lh57;->B(Landroidx/compose/ui/Modifier;Lc8u;)Landroidx/compose/ui/Modifier;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-static/range {v29 .. v29}, Loy70;->r(Ljava/lang/Number;)F

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    const/16 v5, 0x10

    .line 1388
    .line 1389
    invoke-static {v5, v0}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v15

    .line 1393
    const/16 v21, 0xf

    .line 1394
    .line 1395
    const/16 v22, 0x0

    .line 1396
    .line 1397
    const/16 v16, 0x0

    .line 1398
    .line 1399
    const/16 v17, 0x0

    .line 1400
    .line 1401
    const/16 v18, 0x0

    .line 1402
    .line 1403
    const/16 v19, 0x0

    .line 1404
    .line 1405
    move-object/from16 v20, p2

    .line 1406
    .line 1407
    invoke-static/range {v15 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v15

    .line 1411
    sget v21, Landroidx/compose/ui/graphics/vector/VectorPainter;->$stable:I

    .line 1412
    .line 1413
    const/16 v22, 0x78

    .line 1414
    .line 1415
    const/16 v16, 0x0

    .line 1416
    .line 1417
    const/16 v18, 0x0

    .line 1418
    .line 1419
    move-object/from16 v20, v8

    .line 1420
    .line 1421
    invoke-static/range {v13 .. v22}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_10

    .line 1428
    :cond_16
    move-object v8, v12

    .line 1429
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1430
    .line 1431
    .line 1432
    :goto_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v8

    .line 1436
    if-eqz v8, :cond_17

    .line 1437
    .line 1438
    new-instance v0, Lmeu;

    .line 1439
    .line 1440
    const/16 v7, 0x13

    .line 1441
    .line 1442
    move-object/from16 v2, p1

    .line 1443
    .line 1444
    move-object/from16 v3, p2

    .line 1445
    .line 1446
    move-object/from16 v5, p4

    .line 1447
    .line 1448
    move/from16 v6, p6

    .line 1449
    .line 1450
    invoke-direct/range {v0 .. v7}, Lmeu;-><init>(Ljava/lang/Object;Lkotlin/Function;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/Modifier;IB)V

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1454
    .line 1455
    .line 1456
    :cond_17
    return-void
.end method
