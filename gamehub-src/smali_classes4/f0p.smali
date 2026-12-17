.class public final synthetic Lf0p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0p;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lf0p;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lf0p;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput p4, p0, Lf0p;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lf0p;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lf0p;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/animation/AnimatedContentScope;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lszo;

    .line 10
    .line 11
    move-object/from16 v11, p3

    .line 12
    .line 13
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    and-int/lit8 v1, v2, 0x40

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v2, v1

    .line 54
    :cond_2
    and-int/lit16 v1, v2, 0x91

    .line 55
    .line 56
    const/16 v4, 0x90

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x1

    .line 60
    if-eq v1, v4, :cond_3

    .line 61
    .line 62
    move v1, v14

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v1, v13

    .line 65
    :goto_2
    and-int/2addr v2, v14

    .line 66
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_17

    .line 71
    .line 72
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {v1, v2, v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    instance-of v2, v3, Lqzo;

    .line 81
    .line 82
    iget-object v15, v0, Lf0p;->a:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    iget-boolean v5, v0, Lf0p;->b:Z

    .line 85
    .line 86
    iget-object v8, v0, Lf0p;->c:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    iget v6, v0, Lf0p;->d:F

    .line 89
    .line 90
    const/16 v10, 0x36

    .line 91
    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    const v0, -0x298d8903

    .line 95
    .line 96
    .line 97
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v1, v0, :cond_5

    .line 117
    .line 118
    :cond_4
    new-instance v1, Lppo;

    .line 119
    .line 120
    const/16 v0, 0x19

    .line 121
    .line 122
    invoke-direct {v1, v15, v0}, Lppo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    move-object v0, v3

    .line 131
    check-cast v0, Lqzo;

    .line 132
    .line 133
    iget-boolean v0, v0, Lqzo;->a:Z

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    move-object v0, v1

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object v0, v4

    .line 140
    :goto_3
    new-instance v2, Lg0p;

    .line 141
    .line 142
    const/4 v7, 0x1

    .line 143
    move-object v4, v1

    .line 144
    invoke-direct/range {v2 .. v7}, Lg0p;-><init>(Lszo;Lkotlin/jvm/functions/Function0;ZFB)V

    .line 145
    .line 146
    .line 147
    move v4, v5

    .line 148
    const v1, 0x65c3e742

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v14, v2, v11, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    const v12, 0x1b01b0

    .line 156
    .line 157
    .line 158
    const-string v5, "mod_detail_install"

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    move-object v7, v0

    .line 162
    invoke-static/range {v4 .. v12}, Ll0p;->m(ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_7
    move v4, v5

    .line 171
    move v2, v6

    .line 172
    instance-of v5, v3, Lnzo;

    .line 173
    .line 174
    if-eqz v5, :cond_8

    .line 175
    .line 176
    const v0, -0x297fe508

    .line 177
    .line 178
    .line 179
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lo7b;

    .line 183
    .line 184
    const/4 v1, 0x5

    .line 185
    invoke-direct {v0, v3, v2, v1}, Lo7b;-><init>(Ljava/lang/Object;FB)V

    .line 186
    .line 187
    .line 188
    const v1, -0x1f30a415

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v14, v0, v11, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const v12, 0x1b0db0

    .line 196
    .line 197
    .line 198
    const-string v5, "mod_detail_progress"

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    invoke-static/range {v4 .. v12}, Ll0p;->m(ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_8
    instance-of v5, v3, Lpzo;

    .line 211
    .line 212
    if-eqz v5, :cond_12

    .line 213
    .line 214
    const v5, -0x29738f83

    .line 215
    .line 216
    .line 217
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 218
    .line 219
    .line 220
    move-object v5, v3

    .line 221
    check-cast v5, Lpzo;

    .line 222
    .line 223
    iget-boolean v5, v5, Lpzo;->a:Z

    .line 224
    .line 225
    if-eqz v5, :cond_9

    .line 226
    .line 227
    const/4 v7, 0x2

    .line 228
    move/from16 v17, v7

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    move/from16 v17, v14

    .line 232
    .line 233
    :goto_4
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 234
    .line 235
    const/16 v12, 0xa

    .line 236
    .line 237
    invoke-static {v12, v7}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 242
    .line 243
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    const/16 v6, 0x30

    .line 248
    .line 249
    invoke-static {v7, v12, v11, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v11, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v18

    .line 257
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-static {v11, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 270
    .line 271
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    if-nez v16, :cond_a

    .line 280
    .line 281
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 282
    .line 283
    .line 284
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    if-eqz v16, :cond_b

    .line 292
    .line 293
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 298
    .line 299
    .line 300
    :goto_5
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-static {v10, v14, v6, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v10, v14, v6, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-static {v14, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v14, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 319
    .line 320
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    new-instance v6, Lh0p;

    .line 325
    .line 326
    iget-object v7, v0, Lf0p;->e:Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    invoke-direct {v6, v7, v4, v2, v13}, Lh0p;-><init>(Lkotlin/jvm/functions/Function0;ZFB)V

    .line 329
    .line 330
    .line 331
    const v10, 0x1b48afee

    .line 332
    .line 333
    .line 334
    const/4 v12, 0x1

    .line 335
    const/16 v13, 0x36

    .line 336
    .line 337
    invoke-static {v10, v12, v6, v11, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    const v12, 0x1b01b0

    .line 342
    .line 343
    .line 344
    move v6, v5

    .line 345
    const-string v5, "mod_detail_uninstall"

    .line 346
    .line 347
    move/from16 v16, v6

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    invoke-static/range {v4 .. v12}, Ll0p;->m(ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    move v10, v4

    .line 354
    move-object v12, v8

    .line 355
    if-eqz v16, :cond_e

    .line 356
    .line 357
    const v4, -0x67106cb2

    .line 358
    .line 359
    .line 360
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    if-nez v4, :cond_c

    .line 372
    .line 373
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 374
    .line 375
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    if-ne v5, v4, :cond_d

    .line 380
    .line 381
    :cond_c
    new-instance v5, Lppo;

    .line 382
    .line 383
    const/16 v4, 0x1c

    .line 384
    .line 385
    invoke-direct {v5, v15, v4}, Lppo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_d
    move-object v7, v5

    .line 392
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    const/4 v8, 0x2

    .line 395
    const/4 v9, 0x0

    .line 396
    const/high16 v6, 0x3f800000    # 1.0f

    .line 397
    .line 398
    move-object v5, v7

    .line 399
    const/4 v7, 0x0

    .line 400
    move-object v4, v5

    .line 401
    move-object v5, v1

    .line 402
    move-object v1, v4

    .line 403
    move-object v4, v14

    .line 404
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    move-object/from16 v16, v4

    .line 409
    .line 410
    move-object v14, v5

    .line 411
    new-instance v4, Lh0p;

    .line 412
    .line 413
    const/4 v5, 0x1

    .line 414
    invoke-direct {v4, v1, v10, v2, v5}, Lh0p;-><init>(Lkotlin/jvm/functions/Function0;ZFB)V

    .line 415
    .line 416
    .line 417
    const v6, -0x7196a1f7

    .line 418
    .line 419
    .line 420
    invoke-static {v6, v5, v4, v11, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    move-object v8, v12

    .line 425
    const v12, 0x1801b0

    .line 426
    .line 427
    .line 428
    move v6, v5

    .line 429
    const-string v5, "mod_detail_update"

    .line 430
    .line 431
    move v7, v6

    .line 432
    const/4 v6, 0x1

    .line 433
    move/from16 v24, v7

    .line 434
    .line 435
    move-object v7, v1

    .line 436
    move/from16 v1, v24

    .line 437
    .line 438
    move/from16 v24, v10

    .line 439
    .line 440
    move-object v10, v4

    .line 441
    move/from16 v4, v24

    .line 442
    .line 443
    invoke-static/range {v4 .. v12}, Ll0p;->m(ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    move/from16 v18, v4

    .line 447
    .line 448
    move-object/from16 v19, v8

    .line 449
    .line 450
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 451
    .line 452
    .line 453
    move v13, v2

    .line 454
    move-object/from16 v22, v14

    .line 455
    .line 456
    move-object/from16 v23, v16

    .line 457
    .line 458
    move v2, v1

    .line 459
    move-object v1, v15

    .line 460
    goto/16 :goto_6

    .line 461
    .line 462
    :cond_e
    move/from16 v18, v10

    .line 463
    .line 464
    move-object/from16 v19, v12

    .line 465
    .line 466
    move-object/from16 v16, v14

    .line 467
    .line 468
    move-object v14, v1

    .line 469
    const/4 v1, 0x1

    .line 470
    const v4, -0x66fedb27

    .line 471
    .line 472
    .line 473
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 474
    .line 475
    .line 476
    sget-object v4, Lnh10;->b0:Lkotlin/Lazy;

    .line 477
    .line 478
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 483
    .line 484
    const/4 v5, 0x0

    .line 485
    invoke-static {v4, v11, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    sget-wide v20, Ll0p;->s:J

    .line 490
    .line 491
    const/4 v8, 0x2

    .line 492
    const/4 v9, 0x0

    .line 493
    const/high16 v6, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    move-object v5, v14

    .line 497
    move-object/from16 v4, v16

    .line 498
    .line 499
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    move-object/from16 v23, v4

    .line 504
    .line 505
    move-object/from16 v22, v5

    .line 506
    .line 507
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 512
    .line 513
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    if-ne v4, v5, :cond_f

    .line 518
    .line 519
    new-instance v4, Ljmo;

    .line 520
    .line 521
    const/16 v5, 0x1a

    .line 522
    .line 523
    invoke-direct {v4, v5}, Ljmo;-><init>(B)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_f
    move-object v5, v4

    .line 530
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 531
    .line 532
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    move-object v7, v15

    .line 537
    const v15, 0x30186030

    .line 538
    .line 539
    .line 540
    const/16 v16, 0x1a8

    .line 541
    .line 542
    move-object v8, v7

    .line 543
    const/4 v7, 0x0

    .line 544
    move-object v9, v8

    .line 545
    const/4 v8, 0x0

    .line 546
    move-object v12, v9

    .line 547
    const/4 v9, 0x0

    .line 548
    move-object v14, v11

    .line 549
    const/4 v11, 0x0

    .line 550
    move-object/from16 v20, v12

    .line 551
    .line 552
    const/4 v12, 0x0

    .line 553
    move-object v13, v10

    .line 554
    move-object v10, v4

    .line 555
    move-object v4, v13

    .line 556
    move v13, v2

    .line 557
    move v2, v1

    .line 558
    move-object/from16 v1, v20

    .line 559
    .line 560
    invoke-static/range {v4 .. v16}, Ll0p;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;ZZLandroidx/compose/ui/graphics/Color;ZZFLandroidx/compose/runtime/Composer;II)V

    .line 561
    .line 562
    .line 563
    move-object v11, v14

    .line 564
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 565
    .line 566
    .line 567
    :goto_6
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    if-nez v4, :cond_10

    .line 576
    .line 577
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 578
    .line 579
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    if-ne v5, v4, :cond_11

    .line 584
    .line 585
    :cond_10
    new-instance v5, Lppo;

    .line 586
    .line 587
    const/16 v4, 0x1d

    .line 588
    .line 589
    invoke-direct {v5, v1, v4}, Lppo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_11
    move-object v1, v5

    .line 596
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 597
    .line 598
    const/4 v8, 0x2

    .line 599
    const/4 v9, 0x0

    .line 600
    const/high16 v6, 0x3f800000    # 1.0f

    .line 601
    .line 602
    const/4 v7, 0x0

    .line 603
    move-object/from16 v5, v22

    .line 604
    .line 605
    move-object/from16 v4, v23

    .line 606
    .line 607
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    move v12, v2

    .line 612
    new-instance v2, Lzc7;

    .line 613
    .line 614
    iget-boolean v7, v0, Lf0p;->f:Z

    .line 615
    .line 616
    move-object v4, v1

    .line 617
    move v6, v13

    .line 618
    move/from16 v5, v18

    .line 619
    .line 620
    invoke-direct/range {v2 .. v7}, Lzc7;-><init>(Lszo;Lkotlin/jvm/functions/Function0;ZFZ)V

    .line 621
    .line 622
    .line 623
    const v0, -0x4672d31b

    .line 624
    .line 625
    .line 626
    const/16 v13, 0x36

    .line 627
    .line 628
    invoke-static {v0, v12, v2, v11, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    const v12, 0x180030

    .line 633
    .line 634
    .line 635
    const-string v5, "mod_detail_toggle"

    .line 636
    .line 637
    move-object v7, v4

    .line 638
    move/from16 v6, v17

    .line 639
    .line 640
    move/from16 v4, v18

    .line 641
    .line 642
    move-object/from16 v8, v19

    .line 643
    .line 644
    invoke-static/range {v4 .. v12}, Ll0p;->m(ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 648
    .line 649
    .line 650
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_7

    .line 654
    .line 655
    :cond_12
    move v6, v2

    .line 656
    move v13, v10

    .line 657
    move v12, v14

    .line 658
    move-object v1, v15

    .line 659
    sget-object v0, Lrzo;->a:Lrzo;

    .line 660
    .line 661
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_13

    .line 666
    .line 667
    const v0, -0x292d31d9

    .line 668
    .line 669
    .line 670
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 671
    .line 672
    .line 673
    new-instance v0, Lsi2;

    .line 674
    .line 675
    const/4 v1, 0x7

    .line 676
    invoke-direct {v0, v6, v1}, Lsi2;-><init>(FB)V

    .line 677
    .line 678
    .line 679
    const v1, 0x5246f629

    .line 680
    .line 681
    .line 682
    invoke-static {v1, v12, v0, v11, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    const v12, 0x1b0db0

    .line 687
    .line 688
    .line 689
    const-string v5, "mod_detail_working"

    .line 690
    .line 691
    const/4 v6, 0x0

    .line 692
    const/4 v7, 0x0

    .line 693
    invoke-static/range {v4 .. v12}, Ll0p;->m(ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 697
    .line 698
    .line 699
    goto :goto_7

    .line 700
    :cond_13
    instance-of v0, v3, Lozo;

    .line 701
    .line 702
    if-eqz v0, :cond_16

    .line 703
    .line 704
    const v0, -0x29210f4f

    .line 705
    .line 706
    .line 707
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    if-nez v0, :cond_14

    .line 719
    .line 720
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 721
    .line 722
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    if-ne v2, v0, :cond_15

    .line 727
    .line 728
    :cond_14
    new-instance v2, Lppo;

    .line 729
    .line 730
    const/16 v5, 0x1a

    .line 731
    .line 732
    invoke-direct {v2, v1, v5}, Lppo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :cond_15
    move-object v7, v2

    .line 739
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 740
    .line 741
    new-instance v2, Lg0p;

    .line 742
    .line 743
    move v5, v4

    .line 744
    move-object v4, v7

    .line 745
    const/4 v7, 0x0

    .line 746
    invoke-direct/range {v2 .. v7}, Lg0p;-><init>(Lszo;Lkotlin/jvm/functions/Function0;ZFB)V

    .line 747
    .line 748
    .line 749
    const v0, -0x74fd3cb8

    .line 750
    .line 751
    .line 752
    invoke-static {v0, v12, v2, v11, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    const v12, 0x1b01b0

    .line 757
    .line 758
    .line 759
    move/from16 v18, v5

    .line 760
    .line 761
    const-string v5, "mod_detail_operation_retry"

    .line 762
    .line 763
    const/4 v6, 0x0

    .line 764
    move-object v7, v4

    .line 765
    move/from16 v4, v18

    .line 766
    .line 767
    invoke-static/range {v4 .. v12}, Ll0p;->m(ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 771
    .line 772
    .line 773
    goto :goto_7

    .line 774
    :cond_16
    const v0, 0x30355085

    .line 775
    .line 776
    .line 777
    invoke-static {v11, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    throw v0

    .line 782
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 783
    .line 784
    .line 785
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 786
    .line 787
    return-object v0
.end method
