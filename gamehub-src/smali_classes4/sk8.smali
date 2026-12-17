.class public final synthetic Lsk8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsk8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lsk8;->a:B

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/16 v4, 0xc8

    .line 10
    .line 11
    const/16 v5, 0x14

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x6

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    and-int/lit8 v2, v1, 0x3

    .line 38
    .line 39
    if-eq v2, v11, :cond_0

    .line 40
    .line 41
    move v13, v12

    .line 42
    :cond_0
    and-int/2addr v1, v12

    .line 43
    invoke-interface {v0, v13, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 50
    .line 51
    invoke-static {v1, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 60
    .line 61
    .line 62
    move-result v17

    .line 63
    const/16 v19, 0x6

    .line 64
    .line 65
    const/16 v20, 0x6

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    move-object/from16 v18, v0

    .line 71
    .line 72
    invoke-static/range {v14 .. v20}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object/from16 v18, v0

    .line 77
    .line 78
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    move-object/from16 v5, p1

    .line 85
    .line 86
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 87
    .line 88
    move-object/from16 v0, p2

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    and-int/lit8 v1, v0, 0x3

    .line 97
    .line 98
    if-eq v1, v11, :cond_2

    .line 99
    .line 100
    move v13, v12

    .line 101
    :cond_2
    and-int/2addr v0, v12

    .line 102
    invoke-interface {v5, v13, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 109
    .line 110
    invoke-static {v0, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v6, 0x6

    .line 123
    const/4 v7, 0x6

    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_1
    move-object/from16 v5, p1

    .line 137
    .line 138
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 139
    .line 140
    move-object/from16 v0, p2

    .line 141
    .line 142
    check-cast v0, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    and-int/lit8 v1, v0, 0x3

    .line 149
    .line 150
    if-eq v1, v11, :cond_4

    .line 151
    .line 152
    move v13, v12

    .line 153
    :cond_4
    and-int/2addr v0, v12

    .line 154
    invoke-interface {v5, v13, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 161
    .line 162
    invoke-static {v0, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const/4 v6, 0x6

    .line 175
    const/4 v7, 0x6

    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 183
    .line 184
    .line 185
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_2
    move-object/from16 v0, p1

    .line 189
    .line 190
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 191
    .line 192
    move-object/from16 v1, p2

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const/16 v8, 0xd0

    .line 201
    .line 202
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v21

    .line 210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v22

    .line 214
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v23

    .line 222
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    and-int/lit8 v5, v1, 0x3

    .line 227
    .line 228
    if-eq v5, v11, :cond_6

    .line 229
    .line 230
    move v5, v12

    .line 231
    goto :goto_3

    .line 232
    :cond_6
    move v5, v13

    .line 233
    :goto_3
    and-int/2addr v1, v12

    .line 234
    invoke-interface {v0, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_9

    .line 239
    .line 240
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 241
    .line 242
    invoke-static {v1, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-static {v5, v6, v9, v11, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 255
    .line 256
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 261
    .line 262
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v6, v7, v0, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-static {v0, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v14

    .line 274
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-static {v0, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 287
    .line 288
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 293
    .line 294
    .line 295
    move-result-object v16

    .line 296
    if-nez v16, :cond_7

    .line 297
    .line 298
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 299
    .line 300
    .line 301
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 305
    .line 306
    .line 307
    move-result v16

    .line 308
    if-eqz v16, :cond_8

    .line 309
    .line 310
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 315
    .line 316
    .line 317
    :goto_4
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    invoke-static {v14, v15, v6, v15, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v14, v15, v6, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-static {v15, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-static {v5, v0, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 355
    .line 356
    .line 357
    move-result-object v16

    .line 358
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 359
    .line 360
    .line 361
    move-result v17

    .line 362
    const/16 v19, 0x6

    .line 363
    .line 364
    const/16 v20, 0x2

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    move-object/from16 v18, v0

    .line 368
    .line 369
    invoke-static/range {v14 .. v20}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v5, v18

    .line 373
    .line 374
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0, v5, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 383
    .line 384
    .line 385
    invoke-static/range {v21 .. v21}, Loy70;->r(Ljava/lang/Number;)F

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 398
    .line 399
    .line 400
    move-result-object v16

    .line 401
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 402
    .line 403
    .line 404
    move-result v17

    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v20, 0x1

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    invoke-static/range {v14 .. v20}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    invoke-static {v13, v5, v1, v3}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 425
    .line 426
    .line 427
    move-result-object v16

    .line 428
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 429
    .line 430
    .line 431
    move-result v17

    .line 432
    const/16 v19, 0x6

    .line 433
    .line 434
    const/16 v20, 0x2

    .line 435
    .line 436
    const/4 v15, 0x0

    .line 437
    invoke-static/range {v14 .. v20}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    invoke-static {v13, v5, v1, v4}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 456
    .line 457
    .line 458
    move-result v17

    .line 459
    invoke-static/range {v14 .. v20}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    invoke-static {v13, v5, v1, v3}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v1, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 474
    .line 475
    .line 476
    move-result-object v16

    .line 477
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 478
    .line 479
    .line 480
    move-result v17

    .line 481
    invoke-static/range {v14 .. v20}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 482
    .line 483
    .line 484
    invoke-static {v13, v5, v1, v3}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v1, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 496
    .line 497
    .line 498
    move-result-object v16

    .line 499
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 500
    .line 501
    .line 502
    move-result v17

    .line 503
    invoke-static/range {v14 .. v20}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 504
    .line 505
    .line 506
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0, v5, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 519
    .line 520
    .line 521
    const/16 v0, 0xdc

    .line 522
    .line 523
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    move-object v6, v4

    .line 544
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    move-object v7, v6

    .line 549
    const/4 v6, 0x0

    .line 550
    move-object v11, v7

    .line 551
    const/4 v7, 0x1

    .line 552
    move-object v14, v1

    .line 553
    const/4 v1, 0x0

    .line 554
    move-object/from16 v27, v3

    .line 555
    .line 556
    move-object v3, v0

    .line 557
    move-object/from16 v0, v27

    .line 558
    .line 559
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 560
    .line 561
    .line 562
    invoke-static {v13, v5, v14, v0}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v14, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    const/4 v6, 0x6

    .line 582
    const/4 v7, 0x2

    .line 583
    const/4 v2, 0x0

    .line 584
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 585
    .line 586
    .line 587
    invoke-static {v13, v5, v14, v0}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v14, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    const/4 v2, 0x0

    .line 607
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 608
    .line 609
    .line 610
    invoke-static {v13, v5, v14, v0}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v14, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    const/4 v2, 0x0

    .line 630
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 631
    .line 632
    .line 633
    invoke-static {v13, v5, v14, v11}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v14, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    const/4 v2, 0x0

    .line 653
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 654
    .line 655
    .line 656
    invoke-static {v13, v5, v14, v11}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v14, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    const/4 v2, 0x0

    .line 676
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 677
    .line 678
    .line 679
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v0, v5, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 688
    .line 689
    .line 690
    invoke-static/range {v21 .. v21}, Loy70;->r(Ljava/lang/Number;)F

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    const/4 v6, 0x0

    .line 711
    const/4 v7, 0x1

    .line 712
    const/4 v1, 0x0

    .line 713
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 717
    .line 718
    .line 719
    goto :goto_5

    .line 720
    :cond_9
    move-object v5, v0

    .line 721
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 722
    .line 723
    .line 724
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_3
    move-object/from16 v5, p1

    .line 728
    .line 729
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 730
    .line 731
    move-object/from16 v0, p2

    .line 732
    .line 733
    check-cast v0, Ljava/lang/Integer;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    and-int/lit8 v1, v0, 0x3

    .line 740
    .line 741
    if-eq v1, v11, :cond_a

    .line 742
    .line 743
    move v13, v12

    .line 744
    :cond_a
    and-int/2addr v0, v12

    .line 745
    invoke-interface {v5, v13, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_b

    .line 750
    .line 751
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 752
    .line 753
    invoke-static {v0, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    const/4 v6, 0x6

    .line 766
    const/4 v7, 0x6

    .line 767
    const/4 v2, 0x0

    .line 768
    const/4 v3, 0x0

    .line 769
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 770
    .line 771
    .line 772
    goto :goto_6

    .line 773
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 774
    .line 775
    .line 776
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 777
    .line 778
    return-object v0

    .line 779
    :pswitch_4
    move-object/from16 v5, p1

    .line 780
    .line 781
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 782
    .line 783
    move-object/from16 v0, p2

    .line 784
    .line 785
    check-cast v0, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    and-int/lit8 v1, v0, 0x3

    .line 792
    .line 793
    if-eq v1, v11, :cond_c

    .line 794
    .line 795
    move v13, v12

    .line 796
    :cond_c
    and-int/2addr v0, v12

    .line 797
    invoke-interface {v5, v13, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-eqz v0, :cond_d

    .line 802
    .line 803
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 804
    .line 805
    invoke-static {v0, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    const/4 v6, 0x6

    .line 818
    const/4 v7, 0x6

    .line 819
    const/4 v2, 0x0

    .line 820
    const/4 v3, 0x0

    .line 821
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 822
    .line 823
    .line 824
    goto :goto_7

    .line 825
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 826
    .line 827
    .line 828
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 829
    .line 830
    return-object v0

    .line 831
    :pswitch_5
    move-object/from16 v5, p1

    .line 832
    .line 833
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 834
    .line 835
    move-object/from16 v0, p2

    .line 836
    .line 837
    check-cast v0, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    and-int/lit8 v1, v0, 0x3

    .line 844
    .line 845
    if-eq v1, v11, :cond_e

    .line 846
    .line 847
    move v13, v12

    .line 848
    :cond_e
    and-int/2addr v0, v12

    .line 849
    invoke-interface {v5, v13, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_f

    .line 854
    .line 855
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 856
    .line 857
    invoke-static {v0, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    const/4 v6, 0x6

    .line 870
    const/4 v7, 0x6

    .line 871
    const/4 v2, 0x0

    .line 872
    const/4 v3, 0x0

    .line 873
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 874
    .line 875
    .line 876
    goto :goto_8

    .line 877
    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 878
    .line 879
    .line 880
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 881
    .line 882
    return-object v0

    .line 883
    :pswitch_6
    move-object/from16 v5, p1

    .line 884
    .line 885
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 886
    .line 887
    move-object/from16 v0, p2

    .line 888
    .line 889
    check-cast v0, Ljava/lang/Integer;

    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    and-int/lit8 v1, v0, 0x3

    .line 896
    .line 897
    if-eq v1, v11, :cond_10

    .line 898
    .line 899
    move v13, v12

    .line 900
    :cond_10
    and-int/2addr v0, v12

    .line 901
    invoke-interface {v5, v13, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_11

    .line 906
    .line 907
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 908
    .line 909
    invoke-static {v0, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    const/4 v6, 0x6

    .line 922
    const/4 v7, 0x6

    .line 923
    const/4 v2, 0x0

    .line 924
    const/4 v3, 0x0

    .line 925
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 926
    .line 927
    .line 928
    goto :goto_9

    .line 929
    :cond_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 930
    .line 931
    .line 932
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 933
    .line 934
    return-object v0

    .line 935
    :pswitch_7
    move-object/from16 v0, p1

    .line 936
    .line 937
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 938
    .line 939
    move-object/from16 v1, p2

    .line 940
    .line 941
    check-cast v1, Ljava/lang/Integer;

    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    and-int/lit8 v2, v1, 0x3

    .line 948
    .line 949
    if-eq v2, v11, :cond_12

    .line 950
    .line 951
    move v2, v12

    .line 952
    goto :goto_a

    .line 953
    :cond_12
    move v2, v13

    .line 954
    :goto_a
    and-int/2addr v1, v12

    .line 955
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    if-eqz v1, :cond_13

    .line 960
    .line 961
    invoke-static {v13, v12, v0, v10}, Lhif;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 962
    .line 963
    .line 964
    goto :goto_b

    .line 965
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 966
    .line 967
    .line 968
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 969
    .line 970
    return-object v0

    .line 971
    :pswitch_8
    move-object/from16 v5, p1

    .line 972
    .line 973
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 974
    .line 975
    move-object/from16 v0, p2

    .line 976
    .line 977
    check-cast v0, Ljava/lang/Integer;

    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    and-int/lit8 v1, v0, 0x3

    .line 984
    .line 985
    if-eq v1, v11, :cond_14

    .line 986
    .line 987
    move v13, v12

    .line 988
    :cond_14
    and-int/2addr v0, v12

    .line 989
    invoke-interface {v5, v13, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-eqz v0, :cond_15

    .line 994
    .line 995
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 996
    .line 997
    invoke-static {v0, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    const/4 v6, 0x6

    .line 1010
    const/4 v7, 0x6

    .line 1011
    const/4 v2, 0x0

    .line 1012
    const/4 v3, 0x0

    .line 1013
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_c

    .line 1017
    :cond_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1018
    .line 1019
    .line 1020
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1021
    .line 1022
    return-object v0

    .line 1023
    :pswitch_9
    move-object/from16 v0, p1

    .line 1024
    .line 1025
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1026
    .line 1027
    move-object/from16 v1, p2

    .line 1028
    .line 1029
    check-cast v1, Ljava/lang/Integer;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    and-int/lit8 v2, v1, 0x3

    .line 1036
    .line 1037
    if-eq v2, v11, :cond_16

    .line 1038
    .line 1039
    move v2, v12

    .line 1040
    goto :goto_d

    .line 1041
    :cond_16
    move v2, v13

    .line 1042
    :goto_d
    and-int/2addr v1, v12

    .line 1043
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    if-eqz v1, :cond_17

    .line 1048
    .line 1049
    sget-object v5, Ly8f;->h:Ly8f;

    .line 1050
    .line 1051
    sget-object v6, Ls7t;->h:Ls7t;

    .line 1052
    .line 1053
    sget-object v8, Lk7t;->c:Lk7t;

    .line 1054
    .line 1055
    new-instance v2, Lz8f;

    .line 1056
    .line 1057
    const/4 v7, 0x0

    .line 1058
    const v9, 0xbbe7

    .line 1059
    .line 1060
    .line 1061
    const/4 v3, 0x0

    .line 1062
    const/4 v4, 0x0

    .line 1063
    invoke-direct/range {v2 .. v9}, Lz8f;-><init>(ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Lk7t;I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v2, v0, v13}, Lr8f;->g(Lz8f;Landroidx/compose/runtime/Composer;I)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_e

    .line 1070
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1071
    .line 1072
    .line 1073
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :pswitch_a
    move-object/from16 v0, p1

    .line 1077
    .line 1078
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1079
    .line 1080
    move-object/from16 v1, p2

    .line 1081
    .line 1082
    check-cast v1, Ljava/lang/Integer;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    and-int/lit8 v2, v1, 0x3

    .line 1089
    .line 1090
    if-eq v2, v11, :cond_18

    .line 1091
    .line 1092
    move v2, v12

    .line 1093
    goto :goto_f

    .line 1094
    :cond_18
    move v2, v13

    .line 1095
    :goto_f
    and-int/2addr v1, v12

    .line 1096
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    if-eqz v1, :cond_19

    .line 1101
    .line 1102
    sget-object v5, Ly8f;->h:Ly8f;

    .line 1103
    .line 1104
    sget-object v6, Ls7t;->h:Ls7t;

    .line 1105
    .line 1106
    sget-object v8, Lk7t;->a:Lk7t;

    .line 1107
    .line 1108
    new-instance v2, Lz8f;

    .line 1109
    .line 1110
    const/4 v7, 0x0

    .line 1111
    const v9, 0x9fe7

    .line 1112
    .line 1113
    .line 1114
    const/4 v3, 0x0

    .line 1115
    const/4 v4, 0x0

    .line 1116
    invoke-direct/range {v2 .. v9}, Lz8f;-><init>(ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Lk7t;I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v2, v0, v13}, Lr8f;->g(Lz8f;Landroidx/compose/runtime/Composer;I)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_10

    .line 1123
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1124
    .line 1125
    .line 1126
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1127
    .line 1128
    return-object v0

    .line 1129
    :pswitch_b
    move-object/from16 v0, p1

    .line 1130
    .line 1131
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1132
    .line 1133
    move-object/from16 v1, p2

    .line 1134
    .line 1135
    check-cast v1, Ljava/lang/Integer;

    .line 1136
    .line 1137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    and-int/lit8 v2, v1, 0x3

    .line 1142
    .line 1143
    if-eq v2, v11, :cond_1a

    .line 1144
    .line 1145
    move v13, v12

    .line 1146
    :cond_1a
    and-int/2addr v1, v12

    .line 1147
    invoke-interface {v0, v13, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    if-eqz v1, :cond_1b

    .line 1152
    .line 1153
    new-instance v9, Lz8f;

    .line 1154
    .line 1155
    sget-object v12, Ly8f;->g:Ly8f;

    .line 1156
    .line 1157
    sget-object v13, Ls7t;->h:Ls7t;

    .line 1158
    .line 1159
    sget-object v1, Ls7t;->a:Ls7t;

    .line 1160
    .line 1161
    const/16 v16, 0x7fe7

    .line 1162
    .line 1163
    const/4 v10, 0x0

    .line 1164
    const/4 v11, 0x0

    .line 1165
    const/4 v14, 0x0

    .line 1166
    const/4 v15, 0x0

    .line 1167
    invoke-direct/range {v9 .. v16}, Lz8f;-><init>(ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Lk7t;I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v9, v0, v8}, Lr8f;->g(Lz8f;Landroidx/compose/runtime/Composer;I)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_11

    .line 1174
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1175
    .line 1176
    .line 1177
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1178
    .line 1179
    return-object v0

    .line 1180
    :pswitch_c
    move-object/from16 v0, p1

    .line 1181
    .line 1182
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1183
    .line 1184
    move-object/from16 v1, p2

    .line 1185
    .line 1186
    check-cast v1, Ljava/lang/Integer;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    and-int/lit8 v2, v1, 0x3

    .line 1193
    .line 1194
    if-eq v2, v11, :cond_1c

    .line 1195
    .line 1196
    move v13, v12

    .line 1197
    :cond_1c
    and-int/2addr v1, v12

    .line 1198
    invoke-interface {v0, v13, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v1

    .line 1202
    if-eqz v1, :cond_1d

    .line 1203
    .line 1204
    new-instance v9, Lz8f;

    .line 1205
    .line 1206
    sget-object v12, Ly8f;->f:Ly8f;

    .line 1207
    .line 1208
    sget-object v13, Ls7t;->c:Ls7t;

    .line 1209
    .line 1210
    const-wide/32 v1, 0xe01d0c0

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v14

    .line 1217
    const/4 v15, 0x0

    .line 1218
    const v16, 0xff27

    .line 1219
    .line 1220
    .line 1221
    const/4 v10, 0x0

    .line 1222
    const/4 v11, 0x0

    .line 1223
    invoke-direct/range {v9 .. v16}, Lz8f;-><init>(ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Lk7t;I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v9, v0, v8}, Lr8f;->g(Lz8f;Landroidx/compose/runtime/Composer;I)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_12

    .line 1230
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1231
    .line 1232
    .line 1233
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1234
    .line 1235
    return-object v0

    .line 1236
    :pswitch_d
    move-object/from16 v0, p1

    .line 1237
    .line 1238
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1239
    .line 1240
    move-object/from16 v1, p2

    .line 1241
    .line 1242
    check-cast v1, Ljava/lang/Integer;

    .line 1243
    .line 1244
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    and-int/lit8 v2, v1, 0x3

    .line 1249
    .line 1250
    if-eq v2, v11, :cond_1e

    .line 1251
    .line 1252
    move v13, v12

    .line 1253
    :cond_1e
    and-int/2addr v1, v12

    .line 1254
    invoke-interface {v0, v13, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    if-eqz v1, :cond_1f

    .line 1259
    .line 1260
    new-instance v9, Lz8f;

    .line 1261
    .line 1262
    sget-object v12, Ly8f;->c:Ly8f;

    .line 1263
    .line 1264
    const/4 v15, 0x0

    .line 1265
    const v16, 0xfff7

    .line 1266
    .line 1267
    .line 1268
    const/4 v10, 0x0

    .line 1269
    const/4 v11, 0x0

    .line 1270
    const/4 v13, 0x0

    .line 1271
    const/4 v14, 0x0

    .line 1272
    invoke-direct/range {v9 .. v16}, Lz8f;-><init>(ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Lk7t;I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v9, v0, v8}, Lr8f;->g(Lz8f;Landroidx/compose/runtime/Composer;I)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_13

    .line 1279
    :cond_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1280
    .line 1281
    .line 1282
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1283
    .line 1284
    return-object v0

    .line 1285
    :pswitch_e
    move-object/from16 v0, p1

    .line 1286
    .line 1287
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1288
    .line 1289
    move-object/from16 v1, p2

    .line 1290
    .line 1291
    check-cast v1, Ljava/lang/Integer;

    .line 1292
    .line 1293
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    and-int/lit8 v2, v1, 0x3

    .line 1298
    .line 1299
    if-eq v2, v11, :cond_20

    .line 1300
    .line 1301
    move v13, v12

    .line 1302
    :cond_20
    and-int/2addr v1, v12

    .line 1303
    invoke-interface {v0, v13, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    if-eqz v1, :cond_21

    .line 1308
    .line 1309
    new-instance v9, Lz8f;

    .line 1310
    .line 1311
    sget-object v12, Ly8f;->e:Ly8f;

    .line 1312
    .line 1313
    const-wide/32 v1, 0xf424000

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v14

    .line 1320
    const/4 v15, 0x0

    .line 1321
    const v16, 0xffb7

    .line 1322
    .line 1323
    .line 1324
    const/4 v10, 0x0

    .line 1325
    const/4 v11, 0x0

    .line 1326
    const/4 v13, 0x0

    .line 1327
    invoke-direct/range {v9 .. v16}, Lz8f;-><init>(ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Lk7t;I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v9, v0, v8}, Lr8f;->g(Lz8f;Landroidx/compose/runtime/Composer;I)V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_14

    .line 1334
    :cond_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1335
    .line 1336
    .line 1337
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1338
    .line 1339
    return-object v0

    .line 1340
    :pswitch_f
    move-object/from16 v0, p1

    .line 1341
    .line 1342
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1343
    .line 1344
    move-object/from16 v1, p2

    .line 1345
    .line 1346
    check-cast v1, Ljava/lang/Integer;

    .line 1347
    .line 1348
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    and-int/lit8 v2, v1, 0x3

    .line 1353
    .line 1354
    if-eq v2, v11, :cond_22

    .line 1355
    .line 1356
    move v13, v12

    .line 1357
    :cond_22
    and-int/2addr v1, v12

    .line 1358
    invoke-interface {v0, v13, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    if-eqz v1, :cond_23

    .line 1363
    .line 1364
    new-instance v9, Lz8f;

    .line 1365
    .line 1366
    sget-object v12, Ly8f;->d:Ly8f;

    .line 1367
    .line 1368
    const/4 v15, 0x0

    .line 1369
    const v16, 0xfff7

    .line 1370
    .line 1371
    .line 1372
    const/4 v10, 0x0

    .line 1373
    const/4 v11, 0x0

    .line 1374
    const/4 v13, 0x0

    .line 1375
    const/4 v14, 0x0

    .line 1376
    invoke-direct/range {v9 .. v16}, Lz8f;-><init>(ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Lk7t;I)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v9, v0, v8}, Lr8f;->g(Lz8f;Landroidx/compose/runtime/Composer;I)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_15

    .line 1383
    :cond_23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1384
    .line 1385
    .line 1386
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1387
    .line 1388
    return-object v0

    .line 1389
    :pswitch_10
    move-object/from16 v0, p1

    .line 1390
    .line 1391
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1392
    .line 1393
    move-object/from16 v1, p2

    .line 1394
    .line 1395
    check-cast v1, Ljava/lang/Integer;

    .line 1396
    .line 1397
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    and-int/lit8 v2, v1, 0x3

    .line 1402
    .line 1403
    if-eq v2, v11, :cond_24

    .line 1404
    .line 1405
    move v13, v12

    .line 1406
    :cond_24
    and-int/2addr v1, v12

    .line 1407
    invoke-interface {v0, v13, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v1

    .line 1411
    if-eqz v1, :cond_25

    .line 1412
    .line 1413
    new-instance v9, Lz8f;

    .line 1414
    .line 1415
    sget-object v12, Ly8f;->b:Ly8f;

    .line 1416
    .line 1417
    const/4 v15, 0x0

    .line 1418
    const v16, 0xfbf7

    .line 1419
    .line 1420
    .line 1421
    const/4 v10, 0x0

    .line 1422
    const/4 v11, 0x0

    .line 1423
    const/4 v13, 0x0

    .line 1424
    const/4 v14, 0x0

    .line 1425
    invoke-direct/range {v9 .. v16}, Lz8f;-><init>(ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Lk7t;I)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v9, v0, v8}, Lr8f;->g(Lz8f;Landroidx/compose/runtime/Composer;I)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_16

    .line 1432
    :cond_25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1433
    .line 1434
    .line 1435
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1436
    .line 1437
    return-object v0

    .line 1438
    :pswitch_11
    move-object/from16 v0, p1

    .line 1439
    .line 1440
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1441
    .line 1442
    move-object/from16 v1, p2

    .line 1443
    .line 1444
    check-cast v1, Ljava/lang/Integer;

    .line 1445
    .line 1446
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    and-int/lit8 v2, v1, 0x3

    .line 1451
    .line 1452
    if-eq v2, v11, :cond_26

    .line 1453
    .line 1454
    move v13, v12

    .line 1455
    :cond_26
    and-int/2addr v1, v12

    .line 1456
    invoke-interface {v0, v13, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    if-eqz v1, :cond_27

    .line 1461
    .line 1462
    new-instance v9, Lz8f;

    .line 1463
    .line 1464
    const/4 v15, 0x0

    .line 1465
    const v16, 0xffff

    .line 1466
    .line 1467
    .line 1468
    const/4 v10, 0x0

    .line 1469
    const/4 v11, 0x0

    .line 1470
    const/4 v12, 0x0

    .line 1471
    const/4 v13, 0x0

    .line 1472
    const/4 v14, 0x0

    .line 1473
    invoke-direct/range {v9 .. v16}, Lz8f;-><init>(ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Lk7t;I)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v9, v0, v8}, Lr8f;->g(Lz8f;Landroidx/compose/runtime/Composer;I)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_17

    .line 1480
    :cond_27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1481
    .line 1482
    .line 1483
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1484
    .line 1485
    return-object v0

    .line 1486
    :pswitch_12
    move-object/from16 v0, p1

    .line 1487
    .line 1488
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1489
    .line 1490
    move-object/from16 v1, p2

    .line 1491
    .line 1492
    check-cast v1, Ljava/lang/Integer;

    .line 1493
    .line 1494
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    and-int/lit8 v2, v1, 0x3

    .line 1499
    .line 1500
    if-eq v2, v11, :cond_28

    .line 1501
    .line 1502
    move v13, v12

    .line 1503
    :cond_28
    and-int/2addr v1, v12

    .line 1504
    invoke-interface {v0, v13, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v1

    .line 1508
    if-eqz v1, :cond_29

    .line 1509
    .line 1510
    new-instance v9, Lz8f;

    .line 1511
    .line 1512
    const/4 v15, 0x0

    .line 1513
    const v16, 0xffff

    .line 1514
    .line 1515
    .line 1516
    const/4 v10, 0x0

    .line 1517
    const/4 v11, 0x0

    .line 1518
    const/4 v12, 0x0

    .line 1519
    const/4 v13, 0x0

    .line 1520
    const/4 v14, 0x0

    .line 1521
    invoke-direct/range {v9 .. v16}, Lz8f;-><init>(ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Lk7t;I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v9, v0, v8}, Lr8f;->g(Lz8f;Landroidx/compose/runtime/Composer;I)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_18

    .line 1528
    :cond_29
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1529
    .line 1530
    .line 1531
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1532
    .line 1533
    return-object v0

    .line 1534
    :pswitch_13
    move-object/from16 v0, p1

    .line 1535
    .line 1536
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1537
    .line 1538
    move-object/from16 v1, p2

    .line 1539
    .line 1540
    check-cast v1, Ljava/lang/Integer;

    .line 1541
    .line 1542
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1543
    .line 1544
    .line 1545
    move-result v1

    .line 1546
    and-int/lit8 v2, v1, 0x3

    .line 1547
    .line 1548
    if-eq v2, v11, :cond_2a

    .line 1549
    .line 1550
    move v2, v12

    .line 1551
    goto :goto_19

    .line 1552
    :cond_2a
    move v2, v13

    .line 1553
    :goto_19
    and-int/2addr v1, v12

    .line 1554
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v1

    .line 1558
    if-eqz v1, :cond_2c

    .line 1559
    .line 1560
    sget-object v1, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1561
    .line 1562
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1567
    .line 1568
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v3

    .line 1572
    if-ne v2, v3, :cond_2b

    .line 1573
    .line 1574
    const/4 v2, 0x7

    .line 1575
    invoke-static {v10, v13, v2, v0}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    :cond_2b
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    sget-object v2, Lbl8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1584
    .line 1585
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 1586
    .line 1587
    sget-object v4, Laod;->t:Lc6n;

    .line 1588
    .line 1589
    or-int/lit8 v3, v3, 0x38

    .line 1590
    .line 1591
    invoke-static {v1, v2, v0, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_1a

    .line 1595
    :cond_2c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1596
    .line 1597
    .line 1598
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1599
    .line 1600
    return-object v0

    .line 1601
    :pswitch_14
    move-object/from16 v0, p1

    .line 1602
    .line 1603
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1604
    .line 1605
    move-object/from16 v1, p2

    .line 1606
    .line 1607
    check-cast v1, Ljava/lang/Integer;

    .line 1608
    .line 1609
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1610
    .line 1611
    .line 1612
    move-result v1

    .line 1613
    and-int/lit8 v2, v1, 0x3

    .line 1614
    .line 1615
    if-eq v2, v11, :cond_2d

    .line 1616
    .line 1617
    move v2, v12

    .line 1618
    goto :goto_1b

    .line 1619
    :cond_2d
    move v2, v13

    .line 1620
    :goto_1b
    and-int/2addr v1, v12

    .line 1621
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    if-eqz v1, :cond_2e

    .line 1626
    .line 1627
    sget-object v1, Lck10;->P0:Lkotlin/Lazy;

    .line 1628
    .line 1629
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1634
    .line 1635
    invoke-static {v1, v0, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    sget-object v2, Lbl8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1640
    .line 1641
    const/16 v3, 0x180

    .line 1642
    .line 1643
    invoke-static {v3, v0, v10, v1, v2}, Luwe;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 1644
    .line 1645
    .line 1646
    goto :goto_1c

    .line 1647
    :cond_2e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1648
    .line 1649
    .line 1650
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1651
    .line 1652
    return-object v0

    .line 1653
    :pswitch_15
    move-object/from16 v0, p1

    .line 1654
    .line 1655
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1656
    .line 1657
    move-object/from16 v1, p2

    .line 1658
    .line 1659
    check-cast v1, Ljava/lang/Integer;

    .line 1660
    .line 1661
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1662
    .line 1663
    .line 1664
    move-result v1

    .line 1665
    and-int/lit8 v2, v1, 0x3

    .line 1666
    .line 1667
    if-eq v2, v11, :cond_2f

    .line 1668
    .line 1669
    move v2, v12

    .line 1670
    goto :goto_1d

    .line 1671
    :cond_2f
    move v2, v13

    .line 1672
    :goto_1d
    and-int/2addr v1, v12

    .line 1673
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v1

    .line 1677
    if-eqz v1, :cond_31

    .line 1678
    .line 1679
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v1

    .line 1683
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1684
    .line 1685
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2

    .line 1689
    if-ne v1, v2, :cond_30

    .line 1690
    .line 1691
    new-instance v1, Lal8;

    .line 1692
    .line 1693
    invoke-direct {v1, v13}, Lal8;-><init>(B)V

    .line 1694
    .line 1695
    .line 1696
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1700
    .line 1701
    const/16 v2, 0x36

    .line 1702
    .line 1703
    const-string v3, "game_extension_empty_preview"

    .line 1704
    .line 1705
    invoke-static {v3, v1, v0, v2}, Luwe;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1706
    .line 1707
    .line 1708
    goto :goto_1e

    .line 1709
    :cond_31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1710
    .line 1711
    .line 1712
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1713
    .line 1714
    return-object v0

    .line 1715
    :pswitch_16
    move-object/from16 v5, p1

    .line 1716
    .line 1717
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1718
    .line 1719
    move-object/from16 v0, p2

    .line 1720
    .line 1721
    check-cast v0, Ljava/lang/Integer;

    .line 1722
    .line 1723
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    and-int/lit8 v1, v0, 0x3

    .line 1728
    .line 1729
    if-eq v1, v11, :cond_32

    .line 1730
    .line 1731
    move v13, v12

    .line 1732
    :cond_32
    and-int/2addr v0, v12

    .line 1733
    invoke-interface {v5, v13, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v0

    .line 1737
    if-eqz v0, :cond_33

    .line 1738
    .line 1739
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1744
    .line 1745
    .line 1746
    move-result v1

    .line 1747
    const/4 v0, 0x3

    .line 1748
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    const/4 v6, 0x0

    .line 1757
    const/4 v7, 0x4

    .line 1758
    const-wide/16 v3, 0x0

    .line 1759
    .line 1760
    invoke-static/range {v1 .. v7}, Lx23;->b(FFJLandroidx/compose/runtime/Composer;II)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_1f

    .line 1764
    :cond_33
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1765
    .line 1766
    .line 1767
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1768
    .line 1769
    return-object v0

    .line 1770
    :pswitch_17
    move v0, v6

    .line 1771
    move-object/from16 v6, p1

    .line 1772
    .line 1773
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1774
    .line 1775
    move-object/from16 v7, p2

    .line 1776
    .line 1777
    check-cast v7, Ljava/lang/Integer;

    .line 1778
    .line 1779
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1780
    .line 1781
    .line 1782
    move-result v7

    .line 1783
    const/16 v14, 0x52

    .line 1784
    .line 1785
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v14

    .line 1789
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v15

    .line 1793
    const/16 v4, 0xa

    .line 1794
    .line 1795
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v16

    .line 1799
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v17

    .line 1803
    const/16 v4, 0x40

    .line 1804
    .line 1805
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v18

    .line 1809
    const/16 v4, 0xf

    .line 1810
    .line 1811
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v4

    .line 1815
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v19

    .line 1819
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    and-int/lit8 v3, v7, 0x3

    .line 1828
    .line 1829
    if-eq v3, v11, :cond_34

    .line 1830
    .line 1831
    move v3, v12

    .line 1832
    goto :goto_20

    .line 1833
    :cond_34
    move v3, v13

    .line 1834
    :goto_20
    and-int/lit8 v5, v7, 0x1

    .line 1835
    .line 1836
    invoke-interface {v6, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v3

    .line 1840
    if-eqz v3, :cond_37

    .line 1841
    .line 1842
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1843
    .line 1844
    invoke-static {v3, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v5

    .line 1848
    invoke-static {v5}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v5

    .line 1852
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1853
    .line 1854
    .line 1855
    move-result v7

    .line 1856
    invoke-static {v5, v7, v9, v11, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v5

    .line 1860
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1861
    .line 1862
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v7

    .line 1866
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1867
    .line 1868
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v11

    .line 1872
    invoke-static {v7, v11, v6, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v7

    .line 1876
    invoke-static {v6, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1877
    .line 1878
    .line 1879
    move-result-wide v20

    .line 1880
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 1881
    .line 1882
    .line 1883
    move-result v11

    .line 1884
    const/16 p0, 0x30

    .line 1885
    .line 1886
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v1

    .line 1890
    invoke-static {v6, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v5

    .line 1894
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1895
    .line 1896
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v10

    .line 1900
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v22

    .line 1904
    if-nez v22, :cond_35

    .line 1905
    .line 1906
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1907
    .line 1908
    .line 1909
    :cond_35
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1910
    .line 1911
    .line 1912
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v22

    .line 1916
    if-eqz v22, :cond_36

    .line 1917
    .line 1918
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_21

    .line 1922
    :cond_36
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1923
    .line 1924
    .line 1925
    :goto_21
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v10

    .line 1929
    invoke-static {v9, v10, v7, v10, v1}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1930
    .line 1931
    .line 1932
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v1

    .line 1936
    invoke-static {v9, v10, v1, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v1

    .line 1940
    invoke-static {v10, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1941
    .line 1942
    .line 1943
    sget-object v1, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 1944
    .line 1945
    invoke-static {v1, v6, v8}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getStatusBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    invoke-static {v1, v6, v13}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v1

    .line 1953
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 1954
    .line 1955
    .line 1956
    move-result v1

    .line 1957
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v1

    .line 1961
    invoke-static {v1, v6, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1962
    .line 1963
    .line 1964
    move-object v5, v2

    .line 1965
    const/4 v1, 0x0

    .line 1966
    const/4 v9, 0x0

    .line 1967
    invoke-static {v3, v1, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    const/16 v7, 0xc4

    .line 1972
    .line 1973
    invoke-static {v7}, Loup;->q(I)Landroidx/compose/ui/unit/Dp;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v7

    .line 1977
    move-object v8, v5

    .line 1978
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1979
    .line 1980
    .line 1981
    move-result v5

    .line 1982
    move-object v10, v4

    .line 1983
    move-object v4, v7

    .line 1984
    const/4 v7, 0x6

    .line 1985
    move-object v11, v8

    .line 1986
    const/4 v8, 0x2

    .line 1987
    move-object/from16 v20, v3

    .line 1988
    .line 1989
    const/4 v3, 0x0

    .line 1990
    move-object/from16 v1, v20

    .line 1991
    .line 1992
    invoke-static/range {v2 .. v8}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 1993
    .line 1994
    .line 1995
    move-object v5, v6

    .line 1996
    invoke-static {v13, v5, v1, v10}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 1997
    .line 1998
    .line 1999
    const/4 v2, 0x0

    .line 2000
    invoke-static {v1, v2, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v3

    .line 2004
    const/16 v4, 0x56

    .line 2005
    .line 2006
    invoke-static {v4}, Loup;->q(I)Landroidx/compose/ui/unit/Dp;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v4

    .line 2010
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 2011
    .line 2012
    .line 2013
    move-result v5

    .line 2014
    move/from16 v20, v2

    .line 2015
    .line 2016
    move-object v2, v3

    .line 2017
    const/4 v3, 0x0

    .line 2018
    move-object/from16 p1, v0

    .line 2019
    .line 2020
    move/from16 v0, v20

    .line 2021
    .line 2022
    invoke-static/range {v2 .. v8}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 2023
    .line 2024
    .line 2025
    move-object v5, v6

    .line 2026
    invoke-static {v13, v5, v1, v10}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 2027
    .line 2028
    .line 2029
    move-object v2, v1

    .line 2030
    invoke-static {v2, v0, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v1

    .line 2034
    invoke-static/range {p0 .. p0}, Loup;->q(I)Landroidx/compose/ui/unit/Dp;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v3

    .line 2038
    invoke-static/range {p1 .. p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 2039
    .line 2040
    .line 2041
    move-result v4

    .line 2042
    const/4 v6, 0x6

    .line 2043
    const/4 v7, 0x2

    .line 2044
    move-object v0, v2

    .line 2045
    const/4 v2, 0x0

    .line 2046
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 2047
    .line 2048
    .line 2049
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 2050
    .line 2051
    .line 2052
    move-result v1

    .line 2053
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v1

    .line 2057
    invoke-static {v1, v5, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2058
    .line 2059
    .line 2060
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 2061
    .line 2062
    .line 2063
    move-result v1

    .line 2064
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v2

    .line 2068
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 2069
    .line 2070
    .line 2071
    move-result v1

    .line 2072
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v3

    .line 2076
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 2077
    .line 2078
    .line 2079
    move-result v4

    .line 2080
    const/4 v6, 0x0

    .line 2081
    const/4 v7, 0x1

    .line 2082
    const/4 v1, 0x0

    .line 2083
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 2084
    .line 2085
    .line 2086
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 2087
    .line 2088
    .line 2089
    move-result v1

    .line 2090
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    invoke-static {v1, v5, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 2098
    .line 2099
    .line 2100
    move-result v1

    .line 2101
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v2

    .line 2105
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 2106
    .line 2107
    .line 2108
    move-result v1

    .line 2109
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v3

    .line 2113
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 2114
    .line 2115
    .line 2116
    move-result v4

    .line 2117
    const/4 v1, 0x0

    .line 2118
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 2119
    .line 2120
    .line 2121
    invoke-static {v13, v5, v0, v11}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 2122
    .line 2123
    .line 2124
    const/4 v8, 0x0

    .line 2125
    const/4 v9, 0x0

    .line 2126
    invoke-static {v0, v8, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v1

    .line 2130
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 2131
    .line 2132
    .line 2133
    move-result v2

    .line 2134
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 2139
    .line 2140
    .line 2141
    move-result v4

    .line 2142
    const/4 v6, 0x6

    .line 2143
    const/4 v7, 0x2

    .line 2144
    const/4 v2, 0x0

    .line 2145
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 2146
    .line 2147
    .line 2148
    invoke-static {v13, v5, v0, v11}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 2149
    .line 2150
    .line 2151
    invoke-static {v0, v8, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v1

    .line 2155
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 2156
    .line 2157
    .line 2158
    move-result v2

    .line 2159
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v3

    .line 2163
    invoke-static/range {p1 .. p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 2164
    .line 2165
    .line 2166
    move-result v4

    .line 2167
    const/4 v2, 0x0

    .line 2168
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 2169
    .line 2170
    .line 2171
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 2172
    .line 2173
    .line 2174
    move-result v1

    .line 2175
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v1

    .line 2179
    invoke-static {v1, v5, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2180
    .line 2181
    .line 2182
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 2183
    .line 2184
    .line 2185
    move-result v1

    .line 2186
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v2

    .line 2190
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 2191
    .line 2192
    .line 2193
    move-result v1

    .line 2194
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v3

    .line 2198
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 2199
    .line 2200
    .line 2201
    move-result v4

    .line 2202
    const/4 v6, 0x0

    .line 2203
    const/4 v7, 0x1

    .line 2204
    const/4 v1, 0x0

    .line 2205
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 2206
    .line 2207
    .line 2208
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 2209
    .line 2210
    .line 2211
    move-result v1

    .line 2212
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v1

    .line 2216
    invoke-static {v1, v5, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2217
    .line 2218
    .line 2219
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 2220
    .line 2221
    .line 2222
    move-result v1

    .line 2223
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v2

    .line 2227
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 2228
    .line 2229
    .line 2230
    move-result v1

    .line 2231
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v3

    .line 2235
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 2236
    .line 2237
    .line 2238
    move-result v4

    .line 2239
    const/4 v1, 0x0

    .line 2240
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 2241
    .line 2242
    .line 2243
    invoke-static {v13, v5, v0, v11}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 2244
    .line 2245
    .line 2246
    const/4 v8, 0x0

    .line 2247
    const/4 v9, 0x0

    .line 2248
    invoke-static {v0, v8, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v1

    .line 2252
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 2253
    .line 2254
    .line 2255
    move-result v2

    .line 2256
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v3

    .line 2260
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 2261
    .line 2262
    .line 2263
    move-result v4

    .line 2264
    const/4 v6, 0x6

    .line 2265
    const/4 v7, 0x2

    .line 2266
    const/4 v2, 0x0

    .line 2267
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 2268
    .line 2269
    .line 2270
    invoke-static {v13, v5, v0, v11}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 2271
    .line 2272
    .line 2273
    invoke-static {v0, v8, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v1

    .line 2277
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 2278
    .line 2279
    .line 2280
    move-result v2

    .line 2281
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v3

    .line 2285
    invoke-static/range {p1 .. p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 2286
    .line 2287
    .line 2288
    move-result v4

    .line 2289
    const/4 v2, 0x0

    .line 2290
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 2291
    .line 2292
    .line 2293
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 2294
    .line 2295
    .line 2296
    move-result v1

    .line 2297
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v1

    .line 2301
    invoke-static {v1, v5, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2302
    .line 2303
    .line 2304
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 2305
    .line 2306
    .line 2307
    move-result v1

    .line 2308
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v2

    .line 2312
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 2313
    .line 2314
    .line 2315
    move-result v1

    .line 2316
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v3

    .line 2320
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 2321
    .line 2322
    .line 2323
    move-result v4

    .line 2324
    const/4 v6, 0x0

    .line 2325
    const/4 v7, 0x1

    .line 2326
    const/4 v1, 0x0

    .line 2327
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 2328
    .line 2329
    .line 2330
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 2331
    .line 2332
    .line 2333
    move-result v1

    .line 2334
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v1

    .line 2338
    invoke-static {v1, v5, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2339
    .line 2340
    .line 2341
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 2342
    .line 2343
    .line 2344
    move-result v1

    .line 2345
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v2

    .line 2349
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 2350
    .line 2351
    .line 2352
    move-result v1

    .line 2353
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v3

    .line 2357
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 2358
    .line 2359
    .line 2360
    move-result v4

    .line 2361
    const/4 v1, 0x0

    .line 2362
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 2363
    .line 2364
    .line 2365
    invoke-static {v13, v5, v0, v11}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 2366
    .line 2367
    .line 2368
    const/4 v8, 0x0

    .line 2369
    const/4 v9, 0x0

    .line 2370
    invoke-static {v0, v8, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v1

    .line 2374
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 2375
    .line 2376
    .line 2377
    move-result v0

    .line 2378
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v3

    .line 2382
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 2383
    .line 2384
    .line 2385
    move-result v4

    .line 2386
    const/4 v6, 0x6

    .line 2387
    const/4 v7, 0x2

    .line 2388
    const/4 v2, 0x0

    .line 2389
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 2390
    .line 2391
    .line 2392
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2393
    .line 2394
    .line 2395
    goto :goto_22

    .line 2396
    :cond_37
    move-object v5, v6

    .line 2397
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2398
    .line 2399
    .line 2400
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2401
    .line 2402
    return-object v0

    .line 2403
    :pswitch_18
    move-object/from16 v0, p1

    .line 2404
    .line 2405
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2406
    .line 2407
    move-object/from16 v1, p2

    .line 2408
    .line 2409
    check-cast v1, Ljava/lang/Integer;

    .line 2410
    .line 2411
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2412
    .line 2413
    .line 2414
    move-result v1

    .line 2415
    and-int/lit8 v2, v1, 0x3

    .line 2416
    .line 2417
    if-eq v2, v11, :cond_38

    .line 2418
    .line 2419
    move v2, v12

    .line 2420
    goto :goto_23

    .line 2421
    :cond_38
    move v2, v13

    .line 2422
    :goto_23
    and-int/2addr v1, v12

    .line 2423
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2424
    .line 2425
    .line 2426
    move-result v1

    .line 2427
    if-eqz v1, :cond_39

    .line 2428
    .line 2429
    const/4 v9, 0x0

    .line 2430
    invoke-static {v13, v12, v0, v9}, Lwqe;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2431
    .line 2432
    .line 2433
    goto :goto_24

    .line 2434
    :cond_39
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2435
    .line 2436
    .line 2437
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2438
    .line 2439
    return-object v0

    .line 2440
    :pswitch_19
    const/16 p0, 0x30

    .line 2441
    .line 2442
    move-object/from16 v8, p1

    .line 2443
    .line 2444
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 2445
    .line 2446
    move-object/from16 v0, p2

    .line 2447
    .line 2448
    check-cast v0, Ljava/lang/Integer;

    .line 2449
    .line 2450
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2451
    .line 2452
    .line 2453
    move-result v0

    .line 2454
    and-int/lit8 v1, v0, 0x3

    .line 2455
    .line 2456
    if-eq v1, v11, :cond_3a

    .line 2457
    .line 2458
    move v1, v12

    .line 2459
    goto :goto_25

    .line 2460
    :cond_3a
    move v1, v13

    .line 2461
    :goto_25
    and-int/2addr v0, v12

    .line 2462
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2463
    .line 2464
    .line 2465
    move-result v0

    .line 2466
    if-eqz v0, :cond_3d

    .line 2467
    .line 2468
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2469
    .line 2470
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v0

    .line 2474
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2475
    .line 2476
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2477
    .line 2478
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v1

    .line 2482
    move/from16 v2, p0

    .line 2483
    .line 2484
    invoke-static {v1, v0, v8, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v0

    .line 2488
    invoke-static {v8, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2489
    .line 2490
    .line 2491
    move-result-wide v1

    .line 2492
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 2493
    .line 2494
    .line 2495
    move-result v1

    .line 2496
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v2

    .line 2500
    invoke-static {v8, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v3

    .line 2504
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2505
    .line 2506
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v5

    .line 2510
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v6

    .line 2514
    if-nez v6, :cond_3b

    .line 2515
    .line 2516
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2517
    .line 2518
    .line 2519
    :cond_3b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2520
    .line 2521
    .line 2522
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2523
    .line 2524
    .line 2525
    move-result v6

    .line 2526
    if-eqz v6, :cond_3c

    .line 2527
    .line 2528
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2529
    .line 2530
    .line 2531
    goto :goto_26

    .line 2532
    :cond_3c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2533
    .line 2534
    .line 2535
    :goto_26
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v5

    .line 2539
    invoke-static {v4, v5, v0, v5, v2}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2540
    .line 2541
    .line 2542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v0

    .line 2546
    invoke-static {v4, v5, v0, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v0

    .line 2550
    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2551
    .line 2552
    .line 2553
    sget-object v0, Loib;->R:Lkotlin/Lazy;

    .line 2554
    .line 2555
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 2560
    .line 2561
    invoke-static {v0, v8, v13}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v1

    .line 2565
    const/16 v0, 0x44

    .line 2566
    .line 2567
    invoke-static {v0, v12}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v3

    .line 2571
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 2572
    .line 2573
    const/16 v2, 0x30

    .line 2574
    .line 2575
    or-int/lit8 v9, v0, 0x30

    .line 2576
    .line 2577
    const/16 v10, 0x78

    .line 2578
    .line 2579
    const-string v2, ""

    .line 2580
    .line 2581
    const/4 v4, 0x0

    .line 2582
    const/4 v5, 0x0

    .line 2583
    const/4 v6, 0x0

    .line 2584
    const/4 v7, 0x0

    .line 2585
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 2586
    .line 2587
    .line 2588
    const/16 v0, 0x8

    .line 2589
    .line 2590
    invoke-static {v0, v13, v8, v12}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 2591
    .line 2592
    .line 2593
    sget-object v0, Lxg10;->n0:Lkotlin/Lazy;

    .line 2594
    .line 2595
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v0

    .line 2599
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2600
    .line 2601
    invoke-static {v0, v8, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v1

    .line 2605
    sget-wide v3, Lax0;->d:J

    .line 2606
    .line 2607
    const/16 v0, 0x32

    .line 2608
    .line 2609
    const/4 v2, 0x0

    .line 2610
    const/4 v9, 0x0

    .line 2611
    invoke-static {v0, v12, v2, v11, v9}, Lvo5;->j(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v2

    .line 2615
    const/16 v0, 0xe

    .line 2616
    .line 2617
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 2622
    .line 2623
    .line 2624
    move-result-wide v6

    .line 2625
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 2626
    .line 2627
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 2628
    .line 2629
    .line 2630
    move-result v0

    .line 2631
    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v14

    .line 2635
    const/16 v25, 0x0

    .line 2636
    .line 2637
    const v26, 0x3fbe8

    .line 2638
    .line 2639
    .line 2640
    move-object/from16 v23, v8

    .line 2641
    .line 2642
    const/4 v8, 0x0

    .line 2643
    const/4 v9, 0x0

    .line 2644
    const/4 v10, 0x0

    .line 2645
    const-wide/16 v11, 0x0

    .line 2646
    .line 2647
    const/4 v13, 0x0

    .line 2648
    const-wide/16 v15, 0x0

    .line 2649
    .line 2650
    const/16 v17, 0x0

    .line 2651
    .line 2652
    const/16 v18, 0x0

    .line 2653
    .line 2654
    const/16 v19, 0x0

    .line 2655
    .line 2656
    const/16 v20, 0x0

    .line 2657
    .line 2658
    const/16 v21, 0x0

    .line 2659
    .line 2660
    const/16 v22, 0x0

    .line 2661
    .line 2662
    const/16 v24, 0x0

    .line 2663
    .line 2664
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2665
    .line 2666
    .line 2667
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2668
    .line 2669
    .line 2670
    goto :goto_27

    .line 2671
    :cond_3d
    move-object/from16 v23, v8

    .line 2672
    .line 2673
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2674
    .line 2675
    .line 2676
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2677
    .line 2678
    return-object v0

    .line 2679
    :pswitch_1a
    move v0, v6

    .line 2680
    move-object/from16 v8, p1

    .line 2681
    .line 2682
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 2683
    .line 2684
    move-object/from16 v1, p2

    .line 2685
    .line 2686
    check-cast v1, Ljava/lang/Integer;

    .line 2687
    .line 2688
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2689
    .line 2690
    .line 2691
    move-result v1

    .line 2692
    and-int/lit8 v2, v1, 0x3

    .line 2693
    .line 2694
    if-eq v2, v11, :cond_3e

    .line 2695
    .line 2696
    move v2, v12

    .line 2697
    goto :goto_28

    .line 2698
    :cond_3e
    move v2, v13

    .line 2699
    :goto_28
    and-int/2addr v1, v12

    .line 2700
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2701
    .line 2702
    .line 2703
    move-result v1

    .line 2704
    if-eqz v1, :cond_3f

    .line 2705
    .line 2706
    sget-object v1, Loib;->a:Lkotlin/Lazy;

    .line 2707
    .line 2708
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v1

    .line 2712
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 2713
    .line 2714
    invoke-static {v1, v8, v13}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v1

    .line 2718
    sget-object v2, Lih10;->y:Lkotlin/Lazy;

    .line 2719
    .line 2720
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v2

    .line 2724
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 2725
    .line 2726
    invoke-static {v2, v8, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v2

    .line 2730
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2731
    .line 2732
    invoke-static {v0, v3}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v3

    .line 2736
    sget v9, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 2737
    .line 2738
    const/16 v10, 0x78

    .line 2739
    .line 2740
    const/4 v4, 0x0

    .line 2741
    const/4 v5, 0x0

    .line 2742
    const/4 v6, 0x0

    .line 2743
    const/4 v7, 0x0

    .line 2744
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 2745
    .line 2746
    .line 2747
    goto :goto_29

    .line 2748
    :cond_3f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2749
    .line 2750
    .line 2751
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2752
    .line 2753
    return-object v0

    .line 2754
    :pswitch_1b
    move v0, v6

    .line 2755
    move-object/from16 v8, p1

    .line 2756
    .line 2757
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 2758
    .line 2759
    move-object/from16 v1, p2

    .line 2760
    .line 2761
    check-cast v1, Ljava/lang/Integer;

    .line 2762
    .line 2763
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2764
    .line 2765
    .line 2766
    move-result v1

    .line 2767
    and-int/lit8 v2, v1, 0x3

    .line 2768
    .line 2769
    if-eq v2, v11, :cond_40

    .line 2770
    .line 2771
    move v2, v12

    .line 2772
    goto :goto_2a

    .line 2773
    :cond_40
    move v2, v13

    .line 2774
    :goto_2a
    and-int/2addr v1, v12

    .line 2775
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2776
    .line 2777
    .line 2778
    move-result v1

    .line 2779
    if-eqz v1, :cond_41

    .line 2780
    .line 2781
    sget-object v1, Loib;->a:Lkotlin/Lazy;

    .line 2782
    .line 2783
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v1

    .line 2787
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 2788
    .line 2789
    invoke-static {v1, v8, v13}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v1

    .line 2793
    sget-object v2, Lih10;->y:Lkotlin/Lazy;

    .line 2794
    .line 2795
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v2

    .line 2799
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 2800
    .line 2801
    invoke-static {v2, v8, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v2

    .line 2805
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2806
    .line 2807
    invoke-static {v0, v3}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v3

    .line 2811
    sget v9, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 2812
    .line 2813
    const/16 v10, 0x78

    .line 2814
    .line 2815
    const/4 v4, 0x0

    .line 2816
    const/4 v5, 0x0

    .line 2817
    const/4 v6, 0x0

    .line 2818
    const/4 v7, 0x0

    .line 2819
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 2820
    .line 2821
    .line 2822
    goto :goto_2b

    .line 2823
    :cond_41
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2824
    .line 2825
    .line 2826
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2827
    .line 2828
    return-object v0

    .line 2829
    :pswitch_1c
    move-object/from16 v8, p1

    .line 2830
    .line 2831
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 2832
    .line 2833
    move-object/from16 v0, p2

    .line 2834
    .line 2835
    check-cast v0, Ljava/lang/Integer;

    .line 2836
    .line 2837
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2838
    .line 2839
    .line 2840
    move-result v0

    .line 2841
    and-int/lit8 v1, v0, 0x3

    .line 2842
    .line 2843
    if-eq v1, v11, :cond_42

    .line 2844
    .line 2845
    move v1, v12

    .line 2846
    goto :goto_2c

    .line 2847
    :cond_42
    move v1, v13

    .line 2848
    :goto_2c
    and-int/2addr v0, v12

    .line 2849
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2850
    .line 2851
    .line 2852
    move-result v0

    .line 2853
    if-eqz v0, :cond_43

    .line 2854
    .line 2855
    sget-object v0, Loib;->d:Lkotlin/Lazy;

    .line 2856
    .line 2857
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v0

    .line 2861
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 2862
    .line 2863
    invoke-static {v0, v8, v13}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v1

    .line 2867
    sget-object v0, Lih10;->F:Lkotlin/Lazy;

    .line 2868
    .line 2869
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v0

    .line 2873
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2874
    .line 2875
    invoke-static {v0, v8, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v2

    .line 2879
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2880
    .line 2881
    invoke-static {v5, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v3

    .line 2885
    sget v9, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 2886
    .line 2887
    const/16 v10, 0x78

    .line 2888
    .line 2889
    const/4 v4, 0x0

    .line 2890
    const/4 v5, 0x0

    .line 2891
    const/4 v6, 0x0

    .line 2892
    const/4 v7, 0x0

    .line 2893
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 2894
    .line 2895
    .line 2896
    goto :goto_2d

    .line 2897
    :cond_43
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2898
    .line 2899
    .line 2900
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2901
    .line 2902
    return-object v0

    .line 2903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
