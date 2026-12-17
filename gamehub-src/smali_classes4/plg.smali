.class public final synthetic Lplg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lujd;

.field public final synthetic d:Laod;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lklg;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLujd;Laod;Lkotlin/jvm/functions/Function0;Lklg;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lplg;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lplg;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lplg;->c:Lujd;

    .line 6
    .line 7
    iput-object p3, p0, Lplg;->d:Laod;

    .line 8
    .line 9
    iput-object p4, p0, Lplg;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p5, p0, Lplg;->f:Lklg;

    .line 12
    .line 13
    iput-object p6, p0, Lplg;->g:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lplg;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x12

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v8, 0x1

    .line 13
    const/16 v9, 0x36

    .line 14
    .line 15
    iget-object v10, v0, Lplg;->g:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v11, v0, Lplg;->f:Lklg;

    .line 18
    .line 19
    iget-boolean v12, v0, Lplg;->b:Z

    .line 20
    .line 21
    const/4 v13, 0x6

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 28
    .line 29
    move-object/from16 v14, p2

    .line 30
    .line 31
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v15, p3

    .line 34
    .line 35
    check-cast v15, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v16, v15, 0x6

    .line 45
    .line 46
    if-nez v16, :cond_1

    .line 47
    .line 48
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    if-eqz v16, :cond_0

    .line 53
    .line 54
    move v6, v7

    .line 55
    :cond_0
    or-int/2addr v15, v6

    .line 56
    :cond_1
    and-int/lit8 v6, v15, 0x13

    .line 57
    .line 58
    if-eq v6, v5, :cond_2

    .line 59
    .line 60
    move v4, v8

    .line 61
    :cond_2
    and-int/lit8 v5, v15, 0x1

    .line 62
    .line 63
    invoke-interface {v14, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 74
    .line 75
    invoke-interface {v1, v5}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-interface {v1, v5}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v6, v4, v1, v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v4, Lgv;

    .line 88
    .line 89
    const/16 v5, 0x19

    .line 90
    .line 91
    invoke-direct {v4, v1, v11, v10, v5}, Lgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    const v1, 0x3fc6c7cd

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v8, v4, v14, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v12, :cond_3

    .line 102
    .line 103
    const v4, 0x5a8d081e

    .line 104
    .line 105
    .line 106
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 110
    .line 111
    invoke-static {v4, v3, v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    new-instance v2, Ld0d;

    .line 116
    .line 117
    const/4 v3, 0x7

    .line 118
    invoke-direct {v2, v1, v3}, Ld0d;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 119
    .line 120
    .line 121
    const v1, 0x6a60048e

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v8, v2, v14, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 125
    .line 126
    .line 127
    move-result-object v22

    .line 128
    sget-object v1, Lujd;->j:Lc6n;

    .line 129
    .line 130
    sget-object v1, Laod;->t:Lc6n;

    .line 131
    .line 132
    const v24, 0x30000238

    .line 133
    .line 134
    .line 135
    const/16 v25, 0xf8

    .line 136
    .line 137
    move-object/from16 v23, v14

    .line 138
    .line 139
    iget-object v14, v0, Lplg;->c:Lujd;

    .line 140
    .line 141
    iget-object v1, v0, Lplg;->d:Laod;

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    iget-object v0, v0, Lplg;->e:Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    move-object/from16 v21, v0

    .line 154
    .line 155
    move-object/from16 v16, v1

    .line 156
    .line 157
    invoke-static/range {v14 .. v25}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v0, v23

    .line 161
    .line 162
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    move-object v0, v14

    .line 167
    const v2, 0x5a90f7fb

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v2, v13, v1, v0}, Lvo5;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    move-object v0, v14

    .line 175
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 176
    .line 177
    .line 178
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_0
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 184
    .line 185
    move-object/from16 v14, p2

    .line 186
    .line 187
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 188
    .line 189
    move-object/from16 v15, p3

    .line 190
    .line 191
    check-cast v15, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    and-int/lit8 v16, v15, 0x6

    .line 201
    .line 202
    if-nez v16, :cond_6

    .line 203
    .line 204
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    if-eqz v16, :cond_5

    .line 209
    .line 210
    move v6, v7

    .line 211
    :cond_5
    or-int/2addr v15, v6

    .line 212
    :cond_6
    and-int/lit8 v6, v15, 0x13

    .line 213
    .line 214
    if-eq v6, v5, :cond_7

    .line 215
    .line 216
    move v5, v8

    .line 217
    goto :goto_1

    .line 218
    :cond_7
    move v5, v4

    .line 219
    :goto_1
    and-int/lit8 v6, v15, 0x1

    .line 220
    .line 221
    invoke-interface {v14, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_b

    .line 226
    .line 227
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 228
    .line 229
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1, v3, v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 238
    .line 239
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v14, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v15

    .line 251
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 264
    .line 265
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 270
    .line 271
    .line 272
    move-result-object v17

    .line 273
    if-nez v17, :cond_8

    .line 274
    .line 275
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 276
    .line 277
    .line 278
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    if-eqz v17, :cond_9

    .line 286
    .line 287
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 292
    .line 293
    .line 294
    :goto_2
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-static {v15, v13, v6, v13, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v15, v13, v4, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v13, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lzja;

    .line 313
    .line 314
    const/16 v4, 0xc

    .line 315
    .line 316
    invoke-direct {v1, v4, v11, v10}, Lzja;-><init>(BLjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    const v4, -0xd19bd2a

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v8, v1, v14, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v12, :cond_a

    .line 327
    .line 328
    const v4, -0xca955ef

    .line 329
    .line 330
    .line 331
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v5, v3, v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    new-instance v2, Ld0d;

    .line 339
    .line 340
    const/4 v3, 0x6

    .line 341
    invoke-direct {v2, v1, v3}, Ld0d;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 342
    .line 343
    .line 344
    const v1, 0x36ee2475

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v8, v2, v14, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 348
    .line 349
    .line 350
    move-result-object v22

    .line 351
    sget-object v1, Lujd;->j:Lc6n;

    .line 352
    .line 353
    sget-object v1, Laod;->t:Lc6n;

    .line 354
    .line 355
    const v24, 0x30000238

    .line 356
    .line 357
    .line 358
    const/16 v25, 0xf8

    .line 359
    .line 360
    move-object/from16 v23, v14

    .line 361
    .line 362
    iget-object v14, v0, Lplg;->c:Lujd;

    .line 363
    .line 364
    iget-object v1, v0, Lplg;->d:Laod;

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    iget-object v0, v0, Lplg;->e:Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    move-object/from16 v21, v0

    .line 377
    .line 378
    move-object/from16 v16, v1

    .line 379
    .line 380
    invoke-static/range {v14 .. v25}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v0, v23

    .line 384
    .line 385
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_a
    move-object v0, v14

    .line 390
    const v2, -0xca4ec7e

    .line 391
    .line 392
    .line 393
    const/4 v3, 0x6

    .line 394
    invoke-static {v0, v2, v3, v1, v0}, Lvo5;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;)V

    .line 395
    .line 396
    .line 397
    :goto_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_b
    move-object v0, v14

    .line 402
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 403
    .line 404
    .line 405
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    .line 407
    return-object v0

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
