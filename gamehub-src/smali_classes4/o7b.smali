.class public final synthetic Lo7b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo7b;->a:B

    .line 2
    .line 3
    iput p1, p0, Lo7b;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lo7b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lo7b;->a:B

    iput-object p1, p0, Lo7b;->c:Ljava/lang/Object;

    iput p2, p0, Lo7b;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo7b;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x4

    .line 10
    const/16 v6, 0x12

    .line 11
    .line 12
    const/4 v7, 0x6

    .line 13
    iget v8, v0, Lo7b;->b:F

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x2

    .line 18
    iget-object v12, v0, Lo7b;->c:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v12, Landroidx/compose/material3/SliderState;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 32
    .line 33
    move-object/from16 v2, p3

    .line 34
    .line 35
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 36
    .line 37
    sget-object v3, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v8, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v2, v12, Landroidx/compose/material3/SliderState;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 60
    .line 61
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 62
    .line 63
    if-ne v2, v3, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    div-int/2addr v2, v11

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    div-int/2addr v2, v11

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-interface {v0, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    sget-object v5, Landroidx/compose/material3/SliderKt;->f:Li850;

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v5, Ll4;

    .line 104
    .line 105
    const/16 v6, 0x1b

    .line 106
    .line 107
    invoke-direct {v5, v1, v6}, Ll4;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v3, v4, v2, v5}, Landroidx/compose/ui/layout/MeasureScope;->G(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_0
    check-cast v12, Lljx;

    .line 116
    .line 117
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    move-object/from16 v14, p2

    .line 126
    .line 127
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 128
    .line 129
    move-object/from16 v1, p3

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    and-int/lit8 v2, v1, 0x6

    .line 138
    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move v5, v11

    .line 149
    :goto_1
    or-int/2addr v1, v5

    .line 150
    :cond_3
    and-int/lit8 v2, v1, 0x13

    .line 151
    .line 152
    if-eq v2, v6, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move v9, v10

    .line 156
    :goto_2
    and-int/lit8 v2, v1, 0x1

    .line 157
    .line 158
    invoke-interface {v14, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    iget-object v2, v12, Lljx;->b:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 165
    .line 166
    iget-object v3, v12, Lljx;->c:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v4, v12, Lljx;->d:Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 171
    .line 172
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    shl-int/2addr v1, v7

    .line 177
    and-int/lit16 v13, v1, 0x380

    .line 178
    .line 179
    move/from16 v19, v0

    .line 180
    .line 181
    move-object/from16 v18, v2

    .line 182
    .line 183
    move-object/from16 v16, v3

    .line 184
    .line 185
    move-object/from16 v17, v4

    .line 186
    .line 187
    invoke-static/range {v13 .. v19}, Lprx;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 192
    .line 193
    .line 194
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_1
    move-object v1, v12

    .line 198
    check-cast v1, Ll8u;

    .line 199
    .line 200
    move-object/from16 v2, p1

    .line 201
    .line 202
    check-cast v2, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    move v2, v5

    .line 209
    move-object/from16 v5, p2

    .line 210
    .line 211
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 212
    .line 213
    move-object/from16 v3, p3

    .line 214
    .line 215
    check-cast v3, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    and-int/lit8 v7, v3, 0x6

    .line 222
    .line 223
    if-nez v7, :cond_7

    .line 224
    .line 225
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_6

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    move v2, v11

    .line 233
    :goto_4
    or-int/2addr v3, v2

    .line 234
    :cond_7
    and-int/lit8 v2, v3, 0x13

    .line 235
    .line 236
    if-eq v2, v6, :cond_8

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    move v9, v10

    .line 240
    :goto_5
    and-int/lit8 v2, v3, 0x1

    .line 241
    .line 242
    invoke-interface {v5, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_9

    .line 247
    .line 248
    iget-object v2, v1, Ll8u;->e:Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    shl-int/lit8 v3, v3, 0x9

    .line 251
    .line 252
    and-int/lit16 v6, v3, 0x1c00

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    iget v3, v0, Lo7b;->b:F

    .line 256
    .line 257
    invoke-static/range {v1 .. v7}, Ldku;->b(Ll8u;Lkotlin/jvm/functions/Function0;FZLandroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 262
    .line 263
    .line 264
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_2
    move v2, v5

    .line 268
    check-cast v12, Lkotlin/jvm/functions/Function3;

    .line 269
    .line 270
    move-object/from16 v0, p1

    .line 271
    .line 272
    check-cast v0, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    move-object/from16 v5, p2

    .line 279
    .line 280
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 281
    .line 282
    move-object/from16 v7, p3

    .line 283
    .line 284
    check-cast v7, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    and-int/lit8 v13, v7, 0x6

    .line 291
    .line 292
    if-nez v13, :cond_b

    .line 293
    .line 294
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-eqz v13, :cond_a

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_a
    move v2, v11

    .line 302
    :goto_7
    or-int/2addr v7, v2

    .line 303
    :cond_b
    and-int/lit8 v2, v7, 0x13

    .line 304
    .line 305
    if-eq v2, v6, :cond_c

    .line 306
    .line 307
    move v2, v9

    .line 308
    goto :goto_8

    .line 309
    :cond_c
    move v2, v10

    .line 310
    :goto_8
    and-int/lit8 v6, v7, 0x1

    .line 311
    .line 312
    invoke-interface {v5, v2, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_f

    .line 317
    .line 318
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 319
    .line 320
    invoke-static {v2, v4, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const/16 v3, 0xc

    .line 325
    .line 326
    invoke-static {v8, v4, v1, v2, v3}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 331
    .line 332
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v5, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 357
    .line 358
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    if-nez v9, :cond_d

    .line 367
    .line 368
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 369
    .line 370
    .line 371
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-eqz v9, :cond_e

    .line 379
    .line 380
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 385
    .line 386
    .line 387
    :goto_9
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-static {v6, v8, v2, v8, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v6, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    and-int/lit8 v1, v7, 0xe

    .line 406
    .line 407
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-interface {v12, v0, v5, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 419
    .line 420
    .line 421
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_3
    move v2, v5

    .line 425
    check-cast v12, Lszo;

    .line 426
    .line 427
    move-object/from16 v1, p1

    .line 428
    .line 429
    check-cast v1, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    move-object/from16 v5, p2

    .line 436
    .line 437
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 438
    .line 439
    move-object/from16 v8, p3

    .line 440
    .line 441
    check-cast v8, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    and-int/lit8 v13, v8, 0x6

    .line 448
    .line 449
    if-nez v13, :cond_11

    .line 450
    .line 451
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    if-eqz v13, :cond_10

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_10
    move v2, v11

    .line 459
    :goto_b
    or-int/2addr v8, v2

    .line 460
    :cond_11
    and-int/lit8 v2, v8, 0x13

    .line 461
    .line 462
    if-eq v2, v6, :cond_12

    .line 463
    .line 464
    move v10, v9

    .line 465
    :cond_12
    and-int/lit8 v2, v8, 0x1

    .line 466
    .line 467
    invoke-interface {v5, v10, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_13

    .line 472
    .line 473
    check-cast v12, Lnzo;

    .line 474
    .line 475
    iget v14, v12, Lnzo;->a:I

    .line 476
    .line 477
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 478
    .line 479
    invoke-static {v2, v4, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v17

    .line 483
    shl-int/lit8 v2, v8, 0x6

    .line 484
    .line 485
    and-int/lit16 v2, v2, 0x380

    .line 486
    .line 487
    or-int/lit16 v15, v2, 0xc30

    .line 488
    .line 489
    iget v13, v0, Lo7b;->b:F

    .line 490
    .line 491
    move/from16 v18, v1

    .line 492
    .line 493
    move-object/from16 v16, v5

    .line 494
    .line 495
    invoke-static/range {v13 .. v18}, Ll0p;->q(FIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_13
    move-object/from16 v16, v5

    .line 500
    .line 501
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 502
    .line 503
    .line 504
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_4
    move v2, v5

    .line 508
    check-cast v12, Lexm;

    .line 509
    .line 510
    move-object/from16 v0, p1

    .line 511
    .line 512
    check-cast v0, Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    move-object/from16 v14, p2

    .line 519
    .line 520
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 521
    .line 522
    move-object/from16 v1, p3

    .line 523
    .line 524
    check-cast v1, Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    and-int/lit8 v3, v1, 0x6

    .line 531
    .line 532
    if-nez v3, :cond_15

    .line 533
    .line 534
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_14

    .line 539
    .line 540
    move v5, v2

    .line 541
    goto :goto_d

    .line 542
    :cond_14
    move v5, v11

    .line 543
    :goto_d
    or-int/2addr v1, v5

    .line 544
    :cond_15
    and-int/lit8 v2, v1, 0x13

    .line 545
    .line 546
    if-eq v2, v6, :cond_16

    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_16
    move v9, v10

    .line 550
    :goto_e
    and-int/lit8 v2, v1, 0x1

    .line 551
    .line 552
    invoke-interface {v14, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_17

    .line 557
    .line 558
    iget-object v2, v12, Lexm;->b:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 559
    .line 560
    iget-object v3, v12, Lexm;->c:Ljava/lang/String;

    .line 561
    .line 562
    iget-object v4, v12, Lexm;->d:Lkotlin/jvm/functions/Function0;

    .line 563
    .line 564
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 565
    .line 566
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v15

    .line 570
    shl-int/2addr v1, v7

    .line 571
    and-int/lit16 v13, v1, 0x380

    .line 572
    .line 573
    move/from16 v19, v0

    .line 574
    .line 575
    move-object/from16 v18, v2

    .line 576
    .line 577
    move-object/from16 v16, v3

    .line 578
    .line 579
    move-object/from16 v17, v4

    .line 580
    .line 581
    invoke-static/range {v13 .. v19}, Lczm;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_f

    .line 585
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 586
    .line 587
    .line 588
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 589
    .line 590
    return-object v0

    .line 591
    :pswitch_5
    move-object v2, v12

    .line 592
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 593
    .line 594
    move-object/from16 v7, p1

    .line 595
    .line 596
    check-cast v7, Landroidx/compose/ui/layout/MeasureScope;

    .line 597
    .line 598
    move-object/from16 v1, p2

    .line 599
    .line 600
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 601
    .line 602
    move-object/from16 v3, p3

    .line 603
    .line 604
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 605
    .line 606
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 613
    .line 614
    .line 615
    move-result-wide v8

    .line 616
    const/16 v14, 0xa

    .line 617
    .line 618
    const/4 v15, 0x0

    .line 619
    const/4 v10, 0x0

    .line 620
    const/4 v11, 0x0

    .line 621
    const/4 v12, 0x0

    .line 622
    const/4 v13, 0x0

    .line 623
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v4

    .line 627
    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 632
    .line 633
    .line 634
    move-result-wide v8

    .line 635
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 640
    .line 641
    .line 642
    move-result-wide v8

    .line 643
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    new-instance v1, Lo9m;

    .line 648
    .line 649
    move v6, v4

    .line 650
    iget v4, v0, Lo7b;->b:F

    .line 651
    .line 652
    invoke-direct/range {v1 .. v6}, Lo9m;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;IFLandroidx/compose/ui/layout/Placeable;I)V

    .line 653
    .line 654
    .line 655
    const/4 v8, 0x4

    .line 656
    const/4 v9, 0x0

    .line 657
    move v4, v6

    .line 658
    const/4 v6, 0x0

    .line 659
    move v5, v3

    .line 660
    move-object v3, v7

    .line 661
    move-object v7, v1

    .line 662
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    return-object v0

    .line 667
    :pswitch_6
    move-object v13, v12

    .line 668
    check-cast v13, Lcld;

    .line 669
    .line 670
    move-object/from16 v1, p1

    .line 671
    .line 672
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    move-object/from16 v2, p2

    .line 675
    .line 676
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 677
    .line 678
    move-object/from16 v5, p3

    .line 679
    .line 680
    check-cast v5, Ljava/lang/Integer;

    .line 681
    .line 682
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    const v5, 0x4e648ed

    .line 689
    .line 690
    .line 691
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 692
    .line 693
    .line 694
    sget-object v5, Leid;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 695
    .line 696
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    check-cast v5, Ljava/lang/Boolean;

    .line 701
    .line 702
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    invoke-static {v2}, Lg8p;->d(Landroidx/compose/runtime/Composer;)Z

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    if-eqz v5, :cond_21

    .line 711
    .line 712
    if-eqz v8, :cond_18

    .line 713
    .line 714
    goto/16 :goto_11

    .line 715
    .line 716
    :cond_18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 721
    .line 722
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    if-ne v5, v8, :cond_19

    .line 727
    .line 728
    invoke-static {v4, v4, v11, v3}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_19
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 736
    .line 737
    iget-boolean v4, v13, Lcld;->c:Z

    .line 738
    .line 739
    invoke-static {v4, v2}, Leid;->l(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Animatable;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 744
    .line 745
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v11

    .line 753
    if-nez v9, :cond_1a

    .line 754
    .line 755
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    if-ne v11, v9, :cond_1b

    .line 760
    .line 761
    :cond_1a
    new-instance v11, Ljce;

    .line 762
    .line 763
    invoke-direct {v11, v5, v3, v10}, Ljce;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 770
    .line 771
    invoke-static {v8, v11, v2, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 772
    .line 773
    .line 774
    new-instance v7, Ltl0;

    .line 775
    .line 776
    const/4 v12, 0x0

    .line 777
    const/16 v14, 0x3f7

    .line 778
    .line 779
    const/4 v8, 0x0

    .line 780
    iget v9, v0, Lo7b;->b:F

    .line 781
    .line 782
    const/4 v10, 0x0

    .line 783
    const/4 v11, 0x0

    .line 784
    invoke-direct/range {v7 .. v14}, Ltl0;-><init>(FFFFLsid;Lcld;I)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    if-nez v0, :cond_1c

    .line 796
    .line 797
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-ne v3, v0, :cond_1d

    .line 802
    .line 803
    :cond_1c
    new-instance v3, Lso2;

    .line 804
    .line 805
    const/16 v0, 0xa

    .line 806
    .line 807
    invoke-direct {v3, v5, v0}, Lso2;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :cond_1d
    move-object/from16 v17, v3

    .line 814
    .line 815
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 816
    .line 817
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    if-ne v0, v3, :cond_1e

    .line 826
    .line 827
    new-instance v0, Li6e;

    .line 828
    .line 829
    invoke-direct {v0, v6}, Li6e;-><init>(B)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_1e
    move-object/from16 v18, v0

    .line 836
    .line 837
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 838
    .line 839
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    if-nez v0, :cond_1f

    .line 848
    .line 849
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    if-ne v3, v0, :cond_20

    .line 854
    .line 855
    :cond_1f
    new-instance v3, Lso2;

    .line 856
    .line 857
    const/16 v0, 0xb

    .line 858
    .line 859
    invoke-direct {v3, v4, v0}, Lso2;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_20
    move-object/from16 v19, v3

    .line 866
    .line 867
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 868
    .line 869
    const/16 v16, 0x1

    .line 870
    .line 871
    move-object v14, v1

    .line 872
    move-object v15, v7

    .line 873
    invoke-static/range {v14 .. v19}, Leid;->b(Landroidx/compose/ui/Modifier;Ltl0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    :goto_10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 878
    .line 879
    .line 880
    goto :goto_12

    .line 881
    :cond_21
    :goto_11
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 882
    .line 883
    goto :goto_10

    .line 884
    :goto_12
    return-object v0

    .line 885
    :pswitch_7
    check-cast v12, Lb9b;

    .line 886
    .line 887
    move-object/from16 v0, p1

    .line 888
    .line 889
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 890
    .line 891
    move-object/from16 v1, p2

    .line 892
    .line 893
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 894
    .line 895
    move-object/from16 v5, p3

    .line 896
    .line 897
    check-cast v5, Ljava/lang/Integer;

    .line 898
    .line 899
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    and-int/lit8 v0, v5, 0x11

    .line 907
    .line 908
    if-eq v0, v2, :cond_22

    .line 909
    .line 910
    move v0, v9

    .line 911
    goto :goto_13

    .line 912
    :cond_22
    move v0, v10

    .line 913
    :goto_13
    and-int/lit8 v2, v5, 0x1

    .line 914
    .line 915
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-eqz v0, :cond_25

    .line 920
    .line 921
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 922
    .line 923
    invoke-static {v0, v8, v4, v11, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 928
    .line 929
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-static {v1, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 938
    .line 939
    .line 940
    move-result-wide v3

    .line 941
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 954
    .line 955
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    if-nez v7, :cond_23

    .line 964
    .line 965
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 966
    .line 967
    .line 968
    :cond_23
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 969
    .line 970
    .line 971
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 972
    .line 973
    .line 974
    move-result v7

    .line 975
    if-eqz v7, :cond_24

    .line 976
    .line 977
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 978
    .line 979
    .line 980
    goto :goto_14

    .line 981
    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 982
    .line 983
    .line 984
    :goto_14
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v0, v12, Lb9b;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 1003
    .line 1004
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    invoke-static {v0, v1, v10}, Ll4b;->j(ILandroidx/compose/runtime/Composer;I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_15

    .line 1015
    :cond_25
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1016
    .line 1017
    .line 1018
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1019
    .line 1020
    return-object v0

    .line 1021
    :pswitch_8
    check-cast v12, Ljava/util/List;

    .line 1022
    .line 1023
    move-object/from16 v0, p1

    .line 1024
    .line 1025
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1026
    .line 1027
    move-object/from16 v1, p2

    .line 1028
    .line 1029
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1030
    .line 1031
    move-object/from16 v5, p3

    .line 1032
    .line 1033
    check-cast v5, Ljava/lang/Integer;

    .line 1034
    .line 1035
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    and-int/lit8 v0, v5, 0x11

    .line 1043
    .line 1044
    if-eq v0, v2, :cond_26

    .line 1045
    .line 1046
    move v0, v9

    .line 1047
    goto :goto_16

    .line 1048
    :cond_26
    move v0, v10

    .line 1049
    :goto_16
    and-int/lit8 v2, v5, 0x1

    .line 1050
    .line 1051
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-eqz v0, :cond_29

    .line 1056
    .line 1057
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1058
    .line 1059
    invoke-static {v0, v8, v4, v11, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1064
    .line 1065
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    invoke-static {v1, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v3

    .line 1077
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1090
    .line 1091
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v6

    .line 1095
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v7

    .line 1099
    if-nez v7, :cond_27

    .line 1100
    .line 1101
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1102
    .line 1103
    .line 1104
    :cond_27
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v7

    .line 1111
    if-eqz v7, :cond_28

    .line 1112
    .line 1113
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_17

    .line 1117
    :cond_28
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1118
    .line 1119
    .line 1120
    :goto_17
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    invoke-static {v0, v1, v10}, Ll4b;->e(ILandroidx/compose/runtime/Composer;I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_18

    .line 1149
    :cond_29
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1150
    .line 1151
    .line 1152
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :pswitch_data_0
    .packed-switch 0x0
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
