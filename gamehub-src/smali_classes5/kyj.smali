.class public abstract Lkyj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const v1, 0x3ea3d70a    # 0.32f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3e8f5c29    # 0.28f

    .line 9
    .line 10
    .line 11
    const v4, 0x3de147ae    # 0.11f

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkyj;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Landroidx/compose/ui/layout/LayoutBoundsHolder;ZLandroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x47590cd2

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    and-int/lit8 v0, p3, 0x6

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_1
    or-int/2addr v0, p3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, p3

    .line 37
    :goto_2
    and-int/lit8 v2, p3, 0x30

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    move v2, v3

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v0, v2

    .line 54
    :cond_4
    and-int/lit8 v2, v0, 0x13

    .line 55
    .line 56
    const/16 v4, 0x12

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    if-eq v2, v4, :cond_5

    .line 61
    .line 62
    move v2, v5

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move v2, v6

    .line 65
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 66
    .line 67
    invoke-interface {p2, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_11

    .line 72
    .line 73
    sget-object v2, La9i;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 74
    .line 75
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lv8i;

    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 90
    .line 91
    const v7, -0x2ab6c89a

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, La9i;->d(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-interface {v4, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 106
    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    const/16 v8, 0x28

    .line 111
    .line 112
    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/16 v8, 0x30

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :goto_6
    invoke-interface {v4, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    const v9, -0x2c1fab0e

    .line 131
    .line 132
    .line 133
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Ly3h;->d(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    sget v10, Ly3h;->a:F

    .line 141
    .line 142
    add-float/2addr v9, v10

    .line 143
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-interface {v4, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    const v9, -0x2ab6a61c

    .line 156
    .line 157
    .line 158
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 159
    .line 160
    .line 161
    sget-object v9, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 162
    .line 163
    const/4 v10, 0x6

    .line 164
    invoke-static {v9, p2, v10}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-interface {v9, v4}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 173
    .line 174
    .line 175
    :goto_7
    and-int/lit8 v0, v0, 0x70

    .line 176
    .line 177
    if-ne v0, v3, :cond_8

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_8
    move v5, v6

    .line 181
    :goto_8
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    or-int/2addr v0, v5

    .line 186
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    or-int/2addr v0, v3

    .line 191
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    or-int/2addr v0, v3

    .line 196
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-nez v0, :cond_9

    .line 201
    .line 202
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v3, v0, :cond_a

    .line 209
    .line 210
    :cond_9
    new-instance v3, Luv2;

    .line 211
    .line 212
    invoke-direct {v3, p1, v2, v7, v8}, Luv2;-><init>(ZLv8i;FF)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 221
    .line 222
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-nez v2, :cond_b

    .line 231
    .line 232
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 233
    .line 234
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-ne v5, v2, :cond_c

    .line 239
    .line 240
    :cond_b
    new-instance v5, Lznj;

    .line 241
    .line 242
    invoke-direct {v5, v3, v1}, Lznj;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 243
    .line 244
    .line 245
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0, p0}, Lig60;->P(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/LayoutBoundsHolder;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    or-int/2addr v1, v2

    .line 267
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-nez v1, :cond_d

    .line 272
    .line 273
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 274
    .line 275
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-ne v2, v1, :cond_e

    .line 280
    .line 281
    :cond_d
    new-instance v2, Lhyj;

    .line 282
    .line 283
    invoke-direct {v2, v4, v3}, Lhyj;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_e
    check-cast v2, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 290
    .line 291
    invoke-static {p2, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {p2, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 308
    .line 309
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    if-nez v6, :cond_f

    .line 318
    .line 319
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 320
    .line 321
    .line 322
    :cond_f
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 323
    .line 324
    .line 325
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_10

    .line 330
    .line 331
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_10
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 336
    .line 337
    .line 338
    :goto_9
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v4, v5, v2, v5, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v4, v5, v1, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_11
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 361
    .line 362
    .line 363
    :goto_a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    if-eqz p2, :cond_12

    .line 368
    .line 369
    new-instance v0, Lv11;

    .line 370
    .line 371
    const/4 v1, 0x5

    .line 372
    invoke-direct {v0, p0, p1, p3, v1}, Lv11;-><init>(Ljava/lang/Object;ZIB)V

    .line 373
    .line 374
    .line 375
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    :cond_12
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Llyj;Ljava/lang/String;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZFILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move/from16 v2, p8

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v3, 0x4ed69841

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, p9, 0x10

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/16 v3, 0x12

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move/from16 v3, p5

    .line 41
    .line 42
    :goto_0
    and-int/lit8 v4, p9, 0x20

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    const/16 v4, 0x320

    .line 47
    .line 48
    :goto_1
    move v11, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const/16 v4, 0x226

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    and-int/lit8 v4, p9, 0x40

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    move v10, v13

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move/from16 v10, p6

    .line 61
    .line 62
    :goto_3
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    invoke-virtual/range {p1 .. p2}, Llyj;->a(Ljava/lang/String;)Landroidx/compose/animation/core/Animatable;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 91
    .line 92
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-ne v4, v5, :cond_4

    .line 97
    .line 98
    new-instance v4, Lauw;

    .line 99
    .line 100
    invoke-direct {v4}, Lauw;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    move-object v8, v4

    .line 107
    check-cast v8, Lauw;

    .line 108
    .line 109
    invoke-static {v1}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    filled-new-array {v7, v4, v5, v8}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const v5, 0xe000

    .line 126
    .line 127
    .line 128
    and-int/2addr v5, v2

    .line 129
    xor-int/lit16 v5, v5, 0x6000

    .line 130
    .line 131
    const/16 v6, 0x4000

    .line 132
    .line 133
    if-le v5, v6, :cond_5

    .line 134
    .line 135
    move/from16 v5, p4

    .line 136
    .line 137
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-nez v12, :cond_6

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    move/from16 v5, p4

    .line 145
    .line 146
    :goto_4
    and-int/lit16 v12, v2, 0x6000

    .line 147
    .line 148
    if-ne v12, v6, :cond_7

    .line 149
    .line 150
    :cond_6
    const/4 v6, 0x1

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move v6, v13

    .line 153
    :goto_5
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    or-int/2addr v6, v12

    .line 158
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    or-int/2addr v6, v12

    .line 163
    const/high16 v12, 0x1c00000

    .line 164
    .line 165
    and-int/2addr v12, v2

    .line 166
    const/high16 v16, 0xc00000

    .line 167
    .line 168
    xor-int v12, v12, v16

    .line 169
    .line 170
    const/high16 v15, 0x800000

    .line 171
    .line 172
    if-le v12, v15, :cond_8

    .line 173
    .line 174
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-nez v12, :cond_9

    .line 179
    .line 180
    :cond_8
    and-int v12, v2, v16

    .line 181
    .line 182
    if-ne v12, v15, :cond_a

    .line 183
    .line 184
    :cond_9
    const/4 v12, 0x1

    .line 185
    goto :goto_6

    .line 186
    :cond_a
    move v12, v13

    .line 187
    :goto_6
    or-int/2addr v6, v12

    .line 188
    const/high16 v12, 0x380000

    .line 189
    .line 190
    and-int/2addr v12, v2

    .line 191
    const/high16 v15, 0x180000

    .line 192
    .line 193
    xor-int/2addr v12, v15

    .line 194
    move/from16 p2, v15

    .line 195
    .line 196
    const/high16 v15, 0x100000

    .line 197
    .line 198
    if-le v12, v15, :cond_b

    .line 199
    .line 200
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-nez v12, :cond_c

    .line 205
    .line 206
    :cond_b
    and-int v12, v2, p2

    .line 207
    .line 208
    if-ne v12, v15, :cond_d

    .line 209
    .line 210
    :cond_c
    const/4 v12, 0x1

    .line 211
    goto :goto_7

    .line 212
    :cond_d
    move v12, v13

    .line 213
    :goto_7
    or-int/2addr v6, v12

    .line 214
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    if-nez v6, :cond_e

    .line 219
    .line 220
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-ne v12, v6, :cond_f

    .line 225
    .line 226
    :cond_e
    new-instance v5, Ljyj;

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    move/from16 v6, p4

    .line 230
    .line 231
    invoke-direct/range {v5 .. v12}, Ljyj;-><init>(ZLandroidx/compose/animation/core/Animatable;Lauw;ZIILkotlin/coroutines/Continuation;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move-object v12, v5

    .line 238
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    invoke-static {v4, v12, v1, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 241
    .line 242
    .line 243
    const v4, 0x3e19999a    # 0.15f

    .line 244
    .line 245
    .line 246
    move-object/from16 v5, p3

    .line 247
    .line 248
    invoke-static {v0, v8, v5, v4}, Lytw;->e(Landroidx/compose/ui/Modifier;Lauw;Landroidx/compose/ui/layout/LayoutBoundsHolder;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    const/high16 v5, 0x70000

    .line 257
    .line 258
    and-int/2addr v5, v2

    .line 259
    const/high16 v6, 0x30000

    .line 260
    .line 261
    xor-int/2addr v5, v6

    .line 262
    const/high16 v8, 0x20000

    .line 263
    .line 264
    if-le v5, v8, :cond_10

    .line 265
    .line 266
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-nez v5, :cond_11

    .line 271
    .line 272
    :cond_10
    and-int/2addr v2, v6

    .line 273
    if-ne v2, v8, :cond_12

    .line 274
    .line 275
    :cond_11
    const/4 v13, 0x1

    .line 276
    :cond_12
    or-int v2, v4, v13

    .line 277
    .line 278
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-nez v2, :cond_13

    .line 283
    .line 284
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-ne v4, v2, :cond_14

    .line 289
    .line 290
    :cond_13
    new-instance v4, Lix7;

    .line 291
    .line 292
    const/4 v2, 0x1

    .line 293
    invoke-direct {v4, v7, v3, v2}, Lix7;-><init>(Landroidx/compose/animation/core/Animatable;FB)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    invoke-static {v0, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 306
    .line 307
    .line 308
    return-object v0
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lkzj;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lkzj;->a:Llyj;

    .line 8
    .line 9
    iget-object v3, p1, Lkzj;->b:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 10
    .line 11
    iget-boolean v4, p1, Lkzj;->c:Z

    .line 12
    .line 13
    const/16 p1, 0xe

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    if-ge p3, v0, :cond_0

    .line 26
    .line 27
    mul-int/lit8 p3, p3, 0x28

    .line 28
    .line 29
    :goto_0
    move v6, p3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 p3, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    const/high16 p3, 0x180000

    .line 34
    .line 35
    and-int/2addr p1, p5

    .line 36
    or-int v8, p1, p3

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v0, p0

    .line 40
    move-object v2, p2

    .line 41
    move-object v7, p4

    .line 42
    invoke-static/range {v0 .. v9}, Lkyj;->b(Landroidx/compose/ui/Modifier;Llyj;Ljava/lang/String;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZFILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lkzj;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lkzj;->a:Llyj;

    .line 11
    .line 12
    iget-object v3, p1, Lkzj;->b:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 13
    .line 14
    iget-boolean v4, p1, Lkzj;->c:Z

    .line 15
    .line 16
    and-int/lit16 v8, p4, 0x38e

    .line 17
    .line 18
    const/16 v9, 0x70

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-object v2, p2

    .line 24
    move-object v7, p3

    .line 25
    invoke-static/range {v0 .. v9}, Lkyj;->b(Landroidx/compose/ui/Modifier;Llyj;Ljava/lang/String;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZFILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final e(Ljava/lang/String;ZLjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)Llyj;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-string p1, "portrait"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string p1, "landscape"

    .line 12
    .line 13
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "/"

    .line 19
    .line 20
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lvr2;

    .line 41
    .line 42
    const/16 p4, 0x8

    .line 43
    .line 44
    invoke-direct {p2, p0, p4}, Lvr2;-><init>(Ljava/lang/String;B)V

    .line 45
    .line 46
    .line 47
    new-instance p4, Ltga;

    .line 48
    .line 49
    const/16 v0, 0x1d

    .line 50
    .line 51
    invoke-direct {p4, p0, v0}, Ltga;-><init>(Ljava/lang/String;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p4}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 63
    .line 64
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    if-ne p2, p4, :cond_2

    .line 69
    .line 70
    new-instance p2, Lgsj;

    .line 71
    .line 72
    const/4 p4, 0x6

    .line 73
    invoke-direct {p2, p4}, Lgsj;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    const/16 p4, 0x180

    .line 82
    .line 83
    invoke-static {p1, p0, p2, p3, p4}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Llyj;

    .line 88
    .line 89
    return-object p0
.end method
