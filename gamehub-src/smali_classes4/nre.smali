.class public final synthetic Lnre;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function2;ZZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnre;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p4, p0, Lnre;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Lnre;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p5, p0, Lnre;->c:Z

    .line 12
    .line 13
    iput-object p2, p0, Lnre;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p6, p0, Lnre;->d:Z

    .line 16
    .line 17
    iput-object p3, p0, Lnre;->g:Lkotlin/Function;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLp7s;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lnre;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnre;->b:Z

    iput-object p2, p0, Lnre;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lnre;->c:Z

    iput-boolean p4, p0, Lnre;->d:Z

    iput-object p5, p0, Lnre;->f:Ljava/lang/Object;

    iput-object p6, p0, Lnre;->g:Lkotlin/Function;

    return-void
.end method

.method public synthetic constructor <init>(ZZLbuu;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lnre;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnre;->b:Z

    iput-boolean p2, p0, Lnre;->c:Z

    iput-object p3, p0, Lnre;->e:Ljava/lang/Object;

    iput-object p4, p0, Lnre;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lnre;->d:Z

    iput-object p6, p0, Lnre;->g:Lkotlin/Function;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnre;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-boolean v7, v0, Lnre;->b:Z

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, v0, Lnre;->g:Lkotlin/Function;

    .line 17
    .line 18
    iget-object v11, v0, Lnre;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lnre;->e:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v14, v12

    .line 26
    check-cast v14, Lbuu;

    .line 27
    .line 28
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    move-object/from16 v18, v10

    .line 31
    .line 32
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 37
    .line 38
    move-object/from16 v10, p2

    .line 39
    .line 40
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v12, p3

    .line 43
    .line 44
    check-cast v12, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v13, v12, 0x6

    .line 54
    .line 55
    if-nez v13, :cond_1

    .line 56
    .line 57
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-eqz v13, :cond_0

    .line 62
    .line 63
    move v4, v5

    .line 64
    :cond_0
    or-int/2addr v12, v4

    .line 65
    :cond_1
    and-int/lit8 v4, v12, 0x13

    .line 66
    .line 67
    if-eq v4, v3, :cond_2

    .line 68
    .line 69
    move v3, v8

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v3, v9

    .line 72
    :goto_0
    and-int/lit8 v4, v12, 0x1

    .line 73
    .line 74
    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_8

    .line 79
    .line 80
    sget-object v3, Ld23;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 81
    .line 82
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lu13;

    .line 87
    .line 88
    invoke-virtual {v3}, Lu13;->f()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sget v4, La0g;->a:F

    .line 93
    .line 94
    add-float/2addr v3, v4

    .line 95
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 100
    .line 101
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-static {v1, v3, v8, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v10, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 137
    .line 138
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    if-nez v15, :cond_3

    .line 147
    .line 148
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_4

    .line 159
    .line 160
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 165
    .line 166
    .line 167
    :goto_1
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-static {v12, v13, v3, v13, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v12, v13, v3, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v13, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    new-instance v13, Luh1;

    .line 186
    .line 187
    iget-boolean v15, v0, Lnre;->c:Z

    .line 188
    .line 189
    iget-boolean v0, v0, Lnre;->d:Z

    .line 190
    .line 191
    move/from16 v16, v0

    .line 192
    .line 193
    invoke-direct/range {v13 .. v18}, Luh1;-><init>(Lbuu;ZZFLkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    const v0, 0x462b685a

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v8, v13, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v7, :cond_5

    .line 204
    .line 205
    const v1, 0x4daa6da4

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x6

    .line 209
    invoke-static {v10, v1, v2, v0, v10}, Lvo5;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v25, v10

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    const v1, 0x67a3f101

    .line 216
    .line 217
    .line 218
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 219
    .line 220
    .line 221
    if-eqz v15, :cond_6

    .line 222
    .line 223
    iget-boolean v1, v14, Lbuu;->a:Z

    .line 224
    .line 225
    if-nez v1, :cond_6

    .line 226
    .line 227
    move/from16 v17, v8

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    move/from16 v17, v9

    .line 231
    .line 232
    :goto_2
    iget-object v1, v14, Lbuu;->d:Ljava/util/List;

    .line 233
    .line 234
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lntu;

    .line 239
    .line 240
    if-eqz v1, :cond_7

    .line 241
    .line 242
    iget-wide v1, v1, Lntu;->a:J

    .line 243
    .line 244
    const-string v3, "gamepad_product_wiki_scope#"

    .line 245
    .line 246
    invoke-static {v1, v2, v3}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    :cond_7
    move-object/from16 v21, v6

    .line 251
    .line 252
    const/16 v29, 0x30

    .line 253
    .line 254
    const/16 v30, 0x799

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const-string v20, "gamepad_product_wiki_scope"

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/high16 v28, 0x30000

    .line 272
    .line 273
    move-object/from16 v26, v0

    .line 274
    .line 275
    move-object/from16 v27, v10

    .line 276
    .line 277
    move-object/from16 v16, v11

    .line 278
    .line 279
    invoke-static/range {v15 .. v30}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v25, v27

    .line 283
    .line 284
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 285
    .line 286
    .line 287
    :goto_3
    iget-boolean v0, v14, Lbuu;->a:Z

    .line 288
    .line 289
    const/16 v26, 0x0

    .line 290
    .line 291
    const/16 v27, 0xe

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const-wide/16 v21, 0x0

    .line 296
    .line 297
    const-wide/16 v23, 0x0

    .line 298
    .line 299
    move/from16 v19, v0

    .line 300
    .line 301
    invoke-static/range {v19 .. v27}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 302
    .line 303
    .line 304
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_8
    move-object/from16 v25, v10

    .line 309
    .line 310
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_0
    move-object v1, v12

    .line 317
    check-cast v1, Lp7s;

    .line 318
    .line 319
    move-object v4, v11

    .line 320
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    move-object/from16 v3, p1

    .line 325
    .line 326
    check-cast v3, Landroidx/compose/foundation/layout/BoxScope;

    .line 327
    .line 328
    move-object/from16 v14, p2

    .line 329
    .line 330
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 331
    .line 332
    move-object/from16 v5, p3

    .line 333
    .line 334
    check-cast v5, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    and-int/lit8 v3, v5, 0x11

    .line 344
    .line 345
    const/16 v11, 0x10

    .line 346
    .line 347
    if-eq v3, v11, :cond_9

    .line 348
    .line 349
    move v3, v8

    .line 350
    goto :goto_5

    .line 351
    :cond_9
    move v3, v9

    .line 352
    :goto_5
    and-int/2addr v5, v8

    .line 353
    invoke-interface {v14, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_11

    .line 358
    .line 359
    iget-boolean v15, v0, Lnre;->d:Z

    .line 360
    .line 361
    if-eqz v7, :cond_a

    .line 362
    .line 363
    const v2, 0x2c8fc3d2

    .line 364
    .line 365
    .line 366
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 367
    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    iget-boolean v2, v0, Lnre;->c:Z

    .line 371
    .line 372
    move-object v5, v14

    .line 373
    move v3, v15

    .line 374
    invoke-static/range {v1 .. v6}, Lt7s;->b(Lp7s;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_d

    .line 381
    .line 382
    :cond_a
    iget-object v0, v1, Lp7s;->a:Lq7s;

    .line 383
    .line 384
    sget-object v3, Lq7s;->a:Lq7s;

    .line 385
    .line 386
    if-ne v0, v3, :cond_b

    .line 387
    .line 388
    const v0, 0x2c8fd3a5

    .line 389
    .line 390
    .line 391
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Lmm10;->k0:Lkotlin/Lazy;

    .line 395
    .line 396
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 401
    .line 402
    invoke-static {v0, v14, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const/16 v19, 0x2e

    .line 409
    .line 410
    const/4 v12, 0x0

    .line 411
    const/4 v13, 0x0

    .line 412
    move-object/from16 v17, v14

    .line 413
    .line 414
    const/4 v14, 0x0

    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    invoke-static/range {v11 .. v19}, Lir2;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;IZZFLandroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v14, v17

    .line 421
    .line 422
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_d

    .line 426
    .line 427
    :cond_b
    const v0, 0x2c8fee04

    .line 428
    .line 429
    .line 430
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 431
    .line 432
    .line 433
    iget-object v0, v1, Lp7s;->a:Lq7s;

    .line 434
    .line 435
    sget-object v3, Lq7s;->e:Lq7s;

    .line 436
    .line 437
    if-ne v0, v3, :cond_10

    .line 438
    .line 439
    const v0, 0x656f4a3f

    .line 440
    .line 441
    .line 442
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v1, Lp7s;->d:Lvc30;

    .line 446
    .line 447
    if-nez v0, :cond_c

    .line 448
    .line 449
    const v0, 0x656f8bff

    .line 450
    .line 451
    .line 452
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 453
    .line 454
    .line 455
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_c
    const v1, 0x2c8ffc42

    .line 460
    .line 461
    .line 462
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 463
    .line 464
    .line 465
    instance-of v1, v0, Ltc30;

    .line 466
    .line 467
    if-eqz v1, :cond_d

    .line 468
    .line 469
    const v1, -0x6470a77b

    .line 470
    .line 471
    .line 472
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 476
    .line 477
    .line 478
    check-cast v0, Ltc30;

    .line 479
    .line 480
    iget-object v0, v0, Ltc30;->a:Ljava/lang/String;

    .line 481
    .line 482
    :goto_7
    move-object v6, v0

    .line 483
    goto :goto_6

    .line 484
    :cond_d
    instance-of v1, v0, Luc30;

    .line 485
    .line 486
    if-eqz v1, :cond_f

    .line 487
    .line 488
    const v1, -0x6470a358

    .line 489
    .line 490
    .line 491
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 492
    .line 493
    .line 494
    check-cast v0, Luc30;

    .line 495
    .line 496
    iget-object v1, v0, Luc30;->a:Lorg/jetbrains/compose/resources/StringResource;

    .line 497
    .line 498
    iget-object v0, v0, Luc30;->b:Ljava/util/List;

    .line 499
    .line 500
    check-cast v0, Ljava/util/Collection;

    .line 501
    .line 502
    new-array v3, v9, [Ljava/lang/Object;

    .line 503
    .line 504
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    array-length v3, v0

    .line 509
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v1, v0, v14, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 518
    .line 519
    .line 520
    goto :goto_7

    .line 521
    :goto_8
    if-nez v6, :cond_e

    .line 522
    .line 523
    const v0, 0x2c8ffe22

    .line 524
    .line 525
    .line 526
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 527
    .line 528
    .line 529
    sget-object v0, Lmm10;->j0:Lkotlin/Lazy;

    .line 530
    .line 531
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 536
    .line 537
    invoke-static {v0, v14, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 542
    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_e
    const v0, 0x2c8ffa23

    .line 546
    .line 547
    .line 548
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 549
    .line 550
    .line 551
    goto :goto_9

    .line 552
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 553
    .line 554
    .line 555
    :goto_b
    move-object v11, v6

    .line 556
    goto :goto_c

    .line 557
    :cond_f
    const v0, -0x6470ab73

    .line 558
    .line 559
    .line 560
    invoke-static {v14, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    throw v0

    .line 565
    :cond_10
    const v0, 0x6571421e

    .line 566
    .line 567
    .line 568
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 569
    .line 570
    .line 571
    sget-object v0, Lmm10;->f0:Lkotlin/Lazy;

    .line 572
    .line 573
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 578
    .line 579
    invoke-static {v0, v14, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 584
    .line 585
    .line 586
    goto :goto_b

    .line 587
    :goto_c
    new-instance v0, La67;

    .line 588
    .line 589
    const/4 v1, 0x3

    .line 590
    invoke-direct {v0, v10, v15, v1}, La67;-><init>(Lkotlin/jvm/functions/Function1;ZB)V

    .line 591
    .line 592
    .line 593
    const v1, -0x77e53fe3

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v8, v0, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    const/16 v15, 0xc30

    .line 601
    .line 602
    const/16 v16, 0x4

    .line 603
    .line 604
    const/4 v12, 0x0

    .line 605
    invoke-static/range {v11 .. v16}, Lir2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 609
    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 613
    .line 614
    .line 615
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_1
    check-cast v12, Ljava/util/List;

    .line 619
    .line 620
    move-object v1, v11

    .line 621
    check-cast v1, Ljava/util/Set;

    .line 622
    .line 623
    move-object v2, v10

    .line 624
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 625
    .line 626
    move-object/from16 v11, p1

    .line 627
    .line 628
    check-cast v11, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 629
    .line 630
    move-object/from16 v6, p2

    .line 631
    .line 632
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 633
    .line 634
    move-object/from16 v7, p3

    .line 635
    .line 636
    check-cast v7, Ljava/lang/Integer;

    .line 637
    .line 638
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    and-int/lit8 v10, v7, 0x6

    .line 646
    .line 647
    if-nez v10, :cond_13

    .line 648
    .line 649
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    if-eqz v10, :cond_12

    .line 654
    .line 655
    move v4, v5

    .line 656
    :cond_12
    or-int/2addr v7, v4

    .line 657
    :cond_13
    and-int/lit8 v4, v7, 0x13

    .line 658
    .line 659
    if-eq v4, v3, :cond_14

    .line 660
    .line 661
    move v3, v8

    .line 662
    goto :goto_e

    .line 663
    :cond_14
    move v3, v9

    .line 664
    :goto_e
    and-int/lit8 v4, v7, 0x1

    .line 665
    .line 666
    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-eqz v3, :cond_1d

    .line 671
    .line 672
    const/16 v3, 0x3c

    .line 673
    .line 674
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    const/16 v4, 0x8

    .line 683
    .line 684
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    invoke-interface {v11}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 693
    .line 694
    .line 695
    move-result v10

    .line 696
    const/16 v13, 0x230

    .line 697
    .line 698
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v13

    .line 702
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 703
    .line 704
    .line 705
    move-result v13

    .line 706
    invoke-static {v10, v13}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 707
    .line 708
    .line 709
    move-result v10

    .line 710
    if-ltz v10, :cond_15

    .line 711
    .line 712
    move v10, v8

    .line 713
    goto :goto_f

    .line 714
    :cond_15
    move v10, v9

    .line 715
    :goto_f
    iget-boolean v15, v0, Lnre;->b:Z

    .line 716
    .line 717
    if-nez v15, :cond_18

    .line 718
    .line 719
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 720
    .line 721
    .line 722
    move-result v13

    .line 723
    if-eqz v13, :cond_16

    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_16
    if-eqz v10, :cond_17

    .line 727
    .line 728
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 729
    .line 730
    .line 731
    move-result v13

    .line 732
    int-to-float v13, v13

    .line 733
    const/high16 v14, 0x40000000    # 2.0f

    .line 734
    .line 735
    div-float/2addr v13, v14

    .line 736
    float-to-double v13, v13

    .line 737
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 738
    .line 739
    .line 740
    move-result-wide v13

    .line 741
    double-to-float v13, v13

    .line 742
    float-to-int v13, v13

    .line 743
    goto :goto_11

    .line 744
    :cond_17
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 745
    .line 746
    .line 747
    move-result v13

    .line 748
    goto :goto_11

    .line 749
    :cond_18
    :goto_10
    move v13, v8

    .line 750
    :goto_11
    invoke-static {v13, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 751
    .line 752
    .line 753
    move-result v13

    .line 754
    int-to-float v14, v13

    .line 755
    mul-float/2addr v3, v14

    .line 756
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    add-int/lit8 v14, v13, -0x1

    .line 761
    .line 762
    invoke-static {v14, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 763
    .line 764
    .line 765
    move-result v14

    .line 766
    int-to-float v14, v14

    .line 767
    mul-float/2addr v4, v14

    .line 768
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    add-float/2addr v4, v3

    .line 773
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    if-eqz v10, :cond_19

    .line 782
    .line 783
    const/16 v4, 0x140

    .line 784
    .line 785
    :goto_12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    goto :goto_13

    .line 794
    :cond_19
    const/16 v4, 0x168

    .line 795
    .line 796
    goto :goto_12

    .line 797
    :goto_13
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-interface {v11}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    check-cast v3, Landroidx/compose/ui/unit/Dp;

    .line 818
    .line 819
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 820
    .line 821
    .line 822
    move-result v14

    .line 823
    invoke-interface {v11}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 828
    .line 829
    .line 830
    move-result-object v16

    .line 831
    invoke-interface {v11}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 836
    .line 837
    .line 838
    move-result-object v17

    .line 839
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 840
    .line 841
    .line 842
    move-result-object v18

    .line 843
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object v19

    .line 847
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 848
    .line 849
    .line 850
    move-result-object v20

    .line 851
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852
    .line 853
    .line 854
    move-result-object v21

    .line 855
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v22

    .line 863
    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    and-int/lit8 v4, v7, 0xe

    .line 868
    .line 869
    if-ne v4, v5, :cond_1a

    .line 870
    .line 871
    move v4, v8

    .line 872
    goto :goto_14

    .line 873
    :cond_1a
    move v4, v9

    .line 874
    :goto_14
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    or-int/2addr v4, v5

    .line 879
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    or-int/2addr v4, v5

    .line 884
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    or-int/2addr v4, v5

    .line 889
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    or-int/2addr v4, v5

    .line 894
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    or-int/2addr v4, v5

    .line 899
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    if-nez v4, :cond_1b

    .line 904
    .line 905
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 906
    .line 907
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    if-ne v5, v4, :cond_1c

    .line 912
    .line 913
    :cond_1b
    move v5, v10

    .line 914
    goto :goto_15

    .line 915
    :cond_1c
    move/from16 v16, v10

    .line 916
    .line 917
    move-object v10, v5

    .line 918
    move/from16 v5, v16

    .line 919
    .line 920
    move-object/from16 v16, v12

    .line 921
    .line 922
    goto :goto_16

    .line 923
    :goto_15
    new-instance v10, Ltre;

    .line 924
    .line 925
    const/16 v17, 0x0

    .line 926
    .line 927
    move-object/from16 v16, v12

    .line 928
    .line 929
    move v12, v5

    .line 930
    invoke-direct/range {v10 .. v17}, Ltre;-><init>(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;ZIFZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :goto_16
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 937
    .line 938
    invoke-static {v3, v10, v6, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 939
    .line 940
    .line 941
    iget-boolean v3, v0, Lnre;->d:Z

    .line 942
    .line 943
    xor-int/2addr v3, v8

    .line 944
    const/4 v10, 0x0

    .line 945
    iget-boolean v0, v0, Lnre;->c:Z

    .line 946
    .line 947
    move-object v4, v1

    .line 948
    move-object v8, v2

    .line 949
    move-object v9, v6

    .line 950
    move v7, v14

    .line 951
    move v1, v15

    .line 952
    move v2, v0

    .line 953
    move v6, v3

    .line 954
    move-object/from16 v3, v16

    .line 955
    .line 956
    invoke-static/range {v1 .. v10}, Lure;->a(ZZLjava/util/List;Ljava/util/Set;ZZFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 957
    .line 958
    .line 959
    goto :goto_17

    .line 960
    :cond_1d
    move-object v9, v6

    .line 961
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 962
    .line 963
    .line 964
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 965
    .line 966
    return-object v0

    .line 967
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
