.class public final synthetic Lkp7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsp7;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I

.field public final synthetic e:Lrp7;

.field public final synthetic f:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic g:Lvau;


# direct methods
.method public synthetic constructor <init>(Lsp7;Lkotlin/jvm/functions/Function1;ILrp7;Landroidx/compose/foundation/layout/PaddingValues;Lvau;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lkp7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkp7;->b:Lsp7;

    .line 4
    .line 5
    iput-object p2, p0, Lkp7;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput p3, p0, Lkp7;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lkp7;->e:Lrp7;

    .line 10
    .line 11
    iput-object p5, p0, Lkp7;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 12
    .line 13
    iput-object p6, p0, Lkp7;->g:Lvau;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkp7;->a:B

    .line 4
    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/16 v9, 0xc

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v11, p2

    .line 20
    .line 21
    check-cast v11, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const/16 v12, 0x20

    .line 32
    .line 33
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v26

    .line 37
    and-int/lit8 v12, v11, 0x3

    .line 38
    .line 39
    if-eq v12, v4, :cond_0

    .line 40
    .line 41
    move v4, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v4, v6

    .line 44
    :goto_0
    and-int/2addr v11, v5

    .line 45
    invoke-interface {v1, v4, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_13

    .line 50
    .line 51
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 52
    .line 53
    invoke-static {v4, v8, v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 58
    .line 59
    invoke-virtual {v12}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    sget-object v27, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 64
    .line 65
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-static {v12, v13, v1, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-static {v1, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 90
    .line 91
    const/16 v16, 0x10

    .line 92
    .line 93
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    if-nez v17, :cond_1

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    if-eqz v17, :cond_2

    .line 114
    .line 115
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v15, v10, v12, v10, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v15, v10, v12, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v10, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v10, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 141
    .line 142
    iget-object v11, v0, Lkp7;->b:Lsp7;

    .line 143
    .line 144
    move-object v12, v11

    .line 145
    iget-object v11, v12, Lsp7;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v13, v0, Lkp7;->c:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v14, :cond_3

    .line 158
    .line 159
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 160
    .line 161
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    if-ne v2, v14, :cond_4

    .line 166
    .line 167
    :cond_3
    new-instance v2, Lbq6;

    .line 168
    .line 169
    const/16 v14, 0x1a

    .line 170
    .line 171
    invoke-direct {v2, v13, v14}, Lbq6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-nez v14, :cond_5

    .line 188
    .line 189
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 190
    .line 191
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    if-ne v3, v14, :cond_6

    .line 196
    .line 197
    :cond_5
    new-instance v3, Lqn7;

    .line 198
    .line 199
    const/16 v14, 0x15

    .line 200
    .line 201
    invoke-direct {v3, v13, v14}, Lqn7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-nez v14, :cond_7

    .line 218
    .line 219
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 220
    .line 221
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    if-ne v6, v14, :cond_8

    .line 226
    .line 227
    :cond_7
    new-instance v6, Lqn7;

    .line 228
    .line 229
    const/16 v14, 0x16

    .line 230
    .line 231
    invoke-direct {v6, v13, v14}, Lqn7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    move-object v14, v6

    .line 238
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-nez v6, :cond_9

    .line 249
    .line 250
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 251
    .line 252
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-ne v5, v6, :cond_a

    .line 257
    .line 258
    :cond_9
    new-instance v5, Lqn7;

    .line 259
    .line 260
    const/16 v6, 0x17

    .line 261
    .line 262
    invoke-direct {v5, v13, v6}, Lqn7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 275
    .line 276
    .line 277
    move-result v17

    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    const/16 v25, 0x7a0

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    iget v6, v0, Lkp7;->d:I

    .line 289
    .line 290
    iget-object v7, v0, Lkp7;->e:Lrp7;

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    move-object/from16 v20, v12

    .line 295
    .line 296
    move-object v12, v2

    .line 297
    move-object/from16 v2, v20

    .line 298
    .line 299
    move-object/from16 v20, v13

    .line 300
    .line 301
    move-object v13, v3

    .line 302
    move-object/from16 v3, v20

    .line 303
    .line 304
    move-object/from16 v22, v1

    .line 305
    .line 306
    move/from16 v20, v6

    .line 307
    .line 308
    move-object/from16 v21, v7

    .line 309
    .line 310
    move-object v1, v15

    .line 311
    move-object v15, v5

    .line 312
    invoke-static/range {v11 .. v25}, Lgo7;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFFILrp7;Landroidx/compose/runtime/Composer;III)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v6, v21

    .line 316
    .line 317
    move-object/from16 v5, v22

    .line 318
    .line 319
    const/4 v15, 0x2

    .line 320
    const/high16 v13, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    move-object v12, v4

    .line 324
    move-object v11, v10

    .line 325
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    iget v7, v6, Lrp7;->e:F

    .line 330
    .line 331
    invoke-static {v4, v7}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iget v6, v6, Lrp7;->f:F

    .line 336
    .line 337
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    const/4 v7, 0x1

    .line 346
    const/4 v10, 0x0

    .line 347
    invoke-static {v4, v8, v6, v7, v10}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    const/4 v7, 0x0

    .line 356
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-static {v5, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v10

    .line 364
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    if-nez v13, :cond_b

    .line 385
    .line 386
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 387
    .line 388
    .line 389
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    if-eqz v13, :cond_c

    .line 397
    .line 398
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 403
    .line 404
    .line 405
    :goto_2
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    invoke-static {v1, v11, v6, v11, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-static {v1, v11, v6, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v11, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    iget-boolean v1, v2, Lsp7;->e:Z

    .line 424
    .line 425
    iget-object v4, v0, Lkp7;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 426
    .line 427
    if-eqz v1, :cond_e

    .line 428
    .line 429
    const v1, -0x6a76f182

    .line 430
    .line 431
    .line 432
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v2, Lsp7;->f:Ljava/lang/Long;

    .line 436
    .line 437
    if-eqz v1, :cond_d

    .line 438
    .line 439
    iget-object v6, v2, Lsp7;->a:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    iget-object v7, v2, Lsp7;->d:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v6, :cond_d

    .line 456
    .line 457
    iget-object v6, v2, Lsp7;->g:Lwgu;

    .line 458
    .line 459
    iget-boolean v7, v6, Lwgu;->c:Z

    .line 460
    .line 461
    if-nez v7, :cond_d

    .line 462
    .line 463
    iget-boolean v6, v6, Lwgu;->g:Z

    .line 464
    .line 465
    if-nez v6, :cond_d

    .line 466
    .line 467
    move-object/from16 v19, v1

    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_d
    const/16 v19, 0x0

    .line 471
    .line 472
    :goto_3
    sget-object v1, Lzbu;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 473
    .line 474
    sget-object v6, Lacu;->b:Lacu;

    .line 475
    .line 476
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    new-instance v17, Llp7;

    .line 481
    .line 482
    const/16 v23, 0x1

    .line 483
    .line 484
    iget-object v0, v0, Lkp7;->g:Lvau;

    .line 485
    .line 486
    move-object/from16 v21, v0

    .line 487
    .line 488
    move-object/from16 v18, v2

    .line 489
    .line 490
    move-object/from16 v22, v3

    .line 491
    .line 492
    move-object/from16 v20, v4

    .line 493
    .line 494
    invoke-direct/range {v17 .. v23}, Llp7;-><init>(Lsp7;Ljava/lang/Long;Landroidx/compose/foundation/layout/PaddingValues;Lvau;Lkotlin/jvm/functions/Function1;B)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v0, v17

    .line 498
    .line 499
    const v2, 0x147e0c67

    .line 500
    .line 501
    .line 502
    const/16 v3, 0x36

    .line 503
    .line 504
    const/4 v7, 0x1

    .line 505
    invoke-static {v2, v7, v0, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 510
    .line 511
    or-int/lit8 v2, v2, 0x30

    .line 512
    .line 513
    invoke-static {v1, v0, v5, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 517
    .line 518
    .line 519
    move-object/from16 v16, v5

    .line 520
    .line 521
    goto/16 :goto_4

    .line 522
    .line 523
    :cond_e
    move-object/from16 v20, v4

    .line 524
    .line 525
    const v0, -0x6a54505b

    .line 526
    .line 527
    .line 528
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 529
    .line 530
    .line 531
    iget-object v11, v2, Lsp7;->b:Ljava/util/List;

    .line 532
    .line 533
    invoke-static/range {v26 .. v26}, Loy70;->r(Ljava/lang/Number;)F

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    invoke-static/range {v26 .. v26}, Loy70;->r(Ljava/lang/Number;)F

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-interface/range {v20 .. v20}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    add-float/2addr v6, v4

    .line 554
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    invoke-static {v0, v2, v1, v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 559
    .line 560
    .line 561
    move-result-object v15

    .line 562
    const/4 v7, 0x1

    .line 563
    const/4 v10, 0x0

    .line 564
    invoke-static {v12, v8, v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-nez v0, :cond_f

    .line 577
    .line 578
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 579
    .line 580
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-ne v1, v0, :cond_10

    .line 585
    .line 586
    :cond_f
    new-instance v1, Lbq6;

    .line 587
    .line 588
    const/16 v0, 0x1b

    .line 589
    .line 590
    invoke-direct {v1, v3, v0}, Lbq6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_10
    move-object v12, v1

    .line 597
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 598
    .line 599
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-nez v0, :cond_11

    .line 608
    .line 609
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 610
    .line 611
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-ne v1, v0, :cond_12

    .line 616
    .line 617
    :cond_11
    new-instance v1, Lqn7;

    .line 618
    .line 619
    const/16 v0, 0x18

    .line 620
    .line 621
    invoke-direct {v1, v3, v0}, Lqn7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_12
    move-object v13, v1

    .line 628
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 629
    .line 630
    const/16 v17, 0xc00

    .line 631
    .line 632
    const/16 v18, 0x0

    .line 633
    .line 634
    move-object/from16 v16, v5

    .line 635
    .line 636
    invoke-static/range {v11 .. v18}, Ljo7;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 637
    .line 638
    .line 639
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 640
    .line 641
    .line 642
    :goto_4
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 643
    .line 644
    .line 645
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 646
    .line 647
    .line 648
    goto :goto_5

    .line 649
    :cond_13
    move-object/from16 v16, v1

    .line 650
    .line 651
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 652
    .line 653
    .line 654
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_0
    const/16 v16, 0x10

    .line 658
    .line 659
    move-object/from16 v6, p1

    .line 660
    .line 661
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 662
    .line 663
    move-object/from16 v1, p2

    .line 664
    .line 665
    check-cast v1, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    and-int/lit8 v5, v1, 0x3

    .line 680
    .line 681
    if-eq v5, v4, :cond_14

    .line 682
    .line 683
    const/4 v4, 0x1

    .line 684
    :goto_6
    const/4 v7, 0x1

    .line 685
    goto :goto_7

    .line 686
    :cond_14
    const/4 v4, 0x0

    .line 687
    goto :goto_6

    .line 688
    :goto_7
    and-int/2addr v1, v7

    .line 689
    invoke-interface {v6, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_27

    .line 694
    .line 695
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 696
    .line 697
    const/4 v1, 0x0

    .line 698
    invoke-static {v10, v8, v7, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v17

    .line 702
    invoke-static {v6}, Lik00;->a(Landroidx/compose/runtime/Composer;)F

    .line 703
    .line 704
    .line 705
    move-result v19

    .line 706
    const/16 v22, 0xd

    .line 707
    .line 708
    const/16 v23, 0x0

    .line 709
    .line 710
    const/16 v18, 0x0

    .line 711
    .line 712
    const/16 v20, 0x0

    .line 713
    .line 714
    const/16 v21, 0x0

    .line 715
    .line 716
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 721
    .line 722
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 727
    .line 728
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    const/4 v9, 0x0

    .line 733
    invoke-static {v4, v7, v6, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-static {v6, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 738
    .line 739
    .line 740
    move-result-wide v11

    .line 741
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 754
    .line 755
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    if-nez v12, :cond_15

    .line 764
    .line 765
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 766
    .line 767
    .line 768
    :cond_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 769
    .line 770
    .line 771
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 772
    .line 773
    .line 774
    move-result v12

    .line 775
    if-eqz v12, :cond_16

    .line 776
    .line 777
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 778
    .line 779
    .line 780
    goto :goto_8

    .line 781
    :cond_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 782
    .line 783
    .line 784
    :goto_8
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 785
    .line 786
    .line 787
    move-result-object v11

    .line 788
    invoke-static {v15, v11, v4, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-static {v15, v11, v4, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-static {v11, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 800
    .line 801
    .line 802
    sget-object v9, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 803
    .line 804
    iget-object v1, v0, Lkp7;->b:Lsp7;

    .line 805
    .line 806
    iget-object v4, v1, Lsp7;->a:Ljava/lang/String;

    .line 807
    .line 808
    iget-object v7, v0, Lkp7;->c:Lkotlin/jvm/functions/Function1;

    .line 809
    .line 810
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v11

    .line 814
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v12

    .line 818
    if-nez v11, :cond_17

    .line 819
    .line 820
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 821
    .line 822
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    if-ne v12, v11, :cond_18

    .line 827
    .line 828
    :cond_17
    new-instance v12, Lbq6;

    .line 829
    .line 830
    const/16 v11, 0x18

    .line 831
    .line 832
    invoke-direct {v12, v7, v11}, Lbq6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_18
    move-object/from16 v29, v12

    .line 839
    .line 840
    check-cast v29, Lkotlin/jvm/functions/Function1;

    .line 841
    .line 842
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v11

    .line 846
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v12

    .line 850
    if-nez v11, :cond_19

    .line 851
    .line 852
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 853
    .line 854
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v11

    .line 858
    if-ne v12, v11, :cond_1a

    .line 859
    .line 860
    :cond_19
    new-instance v12, Lqn7;

    .line 861
    .line 862
    const/16 v11, 0xd

    .line 863
    .line 864
    invoke-direct {v12, v7, v11}, Lqn7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_1a
    move-object/from16 v30, v12

    .line 871
    .line 872
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 873
    .line 874
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v11

    .line 878
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    if-nez v11, :cond_1b

    .line 883
    .line 884
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 885
    .line 886
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    if-ne v12, v11, :cond_1c

    .line 891
    .line 892
    :cond_1b
    new-instance v12, Lqn7;

    .line 893
    .line 894
    const/16 v11, 0xe

    .line 895
    .line 896
    invoke-direct {v12, v7, v11}, Lqn7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :cond_1c
    move-object/from16 v31, v12

    .line 903
    .line 904
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 905
    .line 906
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v11

    .line 910
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v12

    .line 914
    if-nez v11, :cond_1d

    .line 915
    .line 916
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 917
    .line 918
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v11

    .line 922
    if-ne v12, v11, :cond_1e

    .line 923
    .line 924
    :cond_1d
    new-instance v12, Lqn7;

    .line 925
    .line 926
    const/16 v11, 0xf

    .line 927
    .line 928
    invoke-direct {v12, v7, v11}, Lqn7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    :cond_1e
    move-object/from16 v32, v12

    .line 935
    .line 936
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 937
    .line 938
    const/16 v41, 0x0

    .line 939
    .line 940
    const/16 v42, 0x7e0

    .line 941
    .line 942
    const/16 v33, 0x0

    .line 943
    .line 944
    const/16 v34, 0x0

    .line 945
    .line 946
    const/16 v35, 0x0

    .line 947
    .line 948
    const/16 v36, 0x0

    .line 949
    .line 950
    iget v11, v0, Lkp7;->d:I

    .line 951
    .line 952
    iget-object v12, v0, Lkp7;->e:Lrp7;

    .line 953
    .line 954
    const/16 v40, 0x0

    .line 955
    .line 956
    move-object/from16 v28, v4

    .line 957
    .line 958
    move-object/from16 v39, v6

    .line 959
    .line 960
    move/from16 v37, v11

    .line 961
    .line 962
    move-object/from16 v38, v12

    .line 963
    .line 964
    invoke-static/range {v28 .. v42}, Lgo7;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFFILrp7;Landroidx/compose/runtime/Composer;III)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v4, v38

    .line 968
    .line 969
    const/4 v13, 0x2

    .line 970
    const/4 v14, 0x0

    .line 971
    const/high16 v11, 0x3f800000    # 1.0f

    .line 972
    .line 973
    const/4 v12, 0x0

    .line 974
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v9

    .line 978
    iget v11, v4, Lrp7;->e:F

    .line 979
    .line 980
    invoke-static {v9, v11}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    iget v4, v4, Lrp7;->f:F

    .line 985
    .line 986
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    const/4 v11, 0x1

    .line 995
    const/4 v12, 0x0

    .line 996
    invoke-static {v9, v8, v4, v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    const/4 v9, 0x0

    .line 1005
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    invoke-static {v6, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v11

    .line 1013
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1014
    .line 1015
    .line 1016
    move-result v9

    .line 1017
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v11

    .line 1021
    invoke-static {v6, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v12

    .line 1029
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v13

    .line 1033
    if-nez v13, :cond_1f

    .line 1034
    .line 1035
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1036
    .line 1037
    .line 1038
    :cond_1f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v13

    .line 1045
    if-eqz v13, :cond_20

    .line 1046
    .line 1047
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_9

    .line 1051
    :cond_20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1052
    .line 1053
    .line 1054
    :goto_9
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v12

    .line 1058
    invoke-static {v15, v12, v5, v12, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    invoke-static {v15, v12, v5, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    invoke-static {v12, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1070
    .line 1071
    .line 1072
    iget-boolean v4, v1, Lsp7;->e:Z

    .line 1073
    .line 1074
    iget-object v5, v0, Lkp7;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 1075
    .line 1076
    if-eqz v4, :cond_22

    .line 1077
    .line 1078
    const v2, 0x2e307d5e

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v2, v1, Lsp7;->f:Ljava/lang/Long;

    .line 1085
    .line 1086
    if-eqz v2, :cond_21

    .line 1087
    .line 1088
    iget-object v3, v1, Lsp7;->a:Ljava/lang/String;

    .line 1089
    .line 1090
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    iget-object v4, v1, Lsp7;->d:Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    if-eqz v3, :cond_21

    .line 1105
    .line 1106
    iget-object v3, v1, Lsp7;->g:Lwgu;

    .line 1107
    .line 1108
    iget-boolean v4, v3, Lwgu;->c:Z

    .line 1109
    .line 1110
    if-nez v4, :cond_21

    .line 1111
    .line 1112
    iget-boolean v3, v3, Lwgu;->g:Z

    .line 1113
    .line 1114
    if-nez v3, :cond_21

    .line 1115
    .line 1116
    move-object/from16 v19, v2

    .line 1117
    .line 1118
    goto :goto_a

    .line 1119
    :cond_21
    const/16 v19, 0x0

    .line 1120
    .line 1121
    :goto_a
    sget-object v2, Lzbu;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1122
    .line 1123
    sget-object v3, Lacu;->b:Lacu;

    .line 1124
    .line 1125
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    new-instance v17, Llp7;

    .line 1130
    .line 1131
    const/16 v23, 0x0

    .line 1132
    .line 1133
    iget-object v0, v0, Lkp7;->g:Lvau;

    .line 1134
    .line 1135
    move-object/from16 v21, v0

    .line 1136
    .line 1137
    move-object/from16 v18, v1

    .line 1138
    .line 1139
    move-object/from16 v20, v5

    .line 1140
    .line 1141
    move-object/from16 v22, v7

    .line 1142
    .line 1143
    invoke-direct/range {v17 .. v23}, Llp7;-><init>(Lsp7;Ljava/lang/Long;Landroidx/compose/foundation/layout/PaddingValues;Lvau;Lkotlin/jvm/functions/Function1;B)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v0, v17

    .line 1147
    .line 1148
    const v1, -0x2c322b4b

    .line 1149
    .line 1150
    .line 1151
    const/16 v3, 0x36

    .line 1152
    .line 1153
    const/4 v7, 0x1

    .line 1154
    invoke-static {v1, v7, v0, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 1159
    .line 1160
    or-int/lit8 v1, v1, 0x30

    .line 1161
    .line 1162
    invoke-static {v2, v0, v6, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1166
    .line 1167
    .line 1168
    goto/16 :goto_b

    .line 1169
    .line 1170
    :cond_22
    move-object v0, v1

    .line 1171
    move-object/from16 v20, v5

    .line 1172
    .line 1173
    move-object v1, v7

    .line 1174
    const v4, 0x2e518197

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v0, v0, Lsp7;->b:Ljava/util/List;

    .line 1181
    .line 1182
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    invoke-interface/range {v20 .. v20}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 1195
    .line 1196
    .line 1197
    move-result v7

    .line 1198
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    add-float/2addr v2, v7

    .line 1203
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    invoke-static {v4, v5, v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    const/4 v7, 0x1

    .line 1212
    const/4 v12, 0x0

    .line 1213
    invoke-static {v10, v8, v7, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    if-nez v2, :cond_23

    .line 1226
    .line 1227
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    if-ne v3, v2, :cond_24

    .line 1234
    .line 1235
    :cond_23
    new-instance v3, Lbq6;

    .line 1236
    .line 1237
    const/16 v2, 0x19

    .line 1238
    .line 1239
    invoke-direct {v3, v1, v2}, Lbq6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    :cond_24
    move-object v2, v3

    .line 1246
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1247
    .line 1248
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v7

    .line 1256
    if-nez v3, :cond_25

    .line 1257
    .line 1258
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1259
    .line 1260
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    if-ne v7, v3, :cond_26

    .line 1265
    .line 1266
    :cond_25
    new-instance v7, Lqn7;

    .line 1267
    .line 1268
    move/from16 v3, v16

    .line 1269
    .line 1270
    invoke-direct {v7, v1, v3}, Lqn7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    :cond_26
    move-object v3, v7

    .line 1277
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1278
    .line 1279
    const/16 v7, 0xc00

    .line 1280
    .line 1281
    const/4 v8, 0x0

    .line 1282
    move-object v1, v0

    .line 1283
    invoke-static/range {v1 .. v8}, Ljo7;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1287
    .line 1288
    .line 1289
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_c

    .line 1296
    :cond_27
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1297
    .line 1298
    .line 1299
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1300
    .line 1301
    return-object v0

    .line 1302
    nop

    .line 1303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
