.class public final Lfvo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lzpz;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzpz;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfvo;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvo;->b:Ljava/util/List;

    iput-object p2, p0, Lfvo;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lfvo;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lfvo;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lfvo;->f:Lzpz;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lzpz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfvo;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfvo;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lfvo;->f:Lzpz;

    .line 10
    .line 11
    iput-object p3, p0, Lfvo;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p4, p0, Lfvo;->d:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Lfvo;->e:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfvo;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-object v3, v0, Lfvo;->f:Lzpz;

    .line 8
    .line 9
    iget-object v4, v0, Lfvo;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    const/16 v6, 0x92

    .line 13
    .line 14
    const/4 v9, 0x2

    .line 15
    iget-object v10, v0, Lfvo;->c:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v12, v0, Lfvo;->d:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v13, v0, Lfvo;->e:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x4

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 29
    .line 30
    move-object/from16 v16, p2

    .line 31
    .line 32
    check-cast v16, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    move-object/from16 v8, p3

    .line 39
    .line 40
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v18, p4

    .line 43
    .line 44
    check-cast v18, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v18

    .line 50
    and-int/lit8 v19, v18, 0x6

    .line 51
    .line 52
    if-nez v19, :cond_1

    .line 53
    .line 54
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v19

    .line 58
    if-eqz v19, :cond_0

    .line 59
    .line 60
    move v9, v15

    .line 61
    :cond_0
    or-int v9, v18, v9

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move/from16 v9, v18

    .line 65
    .line 66
    :goto_0
    and-int/lit8 v18, v18, 0x30

    .line 67
    .line 68
    if-nez v18, :cond_3

    .line 69
    .line 70
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 71
    .line 72
    .line 73
    move-result v18

    .line 74
    if-eqz v18, :cond_2

    .line 75
    .line 76
    const/16 v16, 0x20

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/16 v16, 0x10

    .line 80
    .line 81
    :goto_1
    or-int v9, v9, v16

    .line 82
    .line 83
    :cond_3
    and-int/lit16 v11, v9, 0x93

    .line 84
    .line 85
    if-eq v11, v6, :cond_4

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v11, v14

    .line 90
    :goto_2
    and-int/lit8 v6, v9, 0x1

    .line 91
    .line 92
    invoke-interface {v8, v11, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_a

    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    const v6, 0x799532c4

    .line 105
    .line 106
    .line 107
    const-string v11, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 108
    .line 109
    invoke-static {v6, v9, v5, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcmx;

    .line 117
    .line 118
    const v5, 0x77ed83

    .line 119
    .line 120
    .line 121
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    or-int/2addr v5, v6

    .line 133
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    or-int/2addr v5, v6

    .line 138
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-nez v5, :cond_6

    .line 143
    .line 144
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 145
    .line 146
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-ne v6, v5, :cond_7

    .line 151
    .line 152
    :cond_6
    new-instance v6, Lxe3;

    .line 153
    .line 154
    invoke-direct {v6, v4, v10, v12, v15}, Lxe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    or-int/2addr v5, v11

    .line 171
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    or-int/2addr v5, v11

    .line 176
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    if-nez v5, :cond_8

    .line 181
    .line 182
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 183
    .line 184
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-ne v11, v5, :cond_9

    .line 189
    .line 190
    :cond_8
    new-instance v11, Lb31;

    .line 191
    .line 192
    const/16 v5, 0xf

    .line 193
    .line 194
    invoke-direct {v11, v10, v4, v13, v5}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 203
    .line 204
    invoke-static {v5, v3, v7, v2}, Lypz;->b(Landroidx/compose/ui/Modifier;Lzpz;IF)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    const/16 v21, 0x7

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    move-object/from16 v16, v1

    .line 219
    .line 220
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/lazy/LazyItemScope;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v22

    .line 224
    sget-object v1, Lcmx;->Companion:Lbmx;

    .line 225
    .line 226
    and-int/lit8 v24, v9, 0x70

    .line 227
    .line 228
    iget-object v0, v0, Lfvo;->c:Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    move-object/from16 v19, v0

    .line 231
    .line 232
    move-object/from16 v17, v4

    .line 233
    .line 234
    move-object/from16 v20, v6

    .line 235
    .line 236
    move/from16 v18, v7

    .line 237
    .line 238
    move-object/from16 v23, v8

    .line 239
    .line 240
    move-object/from16 v21, v11

    .line 241
    .line 242
    invoke-static/range {v17 .. v24}, Lafw;->a(Lcmx;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 243
    .line 244
    .line 245
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_b

    .line 253
    .line 254
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_a
    move-object/from16 v23, v8

    .line 259
    .line 260
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 261
    .line 262
    .line 263
    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_0
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 269
    .line 270
    move-object/from16 v1, p2

    .line 271
    .line 272
    check-cast v1, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    move-object/from16 v7, p3

    .line 279
    .line 280
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 281
    .line 282
    move-object/from16 v8, p4

    .line 283
    .line 284
    check-cast v8, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    and-int/lit8 v11, v8, 0x6

    .line 291
    .line 292
    if-nez v11, :cond_d

    .line 293
    .line 294
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_c

    .line 299
    .line 300
    move v9, v15

    .line 301
    :cond_c
    or-int v0, v8, v9

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_d
    move v0, v8

    .line 305
    :goto_4
    and-int/lit8 v8, v8, 0x30

    .line 306
    .line 307
    if-nez v8, :cond_f

    .line 308
    .line 309
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_e

    .line 314
    .line 315
    const/16 v16, 0x20

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_e
    const/16 v16, 0x10

    .line 319
    .line 320
    :goto_5
    or-int v0, v0, v16

    .line 321
    .line 322
    :cond_f
    and-int/lit16 v8, v0, 0x93

    .line 323
    .line 324
    if-eq v8, v6, :cond_10

    .line 325
    .line 326
    const/4 v11, 0x1

    .line 327
    goto :goto_6

    .line 328
    :cond_10
    move v11, v14

    .line 329
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 330
    .line 331
    invoke-interface {v7, v11, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_16

    .line 336
    .line 337
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_11

    .line 342
    .line 343
    const v6, -0x73c450aa

    .line 344
    .line 345
    .line 346
    const-string v8, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:576)"

    .line 347
    .line 348
    invoke-static {v6, v0, v5, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_11
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lsto;

    .line 356
    .line 357
    const v4, -0x54231303

    .line 358
    .line 359
    .line 360
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 361
    .line 362
    .line 363
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 364
    .line 365
    invoke-static {v4, v3, v1, v2}, Lypz;->b(Landroidx/compose/ui/Modifier;Lzpz;IF)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v22

    .line 369
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    or-int/2addr v2, v3

    .line 378
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-nez v2, :cond_12

    .line 383
    .line 384
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 385
    .line 386
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-ne v3, v2, :cond_13

    .line 391
    .line 392
    :cond_12
    new-instance v3, Levo;

    .line 393
    .line 394
    invoke-direct {v3, v10, v0, v14}, Levo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_13
    move-object/from16 v20, v3

    .line 401
    .line 402
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    or-int/2addr v2, v3

    .line 413
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    or-int/2addr v2, v3

    .line 418
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    if-nez v2, :cond_14

    .line 423
    .line 424
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 425
    .line 426
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-ne v3, v2, :cond_15

    .line 431
    .line 432
    :cond_14
    new-instance v3, Lb31;

    .line 433
    .line 434
    const/16 v2, 0xb

    .line 435
    .line 436
    invoke-direct {v3, v0, v12, v13, v2}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_15
    move-object/from16 v21, v3

    .line 443
    .line 444
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v23

    .line 450
    const/16 v27, 0x8

    .line 451
    .line 452
    const/16 v28, 0x60

    .line 453
    .line 454
    const/16 v24, 0x0

    .line 455
    .line 456
    const/16 v25, 0x0

    .line 457
    .line 458
    move-object/from16 v19, v0

    .line 459
    .line 460
    move-object/from16 v26, v7

    .line 461
    .line 462
    invoke-static/range {v19 .. v28}, Lrto;->a(Lsto;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 463
    .line 464
    .line 465
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 466
    .line 467
    .line 468
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_17

    .line 473
    .line 474
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 475
    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_16
    move-object/from16 v26, v7

    .line 479
    .line 480
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 481
    .line 482
    .line 483
    :cond_17
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v0

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
