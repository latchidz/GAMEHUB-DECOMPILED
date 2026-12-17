.class public final synthetic Lq2b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(FZLdpu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lq2b;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lq2b;->e:F

    .line 8
    .line 9
    iput-boolean p2, p0, Lq2b;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lq2b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lq2b;->g:Lkotlin/Function;

    .line 14
    .line 15
    iput-object p5, p0, Lq2b;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lq2b;->d:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZZFLjava/lang/String;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lq2b;->a:B

    iput-object p1, p0, Lq2b;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lq2b;->c:Z

    iput-boolean p3, p0, Lq2b;->d:Z

    iput p4, p0, Lq2b;->e:F

    iput-object p5, p0, Lq2b;->f:Ljava/lang/Object;

    iput-object p6, p0, Lq2b;->g:Lkotlin/Function;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq2b;->a:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lq2b;->d:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x12

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x2

    .line 14
    iget-object v9, v0, Lq2b;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lq2b;->g:Lkotlin/Function;

    .line 17
    .line 18
    iget-object v11, v0, Lq2b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v12, v0, Lq2b;->c:Z

    .line 21
    .line 22
    iget v13, v0, Lq2b;->e:F

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v11, Ldpu;

    .line 29
    .line 30
    iget-object v1, v11, Ldpu;->a:Ljava/lang/String;

    .line 31
    .line 32
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    check-cast v2, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 39
    .line 40
    move-object/from16 v15, p2

    .line 41
    .line 42
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    move-object/from16 v16, p3

    .line 45
    .line 46
    check-cast v16, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v17, v16, 0x6

    .line 56
    .line 57
    if-nez v17, :cond_1

    .line 58
    .line 59
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v17

    .line 63
    if-eqz v17, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v6, v8

    .line 67
    :goto_0
    or-int v16, v16, v6

    .line 68
    .line 69
    :cond_1
    and-int/lit8 v6, v16, 0x13

    .line 70
    .line 71
    if-eq v6, v5, :cond_2

    .line 72
    .line 73
    move v5, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v5, v14

    .line 76
    :goto_1
    and-int/lit8 v6, v16, 0x1

    .line 77
    .line 78
    invoke-interface {v15, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_15

    .line 83
    .line 84
    invoke-interface {v2}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getConstraints-msEJaDk()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-lez v5, :cond_3

    .line 93
    .line 94
    invoke-interface {v2}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getConstraints-msEJaDk()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    int-to-float v5, v5

    .line 103
    invoke-interface {v2}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getConstraints-msEJaDk()J

    .line 104
    .line 105
    .line 106
    move-result-wide v16

    .line 107
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-float v2, v2

    .line 112
    div-float/2addr v5, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 115
    .line 116
    :goto_2
    cmpg-float v2, v13, v4

    .line 117
    .line 118
    if-gtz v2, :cond_4

    .line 119
    .line 120
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 121
    .line 122
    invoke-static {v2, v4, v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    cmpl-float v2, v13, v5

    .line 128
    .line 129
    if-ltz v2, :cond_5

    .line 130
    .line 131
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 132
    .line 133
    invoke-static {v2, v4, v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v5, v13, v14, v8, v3}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 143
    .line 144
    invoke-static {v2, v4, v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v5, v13, v14, v8, v3}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :goto_3
    if-eqz v12, :cond_11

    .line 153
    .line 154
    const v2, 0x2bd89e83

    .line 155
    .line 156
    .line 157
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 158
    .line 159
    .line 160
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 169
    .line 170
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const/4 v8, 0x6

    .line 175
    if-ne v4, v7, :cond_6

    .line 176
    .line 177
    new-instance v4, Lo650;

    .line 178
    .line 179
    invoke-direct {v4, v8}, Lo650;-><init>(B)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    const/16 v7, 0x30

    .line 188
    .line 189
    invoke-static {v2, v4, v15, v7}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    if-ne v12, v13, :cond_7

    .line 208
    .line 209
    new-instance v12, Lo650;

    .line 210
    .line 211
    const/4 v13, 0x7

    .line 212
    invoke-direct {v12, v13}, Lo650;-><init>(B)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    invoke-static {v4, v12, v15, v7}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 225
    .line 226
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    const/16 v3, 0x8

    .line 239
    .line 240
    if-ne v12, v13, :cond_8

    .line 241
    .line 242
    new-instance v12, Lo650;

    .line 243
    .line 244
    invoke-direct {v12, v3}, Lo650;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    invoke-static {v1, v12, v15, v7}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    move-object/from16 v32, v15

    .line 259
    .line 260
    iget-object v15, v11, Ldpu;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v17

    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    move-object/from16 v18, v32

    .line 287
    .line 288
    invoke-static/range {v15 .. v20}, Lh57;->F(Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)Lh1q;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    move-object/from16 v12, v18

    .line 293
    .line 294
    iget-object v13, v7, Lh1q;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v13, Lz950;

    .line 297
    .line 298
    invoke-static {v13, v12, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v17

    .line 308
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v18

    .line 312
    or-int v17, v17, v18

    .line 313
    .line 314
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v18

    .line 318
    or-int v17, v17, v18

    .line 319
    .line 320
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v18

    .line 324
    or-int v17, v17, v18

    .line 325
    .line 326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-nez v17, :cond_9

    .line 331
    .line 332
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    if-ne v3, v8, :cond_a

    .line 337
    .line 338
    :cond_9
    new-instance v3, Lm3d;

    .line 339
    .line 340
    invoke-direct {v3, v15, v2, v4, v1}, Lm3d;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    const/4 v1, 0x6

    .line 349
    invoke-static {v14, v3, v12, v1}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    or-int/2addr v1, v3

    .line 361
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-nez v1, :cond_b

    .line 366
    .line 367
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-ne v3, v1, :cond_c

    .line 372
    .line 373
    :cond_b
    new-instance v3, Lhb30;

    .line 374
    .line 375
    const/16 v1, 0x10

    .line 376
    .line 377
    invoke-direct {v3, v10, v7, v1}, Lhb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 384
    .line 385
    const/16 v1, 0x8

    .line 386
    .line 387
    invoke-static {v13, v3, v12, v1}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v7, Lh1q;->c:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v15, v1

    .line 393
    check-cast v15, Lz950;

    .line 394
    .line 395
    iget-object v1, v11, Ldpu;->a:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v3, v11, Ldpu;->c:Ljava/lang/String;

    .line 398
    .line 399
    iget-boolean v4, v7, Lh1q;->a:Z

    .line 400
    .line 401
    iget-boolean v8, v7, Lh1q;->b:Z

    .line 402
    .line 403
    if-eqz v8, :cond_d

    .line 404
    .line 405
    const-wide/16 v13, 0x0

    .line 406
    .line 407
    :goto_4
    move-wide/from16 v19, v13

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_d
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 417
    .line 418
    .line 419
    move-result-wide v13

    .line 420
    goto :goto_4

    .line 421
    :goto_5
    if-nez v9, :cond_e

    .line 422
    .line 423
    const v2, 0x2bf2e962

    .line 424
    .line 425
    .line 426
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 430
    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_e
    const v2, 0x2bf2e963

    .line 436
    .line 437
    .line 438
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    or-int/2addr v2, v8

    .line 450
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    or-int/2addr v2, v8

    .line 455
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    if-nez v2, :cond_f

    .line 460
    .line 461
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    if-ne v8, v2, :cond_10

    .line 466
    .line 467
    :cond_f
    new-instance v8, Lfa50;

    .line 468
    .line 469
    const/4 v2, 0x0

    .line 470
    invoke-direct {v8, v7, v11, v9, v2}, Lfa50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_10
    move-object v2, v8

    .line 477
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 478
    .line 479
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 480
    .line 481
    .line 482
    move-object/from16 v22, v2

    .line 483
    .line 484
    :goto_6
    const/16 v34, 0x0

    .line 485
    .line 486
    const v35, 0xf580

    .line 487
    .line 488
    .line 489
    const/16 v23, 0x0

    .line 490
    .line 491
    const/16 v24, 0x0

    .line 492
    .line 493
    const/16 v25, 0x0

    .line 494
    .line 495
    const/16 v26, 0x0

    .line 496
    .line 497
    iget-boolean v0, v0, Lq2b;->d:Z

    .line 498
    .line 499
    const/16 v28, 0x0

    .line 500
    .line 501
    const/16 v29, 0x0

    .line 502
    .line 503
    const/16 v30, 0x0

    .line 504
    .line 505
    const/16 v31, 0x0

    .line 506
    .line 507
    const v33, 0x30000008

    .line 508
    .line 509
    .line 510
    move/from16 v27, v0

    .line 511
    .line 512
    move-object/from16 v16, v1

    .line 513
    .line 514
    move-object/from16 v17, v3

    .line 515
    .line 516
    move/from16 v21, v4

    .line 517
    .line 518
    move-object/from16 v18, v5

    .line 519
    .line 520
    move-object/from16 v32, v12

    .line 521
    .line 522
    invoke-static/range {v15 .. v35}, Ldb50;->h(Lz950;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;JZLkotlin/jvm/functions/Function2;IZZZZLjava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_9

    .line 529
    .line 530
    :cond_11
    move-object v12, v15

    .line 531
    const v0, 0x2bf7b86d

    .line 532
    .line 533
    .line 534
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 538
    .line 539
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    const/4 v3, 0x0

    .line 544
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v12, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v8

    .line 552
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-static {v12, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 565
    .line 566
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    if-nez v10, :cond_12

    .line 575
    .line 576
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 577
    .line 578
    .line 579
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 580
    .line 581
    .line 582
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    if-eqz v10, :cond_13

    .line 587
    .line 588
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 589
    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 593
    .line 594
    .line 595
    :goto_7
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    invoke-static {v8, v9, v0, v9, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v8, v9, v0, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v9, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    iget-object v0, v11, Ldpu;->c:Ljava/lang/String;

    .line 614
    .line 615
    if-nez v0, :cond_14

    .line 616
    .line 617
    move-object v15, v1

    .line 618
    goto :goto_8

    .line 619
    :cond_14
    move-object v15, v0

    .line 620
    :goto_8
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 621
    .line 622
    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 623
    .line 624
    .line 625
    move-result-object v20

    .line 626
    const/4 v0, 0x0

    .line 627
    invoke-static {v2, v4, v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v17

    .line 631
    const v24, 0x1801b0

    .line 632
    .line 633
    .line 634
    const/16 v25, 0x7b8

    .line 635
    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    const/16 v18, 0x0

    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    const/16 v21, 0x0

    .line 643
    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    move-object/from16 v23, v12

    .line 647
    .line 648
    invoke-static/range {v15 .. v25}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 652
    .line 653
    .line 654
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 655
    .line 656
    .line 657
    goto :goto_9

    .line 658
    :cond_15
    move-object v12, v15

    .line 659
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 660
    .line 661
    .line 662
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 663
    .line 664
    return-object v0

    .line 665
    :pswitch_0
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 666
    .line 667
    move-object/from16 v17, v9

    .line 668
    .line 669
    check-cast v17, Ljava/lang/String;

    .line 670
    .line 671
    move-object/from16 v18, v10

    .line 672
    .line 673
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 674
    .line 675
    move-object/from16 v0, p1

    .line 676
    .line 677
    check-cast v0, Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    move-object/from16 v1, p2

    .line 684
    .line 685
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 686
    .line 687
    move-object/from16 v3, p3

    .line 688
    .line 689
    check-cast v3, Ljava/lang/Integer;

    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    const/16 v16, 0x0

    .line 696
    .line 697
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    and-int/lit8 v9, v3, 0x6

    .line 702
    .line 703
    if-nez v9, :cond_17

    .line 704
    .line 705
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    if-eqz v9, :cond_16

    .line 710
    .line 711
    goto :goto_a

    .line 712
    :cond_16
    move v6, v8

    .line 713
    :goto_a
    or-int/2addr v3, v6

    .line 714
    :cond_17
    and-int/lit8 v6, v3, 0x13

    .line 715
    .line 716
    if-eq v6, v5, :cond_18

    .line 717
    .line 718
    move v5, v7

    .line 719
    goto :goto_b

    .line 720
    :cond_18
    const/4 v5, 0x0

    .line 721
    :goto_b
    and-int/2addr v3, v7

    .line 722
    invoke-interface {v1, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    if-eqz v3, :cond_1b

    .line 727
    .line 728
    if-nez v11, :cond_1a

    .line 729
    .line 730
    if-eqz v12, :cond_1a

    .line 731
    .line 732
    if-eqz v2, :cond_19

    .line 733
    .line 734
    goto :goto_c

    .line 735
    :cond_19
    const/16 v20, 0x0

    .line 736
    .line 737
    goto :goto_d

    .line 738
    :cond_1a
    :goto_c
    move/from16 v20, v7

    .line 739
    .line 740
    :goto_d
    sget v2, Le3b;->d:F

    .line 741
    .line 742
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 743
    .line 744
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    invoke-static {v3, v0, v13, v5, v4}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v19

    .line 760
    const/16 v42, 0x0

    .line 761
    .line 762
    const v43, 0xffed0

    .line 763
    .line 764
    .line 765
    const/16 v21, 0x0

    .line 766
    .line 767
    const-wide/16 v23, 0x0

    .line 768
    .line 769
    const/16 v25, 0x0

    .line 770
    .line 771
    const/16 v26, 0x1

    .line 772
    .line 773
    const/16 v27, 0x0

    .line 774
    .line 775
    const/16 v28, 0x0

    .line 776
    .line 777
    const/16 v29, 0x0

    .line 778
    .line 779
    const-wide/16 v30, 0x0

    .line 780
    .line 781
    const-wide/16 v32, 0x0

    .line 782
    .line 783
    const/16 v34, 0x0

    .line 784
    .line 785
    const/16 v35, 0x0

    .line 786
    .line 787
    const/16 v36, 0x0

    .line 788
    .line 789
    const/16 v37, 0x0

    .line 790
    .line 791
    const/16 v38, 0x0

    .line 792
    .line 793
    const/16 v39, 0x0

    .line 794
    .line 795
    const/high16 v41, 0x6030000

    .line 796
    .line 797
    move-object/from16 v40, v1

    .line 798
    .line 799
    move/from16 v22, v2

    .line 800
    .line 801
    invoke-static/range {v17 .. v43}, Ltv6;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/text/style/TextAlign;IIJJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 802
    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_1b
    move-object/from16 v40, v1

    .line 806
    .line 807
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 808
    .line 809
    .line 810
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 811
    .line 812
    return-object v0

    .line 813
    :pswitch_1
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 814
    .line 815
    move-object/from16 v22, v9

    .line 816
    .line 817
    check-cast v22, Ljava/lang/String;

    .line 818
    .line 819
    move-object/from16 v23, v10

    .line 820
    .line 821
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 822
    .line 823
    move-object/from16 v0, p1

    .line 824
    .line 825
    check-cast v0, Ljava/lang/Boolean;

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    move-object/from16 v1, p2

    .line 832
    .line 833
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 834
    .line 835
    move-object/from16 v3, p3

    .line 836
    .line 837
    check-cast v3, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    const/16 v16, 0x0

    .line 844
    .line 845
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    and-int/lit8 v10, v3, 0x6

    .line 850
    .line 851
    if-nez v10, :cond_1d

    .line 852
    .line 853
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 854
    .line 855
    .line 856
    move-result v10

    .line 857
    if-eqz v10, :cond_1c

    .line 858
    .line 859
    goto :goto_f

    .line 860
    :cond_1c
    move v6, v8

    .line 861
    :goto_f
    or-int/2addr v3, v6

    .line 862
    :cond_1d
    and-int/lit8 v6, v3, 0x13

    .line 863
    .line 864
    if-eq v6, v5, :cond_1e

    .line 865
    .line 866
    move v5, v7

    .line 867
    goto :goto_10

    .line 868
    :cond_1e
    move/from16 v5, v16

    .line 869
    .line 870
    :goto_10
    and-int/2addr v3, v7

    .line 871
    invoke-interface {v1, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-eqz v3, :cond_21

    .line 876
    .line 877
    if-nez v11, :cond_20

    .line 878
    .line 879
    if-eqz v12, :cond_20

    .line 880
    .line 881
    if-eqz v2, :cond_1f

    .line 882
    .line 883
    goto :goto_11

    .line 884
    :cond_1f
    move/from16 v25, v16

    .line 885
    .line 886
    goto :goto_12

    .line 887
    :cond_20
    :goto_11
    move/from16 v25, v7

    .line 888
    .line 889
    :goto_12
    const/16 v2, 0x2c

    .line 890
    .line 891
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 896
    .line 897
    .line 898
    move-result v27

    .line 899
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 900
    .line 901
    const/4 v3, 0x0

    .line 902
    invoke-static {v2, v4, v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    invoke-static {v2, v0, v13, v3, v4}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 915
    .line 916
    .line 917
    move-result-object v24

    .line 918
    const/16 v47, 0x0

    .line 919
    .line 920
    const v48, 0xffed0

    .line 921
    .line 922
    .line 923
    const/16 v26, 0x0

    .line 924
    .line 925
    const-wide/16 v28, 0x0

    .line 926
    .line 927
    const/16 v30, 0x0

    .line 928
    .line 929
    const/16 v31, 0x1

    .line 930
    .line 931
    const/16 v32, 0x0

    .line 932
    .line 933
    const/16 v33, 0x0

    .line 934
    .line 935
    const/16 v34, 0x0

    .line 936
    .line 937
    const-wide/16 v35, 0x0

    .line 938
    .line 939
    const-wide/16 v37, 0x0

    .line 940
    .line 941
    const/16 v39, 0x0

    .line 942
    .line 943
    const/16 v40, 0x0

    .line 944
    .line 945
    const/16 v41, 0x0

    .line 946
    .line 947
    const/16 v42, 0x0

    .line 948
    .line 949
    const/16 v43, 0x0

    .line 950
    .line 951
    const/16 v44, 0x0

    .line 952
    .line 953
    const/high16 v46, 0x6000000

    .line 954
    .line 955
    move-object/from16 v45, v1

    .line 956
    .line 957
    invoke-static/range {v22 .. v48}, Ltv6;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/text/style/TextAlign;IIJJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 958
    .line 959
    .line 960
    goto :goto_13

    .line 961
    :cond_21
    move-object/from16 v45, v1

    .line 962
    .line 963
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 964
    .line 965
    .line 966
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 967
    .line 968
    return-object v0

    .line 969
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
