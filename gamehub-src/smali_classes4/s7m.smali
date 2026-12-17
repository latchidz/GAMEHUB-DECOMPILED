.class public final synthetic Ls7m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Ls7m;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7m;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls7m;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Ls7m;->b:Z

    iput-boolean p4, p0, Ls7m;->c:Z

    iput-boolean p5, p0, Ls7m;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ltim;ZLkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ls7m;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls7m;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ls7m;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Ls7m;->d:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-boolean p4, p0, Ls7m;->c:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Ls7m;->e:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLn0f;ZLkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Ls7m;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls7m;->b:Z

    iput-object p2, p0, Ls7m;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Ls7m;->c:Z

    iput-object p4, p0, Ls7m;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Ls7m;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls7m;->a:B

    .line 4
    .line 5
    const/16 v4, 0xc

    .line 6
    .line 7
    iget-boolean v5, v0, Ls7m;->e:Z

    .line 8
    .line 9
    iget-boolean v6, v0, Ls7m;->b:Z

    .line 10
    .line 11
    const/high16 v7, 0x70000

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/16 v11, 0x12

    .line 17
    .line 18
    const/4 v12, 0x2

    .line 19
    const/4 v13, 0x4

    .line 20
    const/4 v14, 0x1

    .line 21
    iget-object v15, v0, Ls7m;->f:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v16, v15

    .line 27
    .line 28
    check-cast v16, Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v3, p3

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    and-int/lit8 v4, v3, 0x6

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    move v12, v13

    .line 61
    :cond_0
    or-int/2addr v3, v12

    .line 62
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 63
    .line 64
    if-eq v4, v11, :cond_2

    .line 65
    .line 66
    move v10, v14

    .line 67
    :cond_2
    and-int/lit8 v4, v3, 0x1

    .line 68
    .line 69
    invoke-interface {v2, v10, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 76
    .line 77
    invoke-static {v4, v8, v14, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    shl-int/lit8 v3, v3, 0xf

    .line 82
    .line 83
    and-int/2addr v3, v7

    .line 84
    or-int/lit16 v3, v3, 0x180

    .line 85
    .line 86
    iget-object v4, v0, Ls7m;->d:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    iget-boolean v5, v0, Ls7m;->b:Z

    .line 89
    .line 90
    iget-boolean v6, v0, Ls7m;->c:Z

    .line 91
    .line 92
    iget-boolean v0, v0, Ls7m;->e:Z

    .line 93
    .line 94
    move/from16 v22, v0

    .line 95
    .line 96
    move/from16 v21, v1

    .line 97
    .line 98
    move-object/from16 v23, v2

    .line 99
    .line 100
    move/from16 v24, v3

    .line 101
    .line 102
    move-object/from16 v17, v4

    .line 103
    .line 104
    move/from16 v19, v5

    .line 105
    .line 106
    move/from16 v20, v6

    .line 107
    .line 108
    invoke-static/range {v16 .. v24}, Lcow;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLandroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-object/from16 v23, v2

    .line 113
    .line 114
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 115
    .line 116
    .line 117
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_0
    check-cast v15, Ln0f;

    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    move-object/from16 v7, p2

    .line 131
    .line 132
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 133
    .line 134
    move-object/from16 v16, p3

    .line 135
    .line 136
    check-cast v16, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    const/16 v17, 0xa

    .line 143
    .line 144
    const/16 v26, 0x14

    .line 145
    .line 146
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    and-int/lit8 v18, v16, 0x6

    .line 155
    .line 156
    if-nez v18, :cond_5

    .line 157
    .line 158
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v18

    .line 162
    if-eqz v18, :cond_4

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    move v13, v12

    .line 166
    :goto_1
    or-int v16, v16, v13

    .line 167
    .line 168
    :cond_5
    and-int/lit8 v13, v16, 0x13

    .line 169
    .line 170
    if-eq v13, v11, :cond_6

    .line 171
    .line 172
    move v13, v14

    .line 173
    :goto_2
    const/16 v18, 0x8

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move v13, v10

    .line 177
    goto :goto_2

    .line 178
    :goto_3
    and-int/lit8 v3, v16, 0x1

    .line 179
    .line 180
    invoke-interface {v7, v13, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_f

    .line 185
    .line 186
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 187
    .line 188
    invoke-static {v3, v8, v14, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    const/16 v14, 0x24

    .line 193
    .line 194
    invoke-static {v14, v13}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-static {v13, v1, v14, v11, v10}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v2, v1}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v19

    .line 218
    if-eqz v6, :cond_7

    .line 219
    .line 220
    iget-wide v1, v15, Ln0f;->f:J

    .line 221
    .line 222
    const/16 v34, 0xe

    .line 223
    .line 224
    const/16 v35, 0x0

    .line 225
    .line 226
    const v30, 0x3da3d70a    # 0.08f

    .line 227
    .line 228
    .line 229
    const/16 v31, 0x0

    .line 230
    .line 231
    const/16 v32, 0x0

    .line 232
    .line 233
    const/16 v33, 0x0

    .line 234
    .line 235
    move-wide/from16 v28, v1

    .line 236
    .line 237
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v1

    .line 241
    :goto_4
    move-wide/from16 v20, v1

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_7
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    goto :goto_4

    .line 251
    :goto_5
    const/16 v23, 0x2

    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-boolean v2, v0, Ls7m;->c:Z

    .line 262
    .line 263
    if-eqz v2, :cond_8

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const/16 v24, 0x3

    .line 268
    .line 269
    const-wide/16 v20, 0x0

    .line 270
    .line 271
    iget-object v0, v0, Ls7m;->d:Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    move-object/from16 v23, v0

    .line 274
    .line 275
    move-object/from16 v19, v3

    .line 276
    .line 277
    invoke-static/range {v19 .. v24}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object/from16 v0, v19

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_8
    move-object v0, v3

    .line 285
    :goto_6
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v4, v1, v8, v12, v9}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 294
    .line 295
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 300
    .line 301
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v4, v8, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/16 v4, 0x30

    .line 318
    .line 319
    invoke-static {v2, v3, v7, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const/4 v3, 0x0

    .line 324
    invoke-static {v7, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v8

    .line 328
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 341
    .line 342
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    if-nez v11, :cond_9

    .line 351
    .line 352
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 353
    .line 354
    .line 355
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    if-eqz v11, :cond_a

    .line 363
    .line 364
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 369
    .line 370
    .line 371
    :goto_7
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-static {v9, v10, v2, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v9, v10, v2, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v10, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 390
    .line 391
    if-eqz v5, :cond_b

    .line 392
    .line 393
    sget-object v2, Loib;->s:Lkotlin/Lazy;

    .line 394
    .line 395
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 400
    .line 401
    :goto_8
    const/4 v3, 0x0

    .line 402
    goto :goto_9

    .line 403
    :cond_b
    sget-object v2, Loib;->r:Lkotlin/Lazy;

    .line 404
    .line 405
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :goto_9
    invoke-static {v2, v7, v3}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/16 v3, 0x12

    .line 417
    .line 418
    invoke-static {v3, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v18

    .line 422
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 423
    .line 424
    or-int/lit8 v24, v3, 0x30

    .line 425
    .line 426
    const/16 v25, 0x78

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    move-object/from16 v16, v2

    .line 439
    .line 440
    move-object/from16 v23, v7

    .line 441
    .line 442
    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v2, v23

    .line 446
    .line 447
    if-eqz v5, :cond_c

    .line 448
    .line 449
    sget-object v3, Lek10;->J0:Lkotlin/Lazy;

    .line 450
    .line 451
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 456
    .line 457
    :goto_a
    const/4 v4, 0x0

    .line 458
    goto :goto_b

    .line 459
    :cond_c
    sget-object v3, Lek10;->V:Lkotlin/Lazy;

    .line 460
    .line 461
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :goto_b
    invoke-static {v3, v2, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v16

    .line 472
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 473
    .line 474
    const/4 v4, 0x6

    .line 475
    invoke-virtual {v3, v2, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 480
    .line 481
    .line 482
    move-result-object v28

    .line 483
    if-eqz v6, :cond_d

    .line 484
    .line 485
    iget-wide v3, v15, Ln0f;->f:J

    .line 486
    .line 487
    :goto_c
    move-wide/from16 v29, v3

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_d
    iget-wide v3, v15, Ln0f;->g:J

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :goto_d
    const/16 v3, 0xe

    .line 494
    .line 495
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v31

    .line 503
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v50

    .line 511
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 512
    .line 513
    if-eqz v6, :cond_e

    .line 514
    .line 515
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    :goto_e
    move-object/from16 v33, v3

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_e
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    goto :goto_e

    .line 527
    :goto_f
    const v58, 0xfdfff8

    .line 528
    .line 529
    .line 530
    const/16 v59, 0x0

    .line 531
    .line 532
    const/16 v34, 0x0

    .line 533
    .line 534
    const/16 v35, 0x0

    .line 535
    .line 536
    const/16 v36, 0x0

    .line 537
    .line 538
    const/16 v37, 0x0

    .line 539
    .line 540
    const-wide/16 v38, 0x0

    .line 541
    .line 542
    const/16 v40, 0x0

    .line 543
    .line 544
    const/16 v41, 0x0

    .line 545
    .line 546
    const/16 v42, 0x0

    .line 547
    .line 548
    const-wide/16 v43, 0x0

    .line 549
    .line 550
    const/16 v45, 0x0

    .line 551
    .line 552
    const/16 v46, 0x0

    .line 553
    .line 554
    const/16 v47, 0x0

    .line 555
    .line 556
    const/16 v48, 0x0

    .line 557
    .line 558
    const/16 v49, 0x0

    .line 559
    .line 560
    const/16 v52, 0x0

    .line 561
    .line 562
    const/16 v53, 0x0

    .line 563
    .line 564
    const/16 v54, 0x0

    .line 565
    .line 566
    const/16 v55, 0x0

    .line 567
    .line 568
    const/16 v56, 0x0

    .line 569
    .line 570
    const/16 v57, 0x0

    .line 571
    .line 572
    invoke-static/range {v28 .. v59}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 573
    .line 574
    .line 575
    move-result-object v37

    .line 576
    const/high16 v3, 0x3f800000    # 1.0f

    .line 577
    .line 578
    const/4 v4, 0x0

    .line 579
    invoke-interface {v1, v0, v3, v4}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v17

    .line 583
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 584
    .line 585
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 586
    .line 587
    .line 588
    move-result v32

    .line 589
    const/16 v40, 0x6180

    .line 590
    .line 591
    const v41, 0x1affc

    .line 592
    .line 593
    .line 594
    const-wide/16 v18, 0x0

    .line 595
    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    const-wide/16 v21, 0x0

    .line 599
    .line 600
    const/16 v23, 0x0

    .line 601
    .line 602
    const/16 v24, 0x0

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    const-wide/16 v26, 0x0

    .line 607
    .line 608
    const/16 v28, 0x0

    .line 609
    .line 610
    const/16 v29, 0x0

    .line 611
    .line 612
    const-wide/16 v30, 0x0

    .line 613
    .line 614
    const/16 v33, 0x0

    .line 615
    .line 616
    const/16 v34, 0x1

    .line 617
    .line 618
    const/16 v35, 0x0

    .line 619
    .line 620
    const/16 v39, 0x0

    .line 621
    .line 622
    move-object/from16 v38, v2

    .line 623
    .line 624
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 628
    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_f
    move-object v2, v7

    .line 632
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 633
    .line 634
    .line 635
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_1
    const/16 v18, 0x8

    .line 639
    .line 640
    const/16 v26, 0x14

    .line 641
    .line 642
    check-cast v15, Ltim;

    .line 643
    .line 644
    move-object/from16 v1, p1

    .line 645
    .line 646
    check-cast v1, Ljava/lang/Boolean;

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    move-object/from16 v2, p2

    .line 653
    .line 654
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 655
    .line 656
    move-object/from16 v3, p3

    .line 657
    .line 658
    check-cast v3, Ljava/lang/Integer;

    .line 659
    .line 660
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    const/16 v10, 0x10

    .line 673
    .line 674
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    and-int/lit8 v11, v3, 0x6

    .line 679
    .line 680
    if-nez v11, :cond_11

    .line 681
    .line 682
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 683
    .line 684
    .line 685
    move-result v11

    .line 686
    if-eqz v11, :cond_10

    .line 687
    .line 688
    move v12, v13

    .line 689
    :cond_10
    or-int/2addr v3, v12

    .line 690
    :cond_11
    and-int/lit8 v11, v3, 0x13

    .line 691
    .line 692
    const/16 v12, 0x12

    .line 693
    .line 694
    if-eq v11, v12, :cond_12

    .line 695
    .line 696
    move v11, v14

    .line 697
    goto :goto_11

    .line 698
    :cond_12
    const/4 v11, 0x0

    .line 699
    :goto_11
    and-int/lit8 v12, v3, 0x1

    .line 700
    .line 701
    invoke-interface {v2, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    if-eqz v11, :cond_1a

    .line 706
    .line 707
    sget-object v11, Ltim;->a:Ltim;

    .line 708
    .line 709
    if-ne v15, v11, :cond_13

    .line 710
    .line 711
    move v11, v14

    .line 712
    goto :goto_12

    .line 713
    :cond_13
    const/4 v11, 0x0

    .line 714
    :goto_12
    invoke-static {v15}, Lyim;->h(Ltim;)Lorg/jetbrains/compose/resources/StringResource;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    const/4 v13, 0x0

    .line 719
    invoke-static {v12, v2, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v28

    .line 723
    invoke-static {v15}, Lw7m;->g(Ltim;)Lorg/jetbrains/compose/resources/DrawableResource;

    .line 724
    .line 725
    .line 726
    move-result-object v29

    .line 727
    if-eqz v6, :cond_14

    .line 728
    .line 729
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    :goto_13
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 734
    .line 735
    .line 736
    move-result v12

    .line 737
    move/from16 v30, v12

    .line 738
    .line 739
    goto :goto_14

    .line 740
    :cond_14
    const/16 v12, 0x2c

    .line 741
    .line 742
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    goto :goto_13

    .line 747
    :goto_14
    if-eqz v5, :cond_15

    .line 748
    .line 749
    const v12, 0x15dbbfb1

    .line 750
    .line 751
    .line 752
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 753
    .line 754
    .line 755
    invoke-static {v15}, Lyim;->f(Ltim;)Lorg/jetbrains/compose/resources/StringResource;

    .line 756
    .line 757
    .line 758
    move-result-object v12

    .line 759
    const/4 v13, 0x0

    .line 760
    invoke-static {v12, v2, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v12

    .line 764
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 765
    .line 766
    .line 767
    move-object/from16 v34, v12

    .line 768
    .line 769
    goto :goto_15

    .line 770
    :cond_15
    const v12, -0x5a632ab0

    .line 771
    .line 772
    .line 773
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 777
    .line 778
    .line 779
    move-object/from16 v34, v9

    .line 780
    .line 781
    :goto_15
    if-eqz v11, :cond_16

    .line 782
    .line 783
    const v9, 0x15dbcb8d

    .line 784
    .line 785
    .line 786
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 787
    .line 788
    .line 789
    sget-object v9, Llh10;->N0:Lkotlin/Lazy;

    .line 790
    .line 791
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 796
    .line 797
    const/4 v13, 0x0

    .line 798
    invoke-static {v9, v2, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    :goto_16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 803
    .line 804
    .line 805
    move-object/from16 v35, v9

    .line 806
    .line 807
    goto :goto_17

    .line 808
    :cond_16
    const v11, -0x5a6151f0

    .line 809
    .line 810
    .line 811
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 812
    .line 813
    .line 814
    goto :goto_16

    .line 815
    :goto_17
    xor-int/lit8 v37, v6, 0x1

    .line 816
    .line 817
    if-eqz v6, :cond_17

    .line 818
    .line 819
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 820
    .line 821
    .line 822
    move-result v8

    .line 823
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA(FF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    :goto_18
    move-object/from16 v38, v4

    .line 832
    .line 833
    goto :goto_19

    .line 834
    :cond_17
    if-eqz v5, :cond_18

    .line 835
    .line 836
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    invoke-static {v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    goto :goto_18

    .line 845
    :cond_18
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 854
    .line 855
    .line 856
    move-result v10

    .line 857
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 858
    .line 859
    .line 860
    move-result v8

    .line 861
    invoke-static {v4, v9, v10, v8}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    goto :goto_18

    .line 866
    :goto_19
    xor-int/lit8 v39, v5, 0x1

    .line 867
    .line 868
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 869
    .line 870
    if-eqz v6, :cond_19

    .line 871
    .line 872
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    :goto_1a
    move-object/from16 v40, v4

    .line 877
    .line 878
    goto :goto_1b

    .line 879
    :cond_19
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    goto :goto_1a

    .line 884
    :goto_1b
    shl-int/lit8 v3, v3, 0xf

    .line 885
    .line 886
    and-int v42, v3, v7

    .line 887
    .line 888
    const/16 v43, 0x0

    .line 889
    .line 890
    const/16 v44, 0x100

    .line 891
    .line 892
    iget-object v3, v0, Ls7m;->d:Lkotlin/jvm/functions/Function0;

    .line 893
    .line 894
    iget-boolean v0, v0, Ls7m;->c:Z

    .line 895
    .line 896
    const/16 v36, 0x0

    .line 897
    .line 898
    move/from16 v32, v0

    .line 899
    .line 900
    move/from16 v33, v1

    .line 901
    .line 902
    move-object/from16 v41, v2

    .line 903
    .line 904
    move-object/from16 v31, v3

    .line 905
    .line 906
    invoke-static/range {v28 .. v44}, Lw7m;->c(Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;FLkotlin/jvm/functions/Function0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/runtime/Composer;III)V

    .line 907
    .line 908
    .line 909
    goto :goto_1c

    .line 910
    :cond_1a
    move-object/from16 v41, v2

    .line 911
    .line 912
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 913
    .line 914
    .line 915
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 916
    .line 917
    return-object v0

    .line 918
    nop

    .line 919
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
