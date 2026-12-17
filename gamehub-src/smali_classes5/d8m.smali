.class public final synthetic Ld8m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lorg/jetbrains/compose/resources/StringResource;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic h:Z

.field public final synthetic i:Lelm;


# direct methods
.method public synthetic constructor <init>(JZZLorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;JLandroidx/compose/ui/graphics/painter/Painter;ZLelm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ld8m;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Ld8m;->b:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Ld8m;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Ld8m;->d:Lorg/jetbrains/compose/resources/StringResource;

    .line 11
    .line 12
    iput-object p6, p0, Ld8m;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p7, p0, Ld8m;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Ld8m;->g:Landroidx/compose/ui/graphics/painter/Painter;

    .line 17
    .line 18
    iput-boolean p10, p0, Ld8m;->h:Z

    .line 19
    .line 20
    iput-object p11, p0, Ld8m;->i:Lelm;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v28

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x11

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    and-int/lit8 v3, v2, 0x11

    .line 35
    .line 36
    const/16 v4, 0x10

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eq v3, v4, :cond_0

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v11

    .line 49
    :goto_0
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v7, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_10

    .line 55
    .line 56
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v12, v2, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-boolean v6, v0, Ld8m;->b:Z

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    move v15, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const v6, 0x3d8f5c29    # 0.07f

    .line 71
    .line 72
    .line 73
    move v15, v6

    .line 74
    :goto_1
    const/16 v19, 0xe

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    iget-wide v13, v0, Ld8m;->a:J

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    move-wide/from16 v30, v13

    .line 91
    .line 92
    invoke-static {v10, v4, v8, v9}, Lj320;->o(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-boolean v6, v0, Ld8m;->c:Z

    .line 105
    .line 106
    iget-object v13, v0, Ld8m;->d:Lorg/jetbrains/compose/resources/StringResource;

    .line 107
    .line 108
    iget-object v14, v0, Ld8m;->e:Ljava/lang/String;

    .line 109
    .line 110
    iget-wide v8, v0, Ld8m;->f:J

    .line 111
    .line 112
    iget-object v15, v0, Ld8m;->g:Landroidx/compose/ui/graphics/painter/Painter;

    .line 113
    .line 114
    move-object/from16 p1, v10

    .line 115
    .line 116
    iget-boolean v10, v0, Ld8m;->h:Z

    .line 117
    .line 118
    move/from16 v18, v10

    .line 119
    .line 120
    if-eqz v6, :cond_8

    .line 121
    .line 122
    const v0, 0x21de53f4

    .line 123
    .line 124
    .line 125
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v6, v10, v7, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v7, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v19

    .line 148
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v7, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 167
    .line 168
    .line 169
    move-result-object v21

    .line 170
    if-nez v21, :cond_2

    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 173
    .line 174
    .line 175
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 179
    .line 180
    .line 181
    move-result v21

    .line 182
    if-eqz v21, :cond_3

    .line 183
    .line 184
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v2, v3, v6, v3, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v2, v3, v6, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v3, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v4, 0x0

    .line 211
    invoke-static {v12, v4, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const/16 v5, 0x30

    .line 224
    .line 225
    invoke-static {v0, v4, v7, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/4 v4, 0x0

    .line 230
    invoke-static {v7, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v7, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-nez v10, :cond_4

    .line 255
    .line 256
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 257
    .line 258
    .line 259
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-eqz v10, :cond_5

    .line 267
    .line 268
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 273
    .line 274
    .line 275
    :goto_3
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v2, v6, v0, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v2, v6, v0, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v6, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 294
    .line 295
    const/16 v2, 0x20

    .line 296
    .line 297
    invoke-static {v2, v12}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 302
    .line 303
    or-int/lit16 v2, v2, 0xc30

    .line 304
    .line 305
    move-wide/from16 v33, v8

    .line 306
    .line 307
    const/4 v9, 0x0

    .line 308
    const/4 v3, 0x0

    .line 309
    move v8, v2

    .line 310
    move-object v2, v15

    .line 311
    move-wide/from16 v5, v30

    .line 312
    .line 313
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    const/16 v16, 0x2

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    move-object v2, v14

    .line 321
    const/high16 v14, 0x3f800000    # 1.0f

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    move-object v10, v13

    .line 325
    move-object v13, v12

    .line 326
    move-object v12, v0

    .line 327
    move-object v0, v2

    .line 328
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    move-object v11, v13

    .line 333
    const/4 v12, 0x0

    .line 334
    invoke-static {v2, v7, v12}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 335
    .line 336
    .line 337
    if-eqz v18, :cond_6

    .line 338
    .line 339
    const v1, 0x49972f51

    .line 340
    .line 341
    .line 342
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 343
    .line 344
    .line 345
    invoke-static {v7, v12}, Lf8m;->c(Landroidx/compose/runtime/Composer;I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 349
    .line 350
    .line 351
    move-wide/from16 v61, v33

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_6
    const v2, 0x499735ad

    .line 355
    .line 356
    .line 357
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 358
    .line 359
    .line 360
    sget-object v2, Lvhb;->f0:Lkotlin/Lazy;

    .line 361
    .line 362
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 367
    .line 368
    invoke-static {v2, v7, v12}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    const/4 v9, 0x0

    .line 381
    const/4 v3, 0x0

    .line 382
    move-wide/from16 v5, v33

    .line 383
    .line 384
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 385
    .line 386
    .line 387
    move-wide/from16 v61, v5

    .line 388
    .line 389
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 390
    .line 391
    .line 392
    :goto_4
    const/16 v1, 0x12

    .line 393
    .line 394
    invoke-static {v7, v1, v11, v7, v12}, Loup;->v(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    invoke-static {v10, v7, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 402
    .line 403
    const/4 v3, 0x6

    .line 404
    invoke-virtual {v1, v7, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 409
    .line 410
    .line 411
    move-result-object v29

    .line 412
    invoke-static/range {p1 .. p1}, Loy70;->u(Ljava/lang/Number;)J

    .line 413
    .line 414
    .line 415
    move-result-wide v32

    .line 416
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 417
    .line 418
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 419
    .line 420
    .line 421
    move-result-object v34

    .line 422
    const v59, 0xfffff8

    .line 423
    .line 424
    .line 425
    const/16 v60, 0x0

    .line 426
    .line 427
    const/16 v35, 0x0

    .line 428
    .line 429
    const/16 v36, 0x0

    .line 430
    .line 431
    const/16 v37, 0x0

    .line 432
    .line 433
    const/16 v38, 0x0

    .line 434
    .line 435
    const-wide/16 v39, 0x0

    .line 436
    .line 437
    const/16 v41, 0x0

    .line 438
    .line 439
    const/16 v42, 0x0

    .line 440
    .line 441
    const/16 v43, 0x0

    .line 442
    .line 443
    const-wide/16 v44, 0x0

    .line 444
    .line 445
    const/16 v46, 0x0

    .line 446
    .line 447
    const/16 v47, 0x0

    .line 448
    .line 449
    const/16 v48, 0x0

    .line 450
    .line 451
    const/16 v49, 0x0

    .line 452
    .line 453
    const/16 v50, 0x0

    .line 454
    .line 455
    const-wide/16 v51, 0x0

    .line 456
    .line 457
    const/16 v53, 0x0

    .line 458
    .line 459
    const/16 v54, 0x0

    .line 460
    .line 461
    const/16 v55, 0x0

    .line 462
    .line 463
    const/16 v56, 0x0

    .line 464
    .line 465
    const/16 v57, 0x0

    .line 466
    .line 467
    const/16 v58, 0x0

    .line 468
    .line 469
    invoke-static/range {v29 .. v60}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 470
    .line 471
    .line 472
    move-result-object v23

    .line 473
    const/16 v26, 0x0

    .line 474
    .line 475
    const v27, 0x1fffe

    .line 476
    .line 477
    .line 478
    move v4, v3

    .line 479
    const/4 v3, 0x0

    .line 480
    move v6, v4

    .line 481
    const-wide/16 v4, 0x0

    .line 482
    .line 483
    move v8, v6

    .line 484
    const/4 v6, 0x0

    .line 485
    move-object/from16 v24, v7

    .line 486
    .line 487
    move v9, v8

    .line 488
    const-wide/16 v7, 0x0

    .line 489
    .line 490
    move v10, v9

    .line 491
    const/4 v9, 0x0

    .line 492
    move v12, v10

    .line 493
    const/4 v10, 0x0

    .line 494
    move-object v13, v11

    .line 495
    const/4 v11, 0x0

    .line 496
    move v15, v12

    .line 497
    move-object v14, v13

    .line 498
    const-wide/16 v12, 0x0

    .line 499
    .line 500
    move-object/from16 v16, v14

    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    move/from16 v17, v15

    .line 504
    .line 505
    const/4 v15, 0x0

    .line 506
    move-object/from16 v18, v16

    .line 507
    .line 508
    move/from16 v19, v17

    .line 509
    .line 510
    const-wide/16 v16, 0x0

    .line 511
    .line 512
    move-object/from16 v20, v18

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    move/from16 v21, v19

    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    move-object/from16 v22, v20

    .line 521
    .line 522
    const/16 v20, 0x0

    .line 523
    .line 524
    move/from16 v25, v21

    .line 525
    .line 526
    const/16 v21, 0x0

    .line 527
    .line 528
    move-object/from16 v29, v22

    .line 529
    .line 530
    const/16 v22, 0x0

    .line 531
    .line 532
    move/from16 v30, v25

    .line 533
    .line 534
    const/16 v25, 0x0

    .line 535
    .line 536
    move-object/from16 p0, v0

    .line 537
    .line 538
    move/from16 v0, v30

    .line 539
    .line 540
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v7, v24

    .line 544
    .line 545
    if-eqz p0, :cond_7

    .line 546
    .line 547
    const/4 v2, 0x4

    .line 548
    const v3, 0x66d5baf2

    .line 549
    .line 550
    .line 551
    invoke-static {v3, v7, v2}, Lvo5;->b(ILandroidx/compose/runtime/Composer;I)F

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    const/16 v17, 0xd

    .line 556
    .line 557
    const/16 v18, 0x0

    .line 558
    .line 559
    const/4 v13, 0x0

    .line 560
    const/4 v15, 0x0

    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    move-object/from16 v12, v29

    .line 564
    .line 565
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v1, v7, v0}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 574
    .line 575
    .line 576
    move-result-object v32

    .line 577
    invoke-static/range {v28 .. v28}, Loy70;->u(Ljava/lang/Number;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v35

    .line 581
    move-wide/from16 v33, v61

    .line 582
    .line 583
    const v62, 0xfffffc

    .line 584
    .line 585
    .line 586
    const/16 v63, 0x0

    .line 587
    .line 588
    const/16 v37, 0x0

    .line 589
    .line 590
    const/16 v38, 0x0

    .line 591
    .line 592
    const/16 v39, 0x0

    .line 593
    .line 594
    const/16 v40, 0x0

    .line 595
    .line 596
    const/16 v41, 0x0

    .line 597
    .line 598
    const-wide/16 v42, 0x0

    .line 599
    .line 600
    const/16 v44, 0x0

    .line 601
    .line 602
    const/16 v45, 0x0

    .line 603
    .line 604
    const/16 v46, 0x0

    .line 605
    .line 606
    const-wide/16 v47, 0x0

    .line 607
    .line 608
    const/16 v49, 0x0

    .line 609
    .line 610
    const/16 v50, 0x0

    .line 611
    .line 612
    const/16 v51, 0x0

    .line 613
    .line 614
    const/16 v52, 0x0

    .line 615
    .line 616
    const/16 v53, 0x0

    .line 617
    .line 618
    const-wide/16 v54, 0x0

    .line 619
    .line 620
    const/16 v56, 0x0

    .line 621
    .line 622
    const/16 v57, 0x0

    .line 623
    .line 624
    const/16 v58, 0x0

    .line 625
    .line 626
    const/16 v59, 0x0

    .line 627
    .line 628
    const/16 v60, 0x0

    .line 629
    .line 630
    const/16 v61, 0x0

    .line 631
    .line 632
    invoke-static/range {v32 .. v63}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 633
    .line 634
    .line 635
    move-result-object v23

    .line 636
    const/16 v26, 0x0

    .line 637
    .line 638
    const v27, 0x1fffc

    .line 639
    .line 640
    .line 641
    const-wide/16 v4, 0x0

    .line 642
    .line 643
    const/4 v6, 0x0

    .line 644
    move-object/from16 v24, v7

    .line 645
    .line 646
    const-wide/16 v7, 0x0

    .line 647
    .line 648
    const/4 v9, 0x0

    .line 649
    const/4 v10, 0x0

    .line 650
    const/4 v11, 0x0

    .line 651
    const-wide/16 v12, 0x0

    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    const/4 v15, 0x0

    .line 655
    const-wide/16 v16, 0x0

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    const/16 v19, 0x0

    .line 660
    .line 661
    const/16 v20, 0x0

    .line 662
    .line 663
    const/16 v21, 0x0

    .line 664
    .line 665
    const/16 v22, 0x0

    .line 666
    .line 667
    const/16 v25, 0x0

    .line 668
    .line 669
    move-object/from16 v2, p0

    .line 670
    .line 671
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v7, v24

    .line 675
    .line 676
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 677
    .line 678
    .line 679
    goto :goto_5

    .line 680
    :cond_7
    const v0, 0x73e3e92b

    .line 681
    .line 682
    .line 683
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 687
    .line 688
    .line 689
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 690
    .line 691
    .line 692
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_c

    .line 696
    .line 697
    :cond_8
    move-object v2, v0

    .line 698
    move-wide/from16 v61, v8

    .line 699
    .line 700
    move-object v10, v13

    .line 701
    move-object/from16 v64, v14

    .line 702
    .line 703
    move-object v3, v15

    .line 704
    const/4 v0, 0x6

    .line 705
    move-object v13, v12

    .line 706
    const v5, 0x19f993ce

    .line 707
    .line 708
    .line 709
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 710
    .line 711
    .line 712
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 713
    .line 714
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 719
    .line 720
    const/16 v6, 0xe

    .line 721
    .line 722
    const/16 v8, 0x30

    .line 723
    .line 724
    invoke-static {v6, v12, v5, v7, v8}, Lj320;->p(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    const/4 v6, 0x0

    .line 729
    invoke-static {v7, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 730
    .line 731
    .line 732
    move-result-wide v8

    .line 733
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    invoke-static {v7, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 746
    .line 747
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 752
    .line 753
    .line 754
    move-result-object v15

    .line 755
    if-nez v15, :cond_9

    .line 756
    .line 757
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 758
    .line 759
    .line 760
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 761
    .line 762
    .line 763
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 764
    .line 765
    .line 766
    move-result v15

    .line 767
    if-eqz v15, :cond_a

    .line 768
    .line 769
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 770
    .line 771
    .line 772
    goto :goto_6

    .line 773
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 774
    .line 775
    .line 776
    :goto_6
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    invoke-static {v14, v9, v5, v9, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    invoke-static {v14, v9, v5, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-static {v9, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 792
    .line 793
    .line 794
    move-object v15, v12

    .line 795
    sget-object v12, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 796
    .line 797
    sget-object v4, Lelm;->c:Lelm;

    .line 798
    .line 799
    iget-object v2, v2, Ld8m;->i:Lelm;

    .line 800
    .line 801
    if-ne v2, v4, :cond_b

    .line 802
    .line 803
    const/16 v2, 0x2a

    .line 804
    .line 805
    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    goto :goto_8

    .line 814
    :cond_b
    const/16 v2, 0x18

    .line 815
    .line 816
    goto :goto_7

    .line 817
    :goto_8
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 822
    .line 823
    or-int/lit16 v8, v2, 0xc30

    .line 824
    .line 825
    const/4 v9, 0x0

    .line 826
    move-object v2, v3

    .line 827
    const/4 v3, 0x0

    .line 828
    move-wide/from16 v5, v30

    .line 829
    .line 830
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 831
    .line 832
    .line 833
    move/from16 v65, v8

    .line 834
    .line 835
    const/16 v16, 0x2

    .line 836
    .line 837
    const/16 v17, 0x0

    .line 838
    .line 839
    move-object v2, v14

    .line 840
    const/high16 v14, 0x3f800000    # 1.0f

    .line 841
    .line 842
    move-object v3, v15

    .line 843
    const/4 v15, 0x0

    .line 844
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    move-object/from16 v63, v13

    .line 849
    .line 850
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    const/4 v12, 0x0

    .line 859
    invoke-static {v3, v5, v7, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    invoke-static {v7, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 864
    .line 865
    .line 866
    move-result-wide v5

    .line 867
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    invoke-static {v7, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    if-nez v9, :cond_c

    .line 888
    .line 889
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 890
    .line 891
    .line 892
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 893
    .line 894
    .line 895
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 896
    .line 897
    .line 898
    move-result v9

    .line 899
    if-eqz v9, :cond_d

    .line 900
    .line 901
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 902
    .line 903
    .line 904
    goto :goto_9

    .line 905
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 906
    .line 907
    .line 908
    :goto_9
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    invoke-static {v2, v8, v3, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-static {v2, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-static {v8, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 924
    .line 925
    .line 926
    const/4 v12, 0x0

    .line 927
    invoke-static {v10, v7, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 932
    .line 933
    invoke-virtual {v3, v7, v0}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 938
    .line 939
    .line 940
    move-result-object v29

    .line 941
    invoke-static/range {p1 .. p1}, Loy70;->u(Ljava/lang/Number;)J

    .line 942
    .line 943
    .line 944
    move-result-wide v32

    .line 945
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 946
    .line 947
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 948
    .line 949
    .line 950
    move-result-object v34

    .line 951
    const v59, 0xfffff8

    .line 952
    .line 953
    .line 954
    const/16 v60, 0x0

    .line 955
    .line 956
    const/16 v35, 0x0

    .line 957
    .line 958
    const/16 v36, 0x0

    .line 959
    .line 960
    const/16 v37, 0x0

    .line 961
    .line 962
    const/16 v38, 0x0

    .line 963
    .line 964
    const-wide/16 v39, 0x0

    .line 965
    .line 966
    const/16 v41, 0x0

    .line 967
    .line 968
    const/16 v42, 0x0

    .line 969
    .line 970
    const/16 v43, 0x0

    .line 971
    .line 972
    const-wide/16 v44, 0x0

    .line 973
    .line 974
    const/16 v46, 0x0

    .line 975
    .line 976
    const/16 v47, 0x0

    .line 977
    .line 978
    const/16 v48, 0x0

    .line 979
    .line 980
    const/16 v49, 0x0

    .line 981
    .line 982
    const/16 v50, 0x0

    .line 983
    .line 984
    const-wide/16 v51, 0x0

    .line 985
    .line 986
    const/16 v53, 0x0

    .line 987
    .line 988
    const/16 v54, 0x0

    .line 989
    .line 990
    const/16 v55, 0x0

    .line 991
    .line 992
    const/16 v56, 0x0

    .line 993
    .line 994
    const/16 v57, 0x0

    .line 995
    .line 996
    const/16 v58, 0x0

    .line 997
    .line 998
    invoke-static/range {v29 .. v60}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 999
    .line 1000
    .line 1001
    move-result-object v23

    .line 1002
    const/16 v26, 0x0

    .line 1003
    .line 1004
    const v27, 0x1fffe

    .line 1005
    .line 1006
    .line 1007
    move-object v4, v3

    .line 1008
    const/4 v3, 0x0

    .line 1009
    move-object v6, v4

    .line 1010
    const-wide/16 v4, 0x0

    .line 1011
    .line 1012
    move-object v8, v6

    .line 1013
    const/4 v6, 0x0

    .line 1014
    move-object/from16 v24, v7

    .line 1015
    .line 1016
    move-object v9, v8

    .line 1017
    const-wide/16 v7, 0x0

    .line 1018
    .line 1019
    move-object v10, v9

    .line 1020
    const/4 v9, 0x0

    .line 1021
    move-object v11, v10

    .line 1022
    const/4 v10, 0x0

    .line 1023
    move-object v13, v11

    .line 1024
    const/4 v11, 0x0

    .line 1025
    move/from16 v19, v12

    .line 1026
    .line 1027
    move-object v14, v13

    .line 1028
    const-wide/16 v12, 0x0

    .line 1029
    .line 1030
    move-object v15, v14

    .line 1031
    const/4 v14, 0x0

    .line 1032
    move-object/from16 v16, v15

    .line 1033
    .line 1034
    const/4 v15, 0x0

    .line 1035
    move-object/from16 v20, v16

    .line 1036
    .line 1037
    const-wide/16 v16, 0x0

    .line 1038
    .line 1039
    move/from16 v21, v18

    .line 1040
    .line 1041
    const/16 v18, 0x0

    .line 1042
    .line 1043
    move/from16 v22, v19

    .line 1044
    .line 1045
    const/16 v19, 0x0

    .line 1046
    .line 1047
    move-object/from16 v25, v20

    .line 1048
    .line 1049
    const/16 v20, 0x0

    .line 1050
    .line 1051
    move/from16 v29, v21

    .line 1052
    .line 1053
    const/16 v21, 0x0

    .line 1054
    .line 1055
    move/from16 v30, v22

    .line 1056
    .line 1057
    const/16 v22, 0x0

    .line 1058
    .line 1059
    move-object/from16 v31, v25

    .line 1060
    .line 1061
    const/16 v25, 0x0

    .line 1062
    .line 1063
    move-object/from16 p1, v1

    .line 1064
    .line 1065
    move-object/from16 v1, v31

    .line 1066
    .line 1067
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v7, v24

    .line 1071
    .line 1072
    if-eqz v64, :cond_e

    .line 1073
    .line 1074
    const/4 v2, 0x3

    .line 1075
    const v3, 0x1845871d

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v3, v7, v2}, Lvo5;->b(ILandroidx/compose/runtime/Composer;I)F

    .line 1079
    .line 1080
    .line 1081
    move-result v14

    .line 1082
    const/16 v17, 0xd

    .line 1083
    .line 1084
    const/16 v18, 0x0

    .line 1085
    .line 1086
    const/4 v13, 0x0

    .line 1087
    const/4 v15, 0x0

    .line 1088
    const/16 v16, 0x0

    .line 1089
    .line 1090
    move-object/from16 v12, v63

    .line 1091
    .line 1092
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    move-object v13, v12

    .line 1097
    invoke-virtual {v1, v7, v0}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v32

    .line 1105
    invoke-static/range {v28 .. v28}, Loy70;->u(Ljava/lang/Number;)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v35

    .line 1109
    move-wide/from16 v33, v61

    .line 1110
    .line 1111
    const v62, 0xfffffc

    .line 1112
    .line 1113
    .line 1114
    const/16 v63, 0x0

    .line 1115
    .line 1116
    const/16 v37, 0x0

    .line 1117
    .line 1118
    const/16 v38, 0x0

    .line 1119
    .line 1120
    const/16 v39, 0x0

    .line 1121
    .line 1122
    const/16 v40, 0x0

    .line 1123
    .line 1124
    const/16 v41, 0x0

    .line 1125
    .line 1126
    const-wide/16 v42, 0x0

    .line 1127
    .line 1128
    const/16 v44, 0x0

    .line 1129
    .line 1130
    const/16 v45, 0x0

    .line 1131
    .line 1132
    const/16 v46, 0x0

    .line 1133
    .line 1134
    const-wide/16 v47, 0x0

    .line 1135
    .line 1136
    const/16 v49, 0x0

    .line 1137
    .line 1138
    const/16 v50, 0x0

    .line 1139
    .line 1140
    const/16 v51, 0x0

    .line 1141
    .line 1142
    const/16 v52, 0x0

    .line 1143
    .line 1144
    const/16 v53, 0x0

    .line 1145
    .line 1146
    const-wide/16 v54, 0x0

    .line 1147
    .line 1148
    const/16 v56, 0x0

    .line 1149
    .line 1150
    const/16 v57, 0x0

    .line 1151
    .line 1152
    const/16 v58, 0x0

    .line 1153
    .line 1154
    const/16 v59, 0x0

    .line 1155
    .line 1156
    const/16 v60, 0x0

    .line 1157
    .line 1158
    const/16 v61, 0x0

    .line 1159
    .line 1160
    invoke-static/range {v32 .. v63}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    const/16 v21, 0x180

    .line 1165
    .line 1166
    const v22, 0xeff8

    .line 1167
    .line 1168
    .line 1169
    const-wide/16 v5, 0x0

    .line 1170
    .line 1171
    move-object/from16 v24, v7

    .line 1172
    .line 1173
    const-wide/16 v7, 0x0

    .line 1174
    .line 1175
    const/4 v9, 0x0

    .line 1176
    const-wide/16 v10, 0x0

    .line 1177
    .line 1178
    const/4 v12, 0x0

    .line 1179
    move-object v14, v13

    .line 1180
    const/4 v13, 0x0

    .line 1181
    move-object/from16 v63, v14

    .line 1182
    .line 1183
    const-wide/16 v14, 0x0

    .line 1184
    .line 1185
    const/16 v16, 0x2

    .line 1186
    .line 1187
    const/16 v17, 0x0

    .line 1188
    .line 1189
    const/16 v18, 0x0

    .line 1190
    .line 1191
    const/16 v20, 0x0

    .line 1192
    .line 1193
    move-object/from16 v19, v24

    .line 1194
    .line 1195
    move-object/from16 v0, v63

    .line 1196
    .line 1197
    move-object/from16 v2, v64

    .line 1198
    .line 1199
    invoke-static/range {v2 .. v22}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 1200
    .line 1201
    .line 1202
    move-object/from16 v7, v19

    .line 1203
    .line 1204
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_a

    .line 1208
    :cond_e
    move-wide/from16 v33, v61

    .line 1209
    .line 1210
    move-object/from16 v0, v63

    .line 1211
    .line 1212
    const v1, 0x18485b9e

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1219
    .line 1220
    .line 1221
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1222
    .line 1223
    .line 1224
    if-eqz v29, :cond_f

    .line 1225
    .line 1226
    const v0, -0x2366119c

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1230
    .line 1231
    .line 1232
    const/4 v12, 0x0

    .line 1233
    invoke-static {v7, v12}, Lf8m;->c(Landroidx/compose/runtime/Composer;I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_b

    .line 1240
    :cond_f
    const/4 v12, 0x0

    .line 1241
    const v1, -0x23660bc0

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1245
    .line 1246
    .line 1247
    sget-object v1, Lvhb;->f0:Lkotlin/Lazy;

    .line 1248
    .line 1249
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1254
    .line 1255
    invoke-static {v1, v7, v12}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    invoke-static/range {p1 .. p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    const/4 v9, 0x0

    .line 1268
    const/4 v3, 0x0

    .line 1269
    move-wide/from16 v5, v33

    .line 1270
    .line 1271
    move/from16 v8, v65

    .line 1272
    .line 1273
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1277
    .line 1278
    .line 1279
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_c

    .line 1286
    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1287
    .line 1288
    .line 1289
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1290
    .line 1291
    return-object v0
.end method
