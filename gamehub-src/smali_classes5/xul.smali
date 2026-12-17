.class public final synthetic Lxul;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/core/Animatable;

.field public final synthetic b:Z

.field public final synthetic c:Lxvl;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lit60;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;ZLxvl;ZZLit60;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxul;->a:Landroidx/compose/animation/core/Animatable;

    .line 5
    .line 6
    iput-boolean p2, p0, Lxul;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lxul;->c:Lxvl;

    .line 9
    .line 10
    iput-boolean p4, p0, Lxul;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lxul;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lxul;->f:Lit60;

    .line 15
    .line 16
    iput-object p7, p0, Lxul;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lxul;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lxul;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lxul;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/foundation/layout/PaddingValues;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v3, p5

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v4, v3, 0x6

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v4, 0x2

    .line 50
    :goto_0
    or-int/2addr v4, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v3

    .line 53
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v5

    .line 69
    :cond_3
    and-int/lit16 v3, v3, 0x180

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    const/16 v3, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v3, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v4, v3

    .line 85
    :cond_5
    and-int/lit16 v3, v4, 0x493

    .line 86
    .line 87
    const/16 v5, 0x492

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    const/4 v7, 0x0

    .line 91
    if-eq v3, v5, :cond_6

    .line 92
    .line 93
    move v3, v6

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move v3, v7

    .line 96
    :goto_4
    and-int/lit8 v5, v4, 0x1

    .line 97
    .line 98
    invoke-interface {v2, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_11

    .line 103
    .line 104
    sget v3, Lfvl;->a:F

    .line 105
    .line 106
    iget-object v5, v0, Lxul;->a:Landroidx/compose/animation/core/Animatable;

    .line 107
    .line 108
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    mul-float/2addr v8, v3

    .line 119
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-nez v3, :cond_7

    .line 140
    .line 141
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 142
    .line 143
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-ne v8, v3, :cond_8

    .line 148
    .line 149
    :cond_7
    new-instance v8, Ltz1;

    .line 150
    .line 151
    const/16 v3, 0x13

    .line 152
    .line 153
    invoke-direct {v8, v5, v3}, Ltz1;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    invoke-static {v1, v8}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-boolean v3, v0, Lxul;->b:Z

    .line 166
    .line 167
    if-nez v3, :cond_a

    .line 168
    .line 169
    const v5, 0x6b1d7224

    .line 170
    .line 171
    .line 172
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 176
    .line 177
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 182
    .line 183
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-ne v8, v9, :cond_9

    .line 188
    .line 189
    new-instance v8, Lv9l;

    .line 190
    .line 191
    const/16 v9, 0x14

    .line 192
    .line 193
    invoke-direct {v8, v9}, Lv9l;-><init>(B)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    invoke-static {v5, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_a
    const v5, 0x6b1d75d4

    .line 210
    .line 211
    .line 212
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 216
    .line 217
    .line 218
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 219
    .line 220
    :goto_5
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 225
    .line 226
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v2, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 251
    .line 252
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    if-nez v14, :cond_b

    .line 261
    .line 262
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 263
    .line 264
    .line 265
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    if-eqz v14, :cond_c

    .line 273
    .line 274
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 279
    .line 280
    .line 281
    :goto_6
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-static {v10, v11, v5, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v10, v11, v5, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-static {v11, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lxul;->c:Lxvl;

    .line 300
    .line 301
    iget-object v5, v1, Lxvl;->b:Llvl;

    .line 302
    .line 303
    invoke-static {v5}, Lfvl;->e(Llvl;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    iget-boolean v8, v0, Lxul;->d:Z

    .line 308
    .line 309
    if-eqz v8, :cond_d

    .line 310
    .line 311
    if-eqz v3, :cond_d

    .line 312
    .line 313
    move v8, v3

    .line 314
    move-object v3, v5

    .line 315
    move v5, v6

    .line 316
    goto :goto_7

    .line 317
    :cond_d
    move v8, v3

    .line 318
    move-object v3, v5

    .line 319
    move v5, v7

    .line 320
    :goto_7
    iget-boolean v9, v0, Lxul;->e:Z

    .line 321
    .line 322
    if-eqz v9, :cond_e

    .line 323
    .line 324
    if-eqz v8, :cond_e

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_e
    move v6, v7

    .line 328
    :goto_8
    iget-object v1, v1, Lxvl;->a:Lcxl;

    .line 329
    .line 330
    iget-object v7, v1, Lcxl;->c:Lzdl;

    .line 331
    .line 332
    iget-object v1, v0, Lxul;->f:Lit60;

    .line 333
    .line 334
    invoke-virtual {v1}, Lit60;->X()Z

    .line 335
    .line 336
    .line 337
    move-result v17

    .line 338
    iget-object v1, v0, Lxul;->h:Lkotlin/jvm/functions/Function1;

    .line 339
    .line 340
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    if-nez v8, :cond_f

    .line 349
    .line 350
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 351
    .line 352
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    if-ne v9, v8, :cond_10

    .line 357
    .line 358
    :cond_f
    new-instance v9, Luyj;

    .line 359
    .line 360
    const/16 v8, 0x11

    .line 361
    .line 362
    invoke-direct {v9, v1, v8}, Luyj;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_10
    move-object v8, v9

    .line 369
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 370
    .line 371
    shr-int/lit8 v1, v4, 0x3

    .line 372
    .line 373
    and-int/lit8 v20, v1, 0x7e

    .line 374
    .line 375
    const/16 v21, 0x1380

    .line 376
    .line 377
    move-object/from16 v18, v2

    .line 378
    .line 379
    iget-object v2, v0, Lxul;->g:Ljava/util/ArrayList;

    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    const/4 v9, 0x0

    .line 383
    const/4 v10, 0x0

    .line 384
    const/4 v11, 0x0

    .line 385
    const/4 v14, 0x0

    .line 386
    iget-object v15, v0, Lxul;->i:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v0, v0, Lxul;->j:Lkotlin/jvm/functions/Function0;

    .line 389
    .line 390
    const/16 v19, 0x180

    .line 391
    .line 392
    move-object/from16 v16, v0

    .line 393
    .line 394
    invoke-static/range {v2 .. v21}, Lfvl;->b(Ljava/util/ArrayList;Ljava/lang/String;ZZZLjava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/layout/PaddingValues;ZLaxl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;III)V

    .line 395
    .line 396
    .line 397
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_11
    move-object/from16 v18, v2

    .line 402
    .line 403
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 404
    .line 405
    .line 406
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v0
.end method
