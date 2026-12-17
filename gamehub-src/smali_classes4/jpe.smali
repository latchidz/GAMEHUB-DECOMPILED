.class public abstract Ljpe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldfe;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldfe;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ljpe;->a:Lkotlinx/serialization/json/Json;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const v0, -0x3dcdbaeb

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p4

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    and-int/lit8 v0, v5, 0x6

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v6, 0x4

    .line 22
    move-object/from16 v9, p0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_0
    or-int/2addr v0, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v5

    .line 38
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v7

    .line 86
    :cond_7
    and-int/lit16 v7, v0, 0x493

    .line 87
    .line 88
    const/16 v8, 0x492

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    if-eq v7, v8, :cond_8

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v7, v11

    .line 96
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 97
    .line 98
    invoke-interface {v10, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_12

    .line 103
    .line 104
    and-int/lit8 v7, v0, 0xe

    .line 105
    .line 106
    if-ne v7, v6, :cond_9

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move v6, v11

    .line 111
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const/4 v14, 0x0

    .line 116
    if-nez v6, :cond_a

    .line 117
    .line 118
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 119
    .line 120
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-ne v7, v6, :cond_b

    .line 125
    .line 126
    :cond_a
    invoke-static {v14, v14, v1, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_b
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 140
    .line 141
    invoke-static {v4, v1}, Ljpe;->c(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-nez v6, :cond_c

    .line 154
    .line 155
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 156
    .line 157
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-ne v8, v6, :cond_d

    .line 162
    .line 163
    :cond_c
    new-instance v8, Lyee;

    .line 164
    .line 165
    const/4 v6, 0x3

    .line 166
    invoke-direct {v8, v7, v6}, Lyee;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    invoke-static {v2, v8}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-eqz v3, :cond_e

    .line 179
    .line 180
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 181
    .line 182
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v7, v8}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    move-object v15, v7

    .line 195
    goto :goto_7

    .line 196
    :cond_e
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 197
    .line 198
    move-object v8, v7

    .line 199
    move-object v15, v8

    .line 200
    :goto_7
    invoke-interface {v6, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 205
    .line 206
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 207
    .line 208
    .line 209
    move-result-wide v17

    .line 210
    const/16 v20, 0x2

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 221
    .line 222
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v10, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v11

    .line 234
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-static {v10, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 247
    .line 248
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    if-nez v16, :cond_f

    .line 257
    .line 258
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 259
    .line 260
    .line 261
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    if-eqz v16, :cond_10

    .line 269
    .line 270
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 275
    .line 276
    .line 277
    :goto_8
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-static {v12, v13, v7, v13, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v12, v13, v7, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-static {v13, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    if-eqz v1, :cond_11

    .line 296
    .line 297
    const v1, -0x3a9141bc

    .line 298
    .line 299
    .line 300
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 301
    .line 302
    .line 303
    shl-int/lit8 v0, v0, 0xf

    .line 304
    .line 305
    const/high16 v1, 0x70000

    .line 306
    .line 307
    and-int/2addr v0, v1

    .line 308
    or-int/lit16 v11, v0, 0xdb0

    .line 309
    .line 310
    const/16 v12, 0x11

    .line 311
    .line 312
    const/4 v6, 0x1

    .line 313
    const/4 v7, 0x1

    .line 314
    const/4 v8, 0x1

    .line 315
    invoke-static/range {v6 .. v12}, Lda50;->c(ZZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)Lz950;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    const/4 v0, 0x0

    .line 320
    const/4 v1, 0x1

    .line 321
    invoke-static {v15, v0, v1, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    sget-object v8, Ld950;->b:Ld950;

    .line 326
    .line 327
    const/16 v12, 0x1b8

    .line 328
    .line 329
    const/16 v13, 0x38

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    move-object v11, v10

    .line 333
    const/4 v10, 0x0

    .line 334
    invoke-static/range {v6 .. v13}, Lda50;->a(Lz950;Landroidx/compose/ui/Modifier;Ld950;ZZLandroidx/compose/runtime/Composer;II)V

    .line 335
    .line 336
    .line 337
    move-object v10, v11

    .line 338
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_11
    const v0, -0x3a8b94f9

    .line 343
    .line 344
    .line 345
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 349
    .line 350
    .line 351
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 356
    .line 357
    .line 358
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-eqz v7, :cond_13

    .line 363
    .line 364
    new-instance v0, Lvbe;

    .line 365
    .line 366
    const/4 v6, 0x1

    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    invoke-direct/range {v0 .. v6}, Lvbe;-><init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    :cond_13
    return-void
.end method

.method public static final b(Ljava/lang/String;FFLandroidx/compose/ui/geometry/Rect;ZLfxd;Landroidx/compose/runtime/Composer;II)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v3, -0x43903685

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p6

    .line 15
    .line 16
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    and-int/lit8 v4, v7, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v4, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v7

    .line 36
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 37
    .line 38
    if-nez v8, :cond_4

    .line 39
    .line 40
    and-int/lit8 v8, p8, 0x2

    .line 41
    .line 42
    if-nez v8, :cond_2

    .line 43
    .line 44
    move/from16 v8, p1

    .line 45
    .line 46
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    const/16 v0, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move/from16 v8, p1

    .line 56
    .line 57
    :cond_3
    :goto_2
    or-int/2addr v4, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move/from16 v8, p1

    .line 60
    .line 61
    :goto_3
    and-int/lit8 v0, p8, 0x4

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    or-int/lit16 v4, v4, 0x180

    .line 66
    .line 67
    :cond_5
    move/from16 v9, p2

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    and-int/lit16 v9, v7, 0x180

    .line 71
    .line 72
    if-nez v9, :cond_5

    .line 73
    .line 74
    move/from16 v9, p2

    .line 75
    .line 76
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_7

    .line 81
    .line 82
    const/16 v10, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/16 v10, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v10

    .line 88
    :goto_5
    and-int/lit8 v10, p8, 0x8

    .line 89
    .line 90
    if-eqz v10, :cond_9

    .line 91
    .line 92
    or-int/lit16 v4, v4, 0xc00

    .line 93
    .line 94
    :cond_8
    move-object/from16 v11, p3

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_9
    and-int/lit16 v11, v7, 0xc00

    .line 98
    .line 99
    if-nez v11, :cond_8

    .line 100
    .line 101
    move-object/from16 v11, p3

    .line 102
    .line 103
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_a

    .line 108
    .line 109
    const/16 v12, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/16 v12, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v4, v12

    .line 115
    :goto_7
    and-int/lit8 v12, p8, 0x10

    .line 116
    .line 117
    if-eqz v12, :cond_c

    .line 118
    .line 119
    or-int/lit16 v4, v4, 0x6000

    .line 120
    .line 121
    :cond_b
    move/from16 v13, p4

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_c
    and-int/lit16 v13, v7, 0x6000

    .line 125
    .line 126
    if-nez v13, :cond_b

    .line 127
    .line 128
    move/from16 v13, p4

    .line 129
    .line 130
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_d

    .line 135
    .line 136
    const/16 v14, 0x4000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_d
    const/16 v14, 0x2000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v4, v14

    .line 142
    :goto_9
    and-int/lit8 v14, p8, 0x20

    .line 143
    .line 144
    const/high16 v15, 0x30000

    .line 145
    .line 146
    if-eqz v14, :cond_f

    .line 147
    .line 148
    or-int/2addr v4, v15

    .line 149
    :cond_e
    move-object/from16 v15, p5

    .line 150
    .line 151
    goto :goto_b

    .line 152
    :cond_f
    and-int/2addr v15, v7

    .line 153
    if-nez v15, :cond_e

    .line 154
    .line 155
    move-object/from16 v15, p5

    .line 156
    .line 157
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_10

    .line 162
    .line 163
    const/high16 v16, 0x20000

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_10
    const/high16 v16, 0x10000

    .line 167
    .line 168
    :goto_a
    or-int v4, v4, v16

    .line 169
    .line 170
    :goto_b
    const v16, 0x12493

    .line 171
    .line 172
    .line 173
    and-int v6, v4, v16

    .line 174
    .line 175
    const v5, 0x12492

    .line 176
    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    move/from16 v18, v0

    .line 181
    .line 182
    const/4 v0, 0x1

    .line 183
    if-eq v6, v5, :cond_11

    .line 184
    .line 185
    move v5, v0

    .line 186
    goto :goto_c

    .line 187
    :cond_11
    move/from16 v5, v17

    .line 188
    .line 189
    :goto_c
    and-int/lit8 v6, v4, 0x1

    .line 190
    .line 191
    invoke-interface {v3, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_22

    .line 196
    .line 197
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 198
    .line 199
    .line 200
    and-int/lit8 v5, v7, 0x1

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    if-eqz v5, :cond_14

    .line 204
    .line 205
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_12

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 213
    .line 214
    .line 215
    and-int/lit8 v5, p8, 0x2

    .line 216
    .line 217
    if-eqz v5, :cond_13

    .line 218
    .line 219
    and-int/lit8 v4, v4, -0x71

    .line 220
    .line 221
    :cond_13
    move v5, v8

    .line 222
    move v8, v4

    .line 223
    move v4, v5

    .line 224
    move/from16 v39, v9

    .line 225
    .line 226
    move-object v5, v11

    .line 227
    move/from16 v47, v13

    .line 228
    .line 229
    move-object/from16 v48, v15

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_14
    :goto_d
    and-int/lit8 v5, p8, 0x2

    .line 233
    .line 234
    if-eqz v5, :cond_15

    .line 235
    .line 236
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    and-int/lit8 v4, v4, -0x71

    .line 241
    .line 242
    move v8, v5

    .line 243
    :cond_15
    if-eqz v18, :cond_16

    .line 244
    .line 245
    sget-object v5, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 246
    .line 247
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    move v9, v5

    .line 252
    :cond_16
    if-eqz v10, :cond_17

    .line 253
    .line 254
    move-object v11, v6

    .line 255
    :cond_17
    if-eqz v12, :cond_18

    .line 256
    .line 257
    move/from16 v13, v17

    .line 258
    .line 259
    :cond_18
    if-eqz v14, :cond_13

    .line 260
    .line 261
    move v5, v8

    .line 262
    move v8, v4

    .line 263
    move v4, v5

    .line 264
    move-object/from16 v48, v6

    .line 265
    .line 266
    move/from16 v39, v9

    .line 267
    .line 268
    move-object v5, v11

    .line 269
    move/from16 v47, v13

    .line 270
    .line 271
    :goto_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 272
    .line 273
    .line 274
    if-nez v48, :cond_1a

    .line 275
    .line 276
    if-eqz v47, :cond_19

    .line 277
    .line 278
    const v9, -0x6b2fdc4c

    .line 279
    .line 280
    .line 281
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 282
    .line 283
    .line 284
    new-instance v9, Lipe;

    .line 285
    .line 286
    invoke-direct {v9, v5}, Lipe;-><init>(Landroidx/compose/ui/geometry/Rect;)V

    .line 287
    .line 288
    .line 289
    const/16 v10, 0x36

    .line 290
    .line 291
    const v11, -0x37f9ef8e

    .line 292
    .line 293
    .line 294
    invoke-static {v11, v0, v9, v3, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 299
    .line 300
    .line 301
    move-object/from16 v40, v9

    .line 302
    .line 303
    goto :goto_f

    .line 304
    :cond_19
    const v9, -0x6b2a50f5

    .line 305
    .line 306
    .line 307
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 311
    .line 312
    .line 313
    move-object/from16 v40, v6

    .line 314
    .line 315
    goto :goto_f

    .line 316
    :cond_1a
    move-object/from16 v40, v48

    .line 317
    .line 318
    :goto_f
    and-int/lit8 v9, v8, 0xe

    .line 319
    .line 320
    const/4 v10, 0x4

    .line 321
    if-ne v9, v10, :cond_1b

    .line 322
    .line 323
    goto :goto_10

    .line 324
    :cond_1b
    move/from16 v0, v17

    .line 325
    .line 326
    :goto_10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    if-nez v0, :cond_1c

    .line 331
    .line 332
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v9, v0, :cond_21

    .line 339
    .line 340
    :cond_1c
    move/from16 v0, v17

    .line 341
    .line 342
    :goto_11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    if-ge v0, v9, :cond_1e

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    invoke-static {v9}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-nez v10, :cond_1d

    .line 357
    .line 358
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto :goto_12

    .line 363
    :cond_1d
    add-int/lit8 v0, v0, 0x1

    .line 364
    .line 365
    goto :goto_11

    .line 366
    :cond_1e
    move-object v0, v6

    .line 367
    :goto_12
    if-nez v0, :cond_1f

    .line 368
    .line 369
    goto :goto_14

    .line 370
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    const/16 v9, 0x22

    .line 375
    .line 376
    if-ne v0, v9, :cond_20

    .line 377
    .line 378
    :try_start_0
    sget-object v0, Ljpe;->a:Lkotlinx/serialization/json/Json;

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    instance-of v9, v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 385
    .line 386
    if-eqz v9, :cond_20

    .line 387
    .line 388
    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 389
    .line 390
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 394
    :goto_13
    move-object v9, v0

    .line 395
    goto :goto_15

    .line 396
    :catch_0
    :cond_20
    :goto_14
    const-string v0, "\\\""

    .line 397
    .line 398
    const-string v9, "\""

    .line 399
    .line 400
    invoke-static {v1, v0, v9}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-string v9, "\\\\"

    .line 405
    .line 406
    const-string v10, "\\"

    .line 407
    .line 408
    invoke-static {v0, v9, v10}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const-string v9, "\\/"

    .line 413
    .line 414
    const-string v10, "/"

    .line 415
    .line 416
    invoke-static {v0, v9, v10}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const-string v9, "\\n"

    .line 421
    .line 422
    const-string v10, "\n"

    .line 423
    .line 424
    invoke-static {v0, v9, v10}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const-string v9, "\\t"

    .line 429
    .line 430
    const-string v10, "\t"

    .line 431
    .line 432
    invoke-static {v0, v9, v10}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const-string v9, "\\r"

    .line 437
    .line 438
    const-string v10, "\r"

    .line 439
    .line 440
    invoke-static {v0, v9, v10}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    goto :goto_13

    .line 445
    :goto_15
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_21
    move-object v10, v9

    .line 449
    check-cast v10, Ljava/lang/String;

    .line 450
    .line 451
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    const/4 v11, 0x2

    .line 455
    invoke-static {v0, v4, v9, v11, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    sget-wide v21, Lax0;->d:J

    .line 464
    .line 465
    const/16 v6, 0xe

    .line 466
    .line 467
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v23

    .line 475
    const/16 v6, 0x14

    .line 476
    .line 477
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 482
    .line 483
    .line 484
    move-result-wide v28

    .line 485
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 486
    .line 487
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 488
    .line 489
    .line 490
    move-result-object v25

    .line 491
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 500
    .line 501
    .line 502
    move-result-object v37

    .line 503
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 504
    .line 505
    .line 506
    move-result-object v38

    .line 507
    shl-int/lit8 v2, v8, 0x15

    .line 508
    .line 509
    const/high16 v6, 0x70000000

    .line 510
    .line 511
    and-int/2addr v2, v6

    .line 512
    const/high16 v6, 0x180000

    .line 513
    .line 514
    or-int v44, v2, v6

    .line 515
    .line 516
    const/16 v45, 0x0

    .line 517
    .line 518
    const v46, 0x3fbd3ea

    .line 519
    .line 520
    .line 521
    const/4 v9, 0x0

    .line 522
    const/4 v11, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    const-wide/16 v14, 0x0

    .line 525
    .line 526
    const-wide/16 v16, 0x0

    .line 527
    .line 528
    const-wide/16 v18, 0x0

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    const-wide/16 v26, 0x0

    .line 533
    .line 534
    const/16 v30, 0x0

    .line 535
    .line 536
    const/16 v31, 0x0

    .line 537
    .line 538
    const/16 v32, 0x0

    .line 539
    .line 540
    const/16 v33, 0x0

    .line 541
    .line 542
    const/16 v34, 0x0

    .line 543
    .line 544
    const/16 v35, 0x0

    .line 545
    .line 546
    const/16 v36, 0x0

    .line 547
    .line 548
    const/16 v42, 0x6000

    .line 549
    .line 550
    const/16 v43, 0xc00

    .line 551
    .line 552
    move-object v8, v0

    .line 553
    move-object/from16 v41, v3

    .line 554
    .line 555
    invoke-static/range {v8 .. v46}, Lwzi;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;Ljava/util/Map;Ljava/lang/String;JJJLjava/lang/String;JJLandroidx/compose/ui/text/font/FontWeight;JJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLfxd;Landroidx/compose/runtime/Composer;IIIII)V

    .line 556
    .line 557
    .line 558
    move v2, v4

    .line 559
    move-object v4, v5

    .line 560
    move/from16 v3, v39

    .line 561
    .line 562
    move/from16 v5, v47

    .line 563
    .line 564
    move-object/from16 v6, v48

    .line 565
    .line 566
    goto :goto_16

    .line 567
    :cond_22
    move-object/from16 v41, v3

    .line 568
    .line 569
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 570
    .line 571
    .line 572
    move v2, v8

    .line 573
    move v3, v9

    .line 574
    move-object v4, v11

    .line 575
    move v5, v13

    .line 576
    move-object v6, v15

    .line 577
    :goto_16
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    if-eqz v9, :cond_23

    .line 582
    .line 583
    new-instance v0, Lcku;

    .line 584
    .line 585
    move/from16 v8, p8

    .line 586
    .line 587
    invoke-direct/range {v0 .. v8}, Lcku;-><init>(Ljava/lang/String;FFLandroidx/compose/ui/geometry/Rect;ZLfxd;II)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    :cond_23
    return-void
.end method

.method public static final c(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    cmpl-float v1, v1, v2

    .line 17
    .line 18
    if-lez v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    cmpg-float v1, v1, v2

    .line 29
    .line 30
    if-gez v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    cmpl-float v1, v1, v2

    .line 41
    .line 42
    if-lez v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    cmpg-float p0, p1, p0

    .line 53
    .line 54
    if-gez p0, :cond_2

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_2
    return v0
.end method
