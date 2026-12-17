.class public abstract Lj83;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v2, 0x52ff6c3e

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p4

    .line 17
    .line 18
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    and-int/lit8 v4, v6, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v6

    .line 38
    :goto_1
    const/16 v7, 0x30

    .line 39
    .line 40
    or-int/2addr v4, v7

    .line 41
    and-int/lit16 v8, v6, 0x180

    .line 42
    .line 43
    if-nez v8, :cond_3

    .line 44
    .line 45
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v8

    .line 57
    :cond_3
    or-int/lit16 v4, v4, 0x6c00

    .line 58
    .line 59
    and-int/lit16 v8, v4, 0x2493

    .line 60
    .line 61
    const/16 v9, 0x2492

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    if-eq v8, v9, :cond_4

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v8, v11

    .line 69
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 70
    .line 71
    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_10

    .line 76
    .line 77
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 78
    .line 79
    const-wide v12, 0xff676b73L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v15

    .line 88
    const/high16 v9, 0x3f800000    # 1.0f

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/4 v12, 0x0

    .line 94
    invoke-static {v1, v12, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    :goto_4
    const-wide v12, 0xffffcc00L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    const v14, 0x3e4ccccd    # 0.2f

    .line 111
    .line 112
    .line 113
    cmpg-float v14, v9, v14

    .line 114
    .line 115
    if-gtz v14, :cond_7

    .line 116
    .line 117
    const-wide v12, 0xffff3b30L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    const/high16 v14, 0x3f000000    # 0.5f

    .line 128
    .line 129
    cmpg-float v14, v9, v14

    .line 130
    .line 131
    if-gtz v14, :cond_8

    .line 132
    .line 133
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    const-wide v12, 0xff41ce4cL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    :goto_5
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 148
    .line 149
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    sget-object v17, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 154
    .line 155
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v10, v14, v2, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v2, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v17

    .line 167
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v2, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 180
    .line 181
    move-object/from16 v20, v0

    .line 182
    .line 183
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    if-nez v17, :cond_9

    .line 192
    .line 193
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 194
    .line 195
    .line 196
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    if-eqz v17, :cond_a

    .line 204
    .line 205
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 210
    .line 211
    .line 212
    :goto_6
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v11, v0, v10, v0, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v11, v0, v7, v0}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const/16 v10, 0x18

    .line 228
    .line 229
    invoke-static {v10, v0, v5, v7}, Lvo5;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static/range {v20 .. v20}, Loy70;->r(Ljava/lang/Number;)F

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-static {v8, v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    and-int/lit16 v4, v4, 0x1c00

    .line 242
    .line 243
    const/16 v5, 0x800

    .line 244
    .line 245
    if-ne v4, v5, :cond_b

    .line 246
    .line 247
    const/4 v10, 0x1

    .line 248
    goto :goto_7

    .line 249
    :cond_b
    const/4 v10, 0x0

    .line 250
    :goto_7
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    or-int/2addr v4, v10

    .line 255
    invoke-interface {v2, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    or-int/2addr v4, v5

    .line 260
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-nez v4, :cond_c

    .line 265
    .line 266
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 267
    .line 268
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-ne v5, v4, :cond_d

    .line 273
    .line 274
    :cond_c
    new-instance v14, Lh83;

    .line 275
    .line 276
    move/from16 v19, v9

    .line 277
    .line 278
    move-wide/from16 v17, v12

    .line 279
    .line 280
    invoke-direct/range {v14 .. v19}, Lh83;-><init>(JJF)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    move-object v5, v14

    .line 287
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    invoke-static {v0, v5, v2, v4}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 291
    .line 292
    .line 293
    if-eqz v3, :cond_f

    .line 294
    .line 295
    const v0, 0x63f1df4c

    .line 296
    .line 297
    .line 298
    const/4 v5, 0x2

    .line 299
    invoke-static {v0, v5, v2, v8}, Loup;->j(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    const/16 v0, 0x8

    .line 307
    .line 308
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static/range {v20 .. v20}, Loy70;->r(Ljava/lang/Number;)F

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-static {v8, v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 329
    .line 330
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    if-ne v4, v5, :cond_e

    .line 335
    .line 336
    new-instance v4, Lxs2;

    .line 337
    .line 338
    const/16 v5, 0x13

    .line 339
    .line 340
    invoke-direct {v4, v5}, Lxs2;-><init>(B)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    const/16 v5, 0x30

    .line 349
    .line 350
    invoke-static {v0, v4, v2, v5}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_f
    const v0, 0x63fb14c0

    .line 358
    .line 359
    .line 360
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 364
    .line 365
    .line 366
    :goto_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 367
    .line 368
    .line 369
    move-object v0, v2

    .line 370
    move-object v2, v8

    .line 371
    move-wide v4, v15

    .line 372
    goto :goto_9

    .line 373
    :cond_10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 374
    .line 375
    .line 376
    move-wide/from16 v4, p2

    .line 377
    .line 378
    move-object v0, v2

    .line 379
    move-object/from16 v2, p5

    .line 380
    .line 381
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-eqz v7, :cond_11

    .line 386
    .line 387
    new-instance v0, Li83;

    .line 388
    .line 389
    invoke-direct/range {v0 .. v6}, Li83;-><init>(FLandroidx/compose/ui/Modifier;ZJI)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    :cond_11
    return-void
.end method
