.class public final synthetic Luul;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lxvl;

.field public final synthetic c:Lit60;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Landroidx/compose/animation/core/Animatable;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lzwl;


# direct methods
.method public synthetic constructor <init>(ZLxvl;Lit60;Ljava/util/ArrayList;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;ZLjava/util/ArrayList;Ljava/lang/String;Lzwl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Luul;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Luul;->b:Lxvl;

    .line 7
    .line 8
    iput-object p3, p0, Luul;->c:Lit60;

    .line 9
    .line 10
    iput-object p4, p0, Luul;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-boolean p5, p0, Luul;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Luul;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Luul;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Luul;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Luul;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Luul;->j:Landroidx/compose/animation/core/Animatable;

    .line 23
    .line 24
    iput-boolean p11, p0, Luul;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Luul;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p13, p0, Luul;->m:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Luul;->n:Lzwl;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/16 v3, 0x10

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/16 v3, 0xd86

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v2, 0x6

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x2

    .line 47
    :goto_0
    or-int/2addr v2, v3

    .line 48
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 49
    .line 50
    const/16 v11, 0x12

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x1

    .line 54
    if-eq v3, v11, :cond_2

    .line 55
    .line 56
    move v3, v13

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v3, v12

    .line 59
    :goto_1
    and-int/2addr v2, v13

    .line 60
    invoke-interface {v6, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_f

    .line 65
    .line 66
    iget-boolean v2, v0, Luul;->a:Z

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/16 v3, 0x294

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ltz v1, :cond_3

    .line 89
    .line 90
    move/from16 v16, v13

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move/from16 v16, v12

    .line 94
    .line 95
    :goto_2
    new-instance v14, Lwul;

    .line 96
    .line 97
    iget-object v15, v0, Luul;->b:Lxvl;

    .line 98
    .line 99
    iget-object v1, v0, Luul;->c:Lit60;

    .line 100
    .line 101
    iget-object v3, v0, Luul;->d:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-boolean v4, v0, Luul;->e:Z

    .line 104
    .line 105
    iget-boolean v5, v0, Luul;->f:Z

    .line 106
    .line 107
    const/16 p1, 0x4

    .line 108
    .line 109
    iget-object v9, v0, Luul;->g:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    iget-object v10, v0, Luul;->h:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v11, v0, Luul;->i:Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    move-object/from16 v17, v1

    .line 116
    .line 117
    move/from16 v22, v2

    .line 118
    .line 119
    move-object/from16 v18, v3

    .line 120
    .line 121
    move/from16 v19, v4

    .line 122
    .line 123
    move/from16 v20, v5

    .line 124
    .line 125
    move-object/from16 v21, v9

    .line 126
    .line 127
    move-object/from16 v23, v10

    .line 128
    .line 129
    move-object/from16 v24, v11

    .line 130
    .line 131
    invoke-direct/range {v14 .. v24}, Lwul;-><init>(Lxvl;ZLit60;Ljava/util/ArrayList;ZZLkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    const v1, 0x58b96464

    .line 135
    .line 136
    .line 137
    const/16 v2, 0x36

    .line 138
    .line 139
    invoke-static {v1, v13, v14, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object/from16 v23, v17

    .line 144
    .line 145
    new-instance v17, Lxul;

    .line 146
    .line 147
    iget-object v3, v0, Luul;->j:Landroidx/compose/animation/core/Animatable;

    .line 148
    .line 149
    iget-boolean v4, v0, Luul;->k:Z

    .line 150
    .line 151
    iget-object v5, v0, Luul;->l:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget-object v9, v0, Luul;->m:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v18, v3

    .line 156
    .line 157
    move-object/from16 v26, v9

    .line 158
    .line 159
    move/from16 v22, v20

    .line 160
    .line 161
    move-object/from16 v25, v21

    .line 162
    .line 163
    move-object/from16 v27, v24

    .line 164
    .line 165
    move-object/from16 v24, v5

    .line 166
    .line 167
    move-object/from16 v20, v15

    .line 168
    .line 169
    move/from16 v21, v19

    .line 170
    .line 171
    move/from16 v19, v4

    .line 172
    .line 173
    invoke-direct/range {v17 .. v27}, Lxul;-><init>(Landroidx/compose/animation/core/Animatable;ZLxvl;ZZLit60;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v3, v17

    .line 177
    .line 178
    move-object/from16 v9, v18

    .line 179
    .line 180
    const v4, -0x2ac6f654

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v13, v3, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    if-eqz v16, :cond_c

    .line 188
    .line 189
    const v2, 0x2cc03deb

    .line 190
    .line 191
    .line 192
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 196
    .line 197
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 202
    .line 203
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 204
    .line 205
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const/16 v5, 0x30

    .line 210
    .line 211
    invoke-static {v4, v2, v6, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v6, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v6, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 240
    .line 241
    .line 242
    move-result-object v17

    .line 243
    if-nez v17, :cond_4

    .line 244
    .line 245
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 246
    .line 247
    .line 248
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    if-eqz v17, :cond_5

    .line 256
    .line 257
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 262
    .line 263
    .line 264
    :goto_3
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-static {v15, v11, v2, v11, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v15, v11, v2, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v11, v14, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v11, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 283
    .line 284
    sget-object v14, Ladl;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 285
    .line 286
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    .line 291
    .line 292
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 293
    .line 294
    .line 295
    move-result v20

    .line 296
    const/16 v24, 0xe

    .line 297
    .line 298
    const/16 v25, 0x0

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    move-object v2, v1

    .line 313
    invoke-interface/range {v2 .. v7}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    if-nez v19, :cond_7

    .line 317
    .line 318
    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    cmpl-float v1, v1, v16

    .line 329
    .line 330
    if-lez v1, :cond_6

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_6
    const v0, 0x711346c5

    .line 334
    .line 335
    .line 336
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :cond_7
    :goto_4
    const v1, 0x710a18d3

    .line 345
    .line 346
    .line 347
    const/16 v2, 0xc

    .line 348
    .line 349
    invoke-static {v1, v6, v2}, Lvo5;->b(ILandroidx/compose/runtime/Composer;I)F

    .line 350
    .line 351
    .line 352
    move-result v21

    .line 353
    const/16 v25, 0xe

    .line 354
    .line 355
    const/16 v26, 0x0

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    const/16 v23, 0x0

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    move-object/from16 v20, v3

    .line 364
    .line 365
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v13, v1}, Lbkl;->y(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-nez v2, :cond_8

    .line 390
    .line 391
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 392
    .line 393
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-ne v4, v2, :cond_9

    .line 398
    .line 399
    :cond_8
    new-instance v4, Ltz1;

    .line 400
    .line 401
    const/16 v2, 0x12

    .line 402
    .line 403
    invoke-direct {v4, v9, v2}, Ltz1;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 410
    .line 411
    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v0, v0, Luul;->n:Lzwl;

    .line 416
    .line 417
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    if-nez v2, :cond_a

    .line 426
    .line 427
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 428
    .line 429
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-ne v4, v2, :cond_b

    .line 434
    .line 435
    :cond_a
    new-instance v4, Lcrl;

    .line 436
    .line 437
    const/4 v2, 0x6

    .line 438
    invoke-direct {v4, v0, v2}, Lcrl;-><init>(Ljava/lang/Object;B)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    invoke-static {v1, v4}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0, v6, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 451
    .line 452
    .line 453
    const/16 v24, 0x2

    .line 454
    .line 455
    const/16 v25, 0x0

    .line 456
    .line 457
    const/high16 v22, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    move-object/from16 v21, v3

    .line 462
    .line 463
    move-object/from16 v20, v11

    .line 464
    .line 465
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 474
    .line 475
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 476
    .line 477
    .line 478
    move-result v18

    .line 479
    const/16 v20, 0xb

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    const/16 v19, 0x0

    .line 488
    .line 489
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    const/16 v0, 0x8

    .line 494
    .line 495
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    const/16 v15, 0xb

    .line 504
    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    const/4 v11, 0x0

    .line 508
    const/4 v12, 0x0

    .line 509
    const/4 v14, 0x0

    .line 510
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 515
    .line 516
    const/16 v0, 0xd80

    .line 517
    .line 518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    move-object v2, v10

    .line 523
    invoke-interface/range {v2 .. v7}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 527
    .line 528
    .line 529
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 530
    .line 531
    .line 532
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_7

    .line 536
    .line 537
    :cond_c
    move-object v2, v1

    .line 538
    move-object v0, v10

    .line 539
    const/16 v16, 0x0

    .line 540
    .line 541
    const v1, 0x2cc0a5c5

    .line 542
    .line 543
    .line 544
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 545
    .line 546
    .line 547
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 548
    .line 549
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 550
    .line 551
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 556
    .line 557
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-static {v3, v4, v6, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-static {v6, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v4

    .line 569
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 582
    .line 583
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    if-nez v12, :cond_d

    .line 592
    .line 593
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 594
    .line 595
    .line 596
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 597
    .line 598
    .line 599
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    if-eqz v12, :cond_e

    .line 604
    .line 605
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 606
    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 610
    .line 611
    .line 612
    :goto_6
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    invoke-static {v10, v11, v3, v11, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-static {v10, v11, v3, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-static {v11, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    const/4 v9, 0x0

    .line 631
    move/from16 v10, v16

    .line 632
    .line 633
    invoke-static {v1, v10, v13, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    const/4 v8, 0x2

    .line 642
    invoke-static {v4, v10, v8, v9}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 647
    .line 648
    invoke-interface/range {v2 .. v7}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    invoke-static {v1, v10, v13, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    invoke-static {v1, v10, v8, v9}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 668
    .line 669
    move-object v2, v0

    .line 670
    invoke-interface/range {v2 .. v7}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 674
    .line 675
    .line 676
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 677
    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 681
    .line 682
    .line 683
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 684
    .line 685
    return-object v0
.end method
