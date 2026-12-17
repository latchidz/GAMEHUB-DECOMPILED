.class public final synthetic Le610;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Le610;->a:B

    .line 2
    .line 3
    iput p1, p0, Le610;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Le610;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Le610;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Le610;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Le610;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Le610;->a:B

    iput-object p1, p0, Le610;->c:Ljava/lang/Object;

    iput-object p2, p0, Le610;->d:Ljava/lang/Object;

    iput-object p3, p0, Le610;->e:Ljava/lang/Object;

    iput-object p4, p0, Le610;->f:Ljava/lang/Object;

    iput p5, p0, Le610;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Le610;->a:B

    iput-object p1, p0, Le610;->c:Ljava/lang/Object;

    iput-object p2, p0, Le610;->e:Ljava/lang/Object;

    iput-object p3, p0, Le610;->d:Ljava/lang/Object;

    iput-object p4, p0, Le610;->f:Ljava/lang/Object;

    iput p5, p0, Le610;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le610;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x43200000    # 160.0f

    .line 6
    .line 7
    const/high16 v3, 0x41800000    # 16.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    iget v8, v0, Le610;->b:I

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v10, v0, Le610;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Le610;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Le610;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, Le610;->c:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v14, v13

    .line 28
    check-cast v14, Lce60;

    .line 29
    .line 30
    move-object v15, v12

    .line 31
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    move-object/from16 v16, v11

    .line 34
    .line 35
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    move-object/from16 v17, v10

    .line 38
    .line 39
    check-cast v17, Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    move-object/from16 v18, p1

    .line 42
    .line 43
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    move-object/from16 v0, p2

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 v0, v8, 0x1

    .line 53
    .line 54
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result v19

    .line 58
    invoke-static/range {v14 .. v19}, Lle60;->d(Lce60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    move-object v1, v13

    .line 65
    check-cast v1, Lza60;

    .line 66
    .line 67
    move-object v2, v11

    .line 68
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    move-object v3, v12

    .line 71
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    move-object v4, v10

    .line 74
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    move-object/from16 v5, p1

    .line 77
    .line 78
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 79
    .line 80
    move-object/from16 v0, p2

    .line 81
    .line 82
    check-cast v0, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    or-int/lit8 v0, v8, 0x1

    .line 88
    .line 89
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static/range {v1 .. v6}, Lya60;->a(Lza60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_1
    move-object v1, v13

    .line 100
    check-cast v1, Lv960;

    .line 101
    .line 102
    move-object v2, v12

    .line 103
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    move-object v3, v11

    .line 106
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    move-object v4, v10

    .line 109
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    move-object/from16 v5, p1

    .line 112
    .line 113
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 114
    .line 115
    move-object/from16 v0, p2

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    or-int/lit8 v0, v8, 0x1

    .line 123
    .line 124
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static/range {v1 .. v6}, Lw960;->c(Lv960;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_2
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 135
    .line 136
    move-object v15, v11

    .line 137
    check-cast v15, Landroidx/compose/runtime/State;

    .line 138
    .line 139
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 146
    .line 147
    move-object/from16 v8, p2

    .line 148
    .line 149
    check-cast v8, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    and-int/lit8 v11, v8, 0x3

    .line 156
    .line 157
    if-eq v11, v6, :cond_0

    .line 158
    .line 159
    move v5, v9

    .line 160
    :cond_0
    and-int/lit8 v6, v8, 0x1

    .line 161
    .line 162
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_3

    .line 167
    .line 168
    new-instance v5, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 169
    .line 170
    iget v0, v0, Le610;->b:I

    .line 171
    .line 172
    invoke-direct {v5, v0}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    .line 173
    .line 174
    .line 175
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 176
    .line 177
    invoke-static {v6, v7, v9, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 190
    .line 191
    .line 192
    move-result v19

    .line 193
    const/16 v20, 0x2

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 204
    .line 205
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-virtual {v6, v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {v6, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    or-int/2addr v6, v8

    .line 230
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    or-int/2addr v6, v8

    .line 235
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    or-int/2addr v6, v8

    .line 240
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-nez v6, :cond_1

    .line 245
    .line 246
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 247
    .line 248
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-ne v8, v6, :cond_2

    .line 253
    .line 254
    :cond_1
    new-instance v14, Lqo5;

    .line 255
    .line 256
    const/16 v19, 0xe

    .line 257
    .line 258
    move/from16 v16, v0

    .line 259
    .line 260
    move-object/from16 v18, v10

    .line 261
    .line 262
    move-object/from16 v17, v12

    .line 263
    .line 264
    invoke-direct/range {v14 .. v19}, Lqo5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object v8, v14

    .line 271
    :cond_2
    move-object v11, v8

    .line 272
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    const/16 v15, 0x390

    .line 276
    .line 277
    move-object v12, v1

    .line 278
    move-object v1, v5

    .line 279
    const/4 v5, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v10, 0x0

    .line 283
    move-object v6, v7

    .line 284
    move-object v7, v3

    .line 285
    move-object v3, v13

    .line 286
    const v13, 0x1b0c30

    .line 287
    .line 288
    .line 289
    move-object/from16 v25, v4

    .line 290
    .line 291
    move-object v4, v2

    .line 292
    move-object/from16 v2, v25

    .line 293
    .line 294
    invoke-static/range {v1 .. v15}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_3
    move-object v12, v1

    .line 299
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 300
    .line 301
    .line 302
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_3
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 306
    .line 307
    move-object v15, v11

    .line 308
    check-cast v15, Lms40;

    .line 309
    .line 310
    move-object/from16 v17, v12

    .line 311
    .line 312
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    move-object/from16 v18, v10

    .line 315
    .line 316
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    move-object/from16 v12, p1

    .line 319
    .line 320
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 321
    .line 322
    move-object/from16 v1, p2

    .line 323
    .line 324
    check-cast v1, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    and-int/lit8 v8, v1, 0x3

    .line 331
    .line 332
    if-eq v8, v6, :cond_4

    .line 333
    .line 334
    move v5, v9

    .line 335
    :cond_4
    and-int/2addr v1, v9

    .line 336
    invoke-interface {v12, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_7

    .line 341
    .line 342
    new-instance v1, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 343
    .line 344
    iget v0, v0, Le610;->b:I

    .line 345
    .line 346
    invoke-direct {v1, v0}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    .line 347
    .line 348
    .line 349
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 350
    .line 351
    invoke-static {v5, v7, v9, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 356
    .line 357
    .line 358
    move-result v19

    .line 359
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 360
    .line 361
    .line 362
    move-result v21

    .line 363
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 364
    .line 365
    .line 366
    move-result v22

    .line 367
    const/16 v23, 0x2

    .line 368
    .line 369
    const/16 v24, 0x0

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 378
    .line 379
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    invoke-virtual {v5, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-virtual {v5, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    or-int/2addr v3, v5

    .line 404
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-nez v3, :cond_5

    .line 409
    .line 410
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 411
    .line 412
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-ne v5, v3, :cond_6

    .line 417
    .line 418
    :cond_5
    new-instance v14, Lqo5;

    .line 419
    .line 420
    const/16 v19, 0xd

    .line 421
    .line 422
    move/from16 v16, v0

    .line 423
    .line 424
    invoke-direct/range {v14 .. v19}, Lqo5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    move-object v5, v14

    .line 431
    :cond_6
    move-object v11, v5

    .line 432
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    const/16 v15, 0x390

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    const/4 v8, 0x0

    .line 439
    const/4 v9, 0x0

    .line 440
    const/4 v10, 0x0

    .line 441
    move-object v3, v13

    .line 442
    const v13, 0x1b0c30

    .line 443
    .line 444
    .line 445
    move-object/from16 v25, v4

    .line 446
    .line 447
    move-object v4, v2

    .line 448
    move-object/from16 v2, v25

    .line 449
    .line 450
    invoke-static/range {v1 .. v15}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 451
    .line 452
    .line 453
    goto :goto_1

    .line 454
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 455
    .line 456
    .line 457
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_4
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 461
    .line 462
    move-object v15, v11

    .line 463
    check-cast v15, Lpo40;

    .line 464
    .line 465
    move-object/from16 v17, v12

    .line 466
    .line 467
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 468
    .line 469
    move-object/from16 v18, v10

    .line 470
    .line 471
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 472
    .line 473
    move-object/from16 v12, p1

    .line 474
    .line 475
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 476
    .line 477
    move-object/from16 v1, p2

    .line 478
    .line 479
    check-cast v1, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    and-int/lit8 v8, v1, 0x3

    .line 486
    .line 487
    if-eq v8, v6, :cond_8

    .line 488
    .line 489
    move v5, v9

    .line 490
    :cond_8
    and-int/2addr v1, v9

    .line 491
    invoke-interface {v12, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_b

    .line 496
    .line 497
    new-instance v1, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 498
    .line 499
    iget v0, v0, Le610;->b:I

    .line 500
    .line 501
    invoke-direct {v1, v0}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    .line 502
    .line 503
    .line 504
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 505
    .line 506
    invoke-static {v5, v7, v9, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 511
    .line 512
    .line 513
    move-result v19

    .line 514
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 515
    .line 516
    .line 517
    move-result v21

    .line 518
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 519
    .line 520
    .line 521
    move-result v22

    .line 522
    const/16 v23, 0x2

    .line 523
    .line 524
    const/16 v24, 0x0

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 533
    .line 534
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    invoke-virtual {v5, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-virtual {v5, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    or-int/2addr v3, v5

    .line 559
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    if-nez v3, :cond_9

    .line 564
    .line 565
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 566
    .line 567
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    if-ne v5, v3, :cond_a

    .line 572
    .line 573
    :cond_9
    new-instance v14, Lqo5;

    .line 574
    .line 575
    const/16 v19, 0xc

    .line 576
    .line 577
    move/from16 v16, v0

    .line 578
    .line 579
    invoke-direct/range {v14 .. v19}, Lqo5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    move-object v5, v14

    .line 586
    :cond_a
    move-object v11, v5

    .line 587
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 588
    .line 589
    const/4 v14, 0x0

    .line 590
    const/16 v15, 0x390

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    const/4 v8, 0x0

    .line 594
    const/4 v9, 0x0

    .line 595
    const/4 v10, 0x0

    .line 596
    move-object v3, v13

    .line 597
    const v13, 0x1b0c30

    .line 598
    .line 599
    .line 600
    move-object/from16 v25, v4

    .line 601
    .line 602
    move-object v4, v2

    .line 603
    move-object/from16 v2, v25

    .line 604
    .line 605
    invoke-static/range {v1 .. v15}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 606
    .line 607
    .line 608
    goto :goto_2

    .line 609
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 610
    .line 611
    .line 612
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 613
    .line 614
    return-object v0

    .line 615
    :pswitch_5
    move-object v1, v13

    .line 616
    check-cast v1, Ljava/lang/String;

    .line 617
    .line 618
    move-object v2, v11

    .line 619
    check-cast v2, Ljava/lang/Long;

    .line 620
    .line 621
    move-object v3, v12

    .line 622
    check-cast v3, Ljava/lang/String;

    .line 623
    .line 624
    move-object v4, v10

    .line 625
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    move-object/from16 v5, p1

    .line 628
    .line 629
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 630
    .line 631
    move-object/from16 v0, p2

    .line 632
    .line 633
    check-cast v0, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    or-int/lit8 v0, v8, 0x1

    .line 639
    .line 640
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    invoke-static/range {v1 .. v6}, Lu540;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 645
    .line 646
    .line 647
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_6
    move-object v1, v13

    .line 651
    check-cast v1, Lj540;

    .line 652
    .line 653
    move-object v2, v11

    .line 654
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 655
    .line 656
    move-object v3, v12

    .line 657
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 658
    .line 659
    move-object v4, v10

    .line 660
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    move-object/from16 v5, p1

    .line 663
    .line 664
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 665
    .line 666
    move-object/from16 v0, p2

    .line 667
    .line 668
    check-cast v0, Ljava/lang/Integer;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    or-int/lit8 v0, v8, 0x1

    .line 674
    .line 675
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    invoke-static/range {v1 .. v6}, Lk540;->a(Lj540;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 680
    .line 681
    .line 682
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 683
    .line 684
    return-object v0

    .line 685
    :pswitch_7
    move-object v1, v13

    .line 686
    check-cast v1, Ljava/lang/String;

    .line 687
    .line 688
    move-object v2, v11

    .line 689
    check-cast v2, Ljava/lang/String;

    .line 690
    .line 691
    move-object v3, v12

    .line 692
    check-cast v3, Ljava/lang/String;

    .line 693
    .line 694
    move-object v4, v10

    .line 695
    check-cast v4, Lxn30;

    .line 696
    .line 697
    move-object/from16 v5, p1

    .line 698
    .line 699
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 700
    .line 701
    move-object/from16 v0, p2

    .line 702
    .line 703
    check-cast v0, Ljava/lang/Integer;

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    or-int/lit8 v0, v8, 0x1

    .line 709
    .line 710
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    invoke-static/range {v1 .. v6}, Lig60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxn30;Landroidx/compose/runtime/Composer;I)V

    .line 715
    .line 716
    .line 717
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 718
    .line 719
    return-object v0

    .line 720
    :pswitch_8
    move-object v1, v13

    .line 721
    check-cast v1, Ldv50;

    .line 722
    .line 723
    move-object v2, v11

    .line 724
    check-cast v2, Lvt50;

    .line 725
    .line 726
    move-object v3, v12

    .line 727
    check-cast v3, Ljava/lang/String;

    .line 728
    .line 729
    move-object v4, v10

    .line 730
    check-cast v4, Ljava/lang/String;

    .line 731
    .line 732
    move-object/from16 v5, p1

    .line 733
    .line 734
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 735
    .line 736
    move-object/from16 v0, p2

    .line 737
    .line 738
    check-cast v0, Ljava/lang/Integer;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    or-int/lit8 v0, v8, 0x1

    .line 744
    .line 745
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    invoke-static/range {v1 .. v6}, Les20;->a(Ldv50;Lvt50;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 750
    .line 751
    .line 752
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 753
    .line 754
    return-object v0

    .line 755
    :pswitch_9
    move-object v1, v13

    .line 756
    check-cast v1, Ldf20;

    .line 757
    .line 758
    move-object v2, v11

    .line 759
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 760
    .line 761
    move-object v3, v12

    .line 762
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 763
    .line 764
    move-object v4, v10

    .line 765
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    move-object/from16 v5, p1

    .line 768
    .line 769
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 770
    .line 771
    move-object/from16 v0, p2

    .line 772
    .line 773
    check-cast v0, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    or-int/lit8 v0, v8, 0x1

    .line 779
    .line 780
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    invoke-static/range {v1 .. v6}, Lwh20;->a(Ldf20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 785
    .line 786
    .line 787
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 788
    .line 789
    return-object v0

    .line 790
    :pswitch_a
    move-object v1, v13

    .line 791
    check-cast v1, Lpc20;

    .line 792
    .line 793
    move-object v2, v11

    .line 794
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 795
    .line 796
    move-object v3, v12

    .line 797
    check-cast v3, Lc8u;

    .line 798
    .line 799
    move-object v4, v10

    .line 800
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    move-object/from16 v5, p1

    .line 803
    .line 804
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 805
    .line 806
    move-object/from16 v0, p2

    .line 807
    .line 808
    check-cast v0, Ljava/lang/Integer;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    or-int/lit8 v0, v8, 0x1

    .line 814
    .line 815
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    invoke-static/range {v1 .. v6}, Lqc20;->a(Lpc20;Lkotlin/jvm/functions/Function0;Lc8u;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 820
    .line 821
    .line 822
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_b
    move-object v1, v13

    .line 826
    check-cast v1, Lq620;

    .line 827
    .line 828
    move-object v2, v11

    .line 829
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 830
    .line 831
    move-object v3, v12

    .line 832
    check-cast v3, Lz420;

    .line 833
    .line 834
    move-object v4, v10

    .line 835
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    move-object/from16 v5, p1

    .line 838
    .line 839
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 840
    .line 841
    move-object/from16 v0, p2

    .line 842
    .line 843
    check-cast v0, Ljava/lang/Integer;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    or-int/lit8 v0, v8, 0x1

    .line 849
    .line 850
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    invoke-static/range {v1 .. v6}, Lu620;->d(Lq620;Lkotlin/jvm/functions/Function1;Lz420;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 855
    .line 856
    .line 857
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 858
    .line 859
    return-object v0

    .line 860
    :pswitch_c
    move-object v1, v13

    .line 861
    check-cast v1, Ljava/lang/Long;

    .line 862
    .line 863
    move-object v2, v11

    .line 864
    check-cast v2, Ljava/lang/String;

    .line 865
    .line 866
    move-object v3, v12

    .line 867
    check-cast v3, Le320;

    .line 868
    .line 869
    move-object v4, v10

    .line 870
    check-cast v4, Lujd;

    .line 871
    .line 872
    move-object/from16 v5, p1

    .line 873
    .line 874
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 875
    .line 876
    move-object/from16 v0, p2

    .line 877
    .line 878
    check-cast v0, Ljava/lang/Integer;

    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    or-int/lit8 v0, v8, 0x1

    .line 884
    .line 885
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    invoke-static/range {v1 .. v6}, Lfo00;->c(Ljava/lang/Long;Ljava/lang/String;Le320;Lujd;Landroidx/compose/runtime/Composer;I)V

    .line 890
    .line 891
    .line 892
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 893
    .line 894
    return-object v0

    .line 895
    :pswitch_d
    move-object v1, v13

    .line 896
    check-cast v1, Li610;

    .line 897
    .line 898
    move-object v2, v11

    .line 899
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 900
    .line 901
    move-object v3, v12

    .line 902
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 903
    .line 904
    move-object v4, v10

    .line 905
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 906
    .line 907
    move-object/from16 v5, p1

    .line 908
    .line 909
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 910
    .line 911
    move-object/from16 v0, p2

    .line 912
    .line 913
    check-cast v0, Ljava/lang/Integer;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    or-int/lit8 v0, v8, 0x1

    .line 919
    .line 920
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    invoke-static/range {v1 .. v6}, Lh610;->a(Li610;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 925
    .line 926
    .line 927
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 928
    .line 929
    return-object v0

    .line 930
    nop

    .line 931
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
