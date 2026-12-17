.class public final synthetic Lndc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln0f;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ln0f;Ljava/lang/String;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lndc;->a:B

    iput-object p1, p0, Lndc;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lndc;->b:Ln0f;

    iput-object p3, p0, Lndc;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln0f;Lkotlin/jvm/functions/Function0;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lndc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lndc;->b:Ln0f;

    .line 4
    .line 5
    iput-object p2, p0, Lndc;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lndc;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lndc;->a:B

    .line 4
    .line 5
    const/16 v4, 0x18

    .line 6
    .line 7
    const/16 v5, 0x30

    .line 8
    .line 9
    iget-object v6, v0, Lndc;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v8, 0xa

    .line 12
    .line 13
    const/16 v9, 0x8

    .line 14
    .line 15
    iget-object v11, v0, Lndc;->c:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    const/16 v14, 0x12

    .line 20
    .line 21
    const/4 v15, 0x6

    .line 22
    const/16 v16, 0xc

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/16 v17, 0x37

    .line 26
    .line 27
    iget-object v7, v0, Lndc;->b:Ln0f;

    .line 28
    .line 29
    const/16 v18, 0x10

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v2, 0x2

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    move-object/from16 v5, p3

    .line 49
    .line 50
    check-cast v5, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    and-int/lit8 v6, v5, 0x6

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    :cond_0
    or-int/2addr v5, v2

    .line 68
    :cond_1
    and-int/lit8 v2, v5, 0x13

    .line 69
    .line 70
    if-eq v2, v14, :cond_2

    .line 71
    .line 72
    move v13, v3

    .line 73
    :cond_2
    and-int/lit8 v2, v5, 0x1

    .line 74
    .line 75
    invoke-interface {v4, v13, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 82
    .line 83
    invoke-static {v3, v4, v2, v12, v11}, Lhj40;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v21

    .line 87
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 92
    .line 93
    .line 94
    move-result v23

    .line 95
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 96
    .line 97
    .line 98
    move-result v25

    .line 99
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 100
    .line 101
    .line 102
    move-result v26

    .line 103
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    move/from16 v22, v1

    .line 109
    .line 110
    invoke-static/range {v21 .. v26}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v26

    .line 114
    iget-wide v1, v7, Ln0f;->f:J

    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    iget-object v0, v0, Lndc;->d:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v27, v0

    .line 123
    .line 124
    move-wide/from16 v23, v1

    .line 125
    .line 126
    move-object/from16 v25, v4

    .line 127
    .line 128
    invoke-static/range {v21 .. v27}, Lm5r;->b(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    move-object/from16 v25, v4

    .line 133
    .line 134
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 135
    .line 136
    .line 137
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_0
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    move-object/from16 v4, p2

    .line 149
    .line 150
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 151
    .line 152
    move-object/from16 v5, p3

    .line 153
    .line 154
    check-cast v5, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    and-int/lit8 v16, v5, 0x6

    .line 165
    .line 166
    if-nez v16, :cond_5

    .line 167
    .line 168
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_4

    .line 173
    .line 174
    const/4 v2, 0x4

    .line 175
    :cond_4
    or-int/2addr v5, v2

    .line 176
    :cond_5
    and-int/lit8 v2, v5, 0x13

    .line 177
    .line 178
    if-eq v2, v14, :cond_6

    .line 179
    .line 180
    move v2, v3

    .line 181
    goto :goto_1

    .line 182
    :cond_6
    move v2, v13

    .line 183
    :goto_1
    and-int/2addr v5, v3

    .line 184
    invoke-interface {v4, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_a

    .line 189
    .line 190
    sget-object v21, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 191
    .line 192
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 197
    .line 198
    .line 199
    move-result v23

    .line 200
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 201
    .line 202
    .line 203
    move-result v25

    .line 204
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 205
    .line 206
    .line 207
    move-result v26

    .line 208
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    move/from16 v22, v1

    .line 214
    .line 215
    invoke-static/range {v21 .. v26}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/4 v2, 0x3

    .line 220
    invoke-static {v2, v4, v1, v11, v13}, Ltou;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    iget-wide v1, v7, Ln0f;->c:J

    .line 233
    .line 234
    const/16 v23, 0xe

    .line 235
    .line 236
    const v19, 0x3f666666    # 0.9f

    .line 237
    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    move-wide/from16 v17, v1

    .line 246
    .line 247
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v17

    .line 251
    const/16 v20, 0x2

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v9, v1, v2}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 274
    .line 275
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-ne v2, v5, :cond_7

    .line 280
    .line 281
    new-instance v2, Lwzv;

    .line 282
    .line 283
    invoke-direct {v2, v8}, Lwzv;-><init>(B)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 290
    .line 291
    invoke-static {v1, v13, v2, v3, v12}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 296
    .line 297
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v4, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v7

    .line 309
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 322
    .line 323
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    if-nez v9, :cond_8

    .line 332
    .line 333
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 334
    .line 335
    .line 336
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-eqz v9, :cond_9

    .line 344
    .line 345
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 350
    .line 351
    .line 352
    :goto_2
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-static {v7, v8, v2, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v7, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 371
    .line 372
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 373
    .line 374
    .line 375
    move-result-wide v23

    .line 376
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 377
    .line 378
    invoke-virtual {v1, v4, v15}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    .line 383
    .line 384
    .line 385
    move-result-object v25

    .line 386
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v28

    .line 390
    const/16 v1, 0x16

    .line 391
    .line 392
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v47

    .line 400
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 401
    .line 402
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 403
    .line 404
    .line 405
    move-result-object v30

    .line 406
    const v55, 0xfdfff9

    .line 407
    .line 408
    .line 409
    const/16 v56, 0x0

    .line 410
    .line 411
    const-wide/16 v26, 0x0

    .line 412
    .line 413
    const/16 v31, 0x0

    .line 414
    .line 415
    const/16 v32, 0x0

    .line 416
    .line 417
    const/16 v33, 0x0

    .line 418
    .line 419
    const/16 v34, 0x0

    .line 420
    .line 421
    const-wide/16 v35, 0x0

    .line 422
    .line 423
    const/16 v37, 0x0

    .line 424
    .line 425
    const/16 v38, 0x0

    .line 426
    .line 427
    const/16 v39, 0x0

    .line 428
    .line 429
    const-wide/16 v40, 0x0

    .line 430
    .line 431
    const/16 v42, 0x0

    .line 432
    .line 433
    const/16 v43, 0x0

    .line 434
    .line 435
    const/16 v44, 0x0

    .line 436
    .line 437
    const/16 v45, 0x0

    .line 438
    .line 439
    const/16 v46, 0x0

    .line 440
    .line 441
    const/16 v49, 0x0

    .line 442
    .line 443
    const/16 v50, 0x0

    .line 444
    .line 445
    const/16 v51, 0x0

    .line 446
    .line 447
    const/16 v52, 0x0

    .line 448
    .line 449
    const/16 v53, 0x0

    .line 450
    .line 451
    const/16 v54, 0x0

    .line 452
    .line 453
    invoke-static/range {v25 .. v56}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 454
    .line 455
    .line 456
    move-result-object v42

    .line 457
    const v46, 0x1fffa

    .line 458
    .line 459
    .line 460
    iget-object v0, v0, Lndc;->d:Ljava/lang/String;

    .line 461
    .line 462
    const/16 v22, 0x0

    .line 463
    .line 464
    const/16 v25, 0x0

    .line 465
    .line 466
    const/16 v28, 0x0

    .line 467
    .line 468
    const/16 v29, 0x0

    .line 469
    .line 470
    const/16 v30, 0x0

    .line 471
    .line 472
    const-wide/16 v31, 0x0

    .line 473
    .line 474
    const/16 v37, 0x0

    .line 475
    .line 476
    const/16 v38, 0x0

    .line 477
    .line 478
    const/16 v39, 0x0

    .line 479
    .line 480
    const/16 v40, 0x0

    .line 481
    .line 482
    const/16 v41, 0x0

    .line 483
    .line 484
    const/16 v44, 0x180

    .line 485
    .line 486
    move-object/from16 v21, v0

    .line 487
    .line 488
    move-object/from16 v43, v4

    .line 489
    .line 490
    invoke-static/range {v21 .. v46}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 491
    .line 492
    .line 493
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 494
    .line 495
    .line 496
    goto :goto_3

    .line 497
    :cond_a
    move-object/from16 v43, v4

    .line 498
    .line 499
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 500
    .line 501
    .line 502
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_1
    move-object/from16 v1, p1

    .line 506
    .line 507
    check-cast v1, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    move-object/from16 v11, p2

    .line 514
    .line 515
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 516
    .line 517
    move-object/from16 v17, p3

    .line 518
    .line 519
    check-cast v17, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v17

    .line 525
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    and-int/lit8 v21, v17, 0x6

    .line 530
    .line 531
    if-nez v21, :cond_c

    .line 532
    .line 533
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 534
    .line 535
    .line 536
    move-result v21

    .line 537
    if-eqz v21, :cond_b

    .line 538
    .line 539
    const/16 v21, 0x4

    .line 540
    .line 541
    goto :goto_4

    .line 542
    :cond_b
    move/from16 v21, v2

    .line 543
    .line 544
    :goto_4
    or-int v17, v17, v21

    .line 545
    .line 546
    :cond_c
    and-int/lit8 v8, v17, 0x13

    .line 547
    .line 548
    if-eq v8, v14, :cond_d

    .line 549
    .line 550
    move v8, v3

    .line 551
    goto :goto_5

    .line 552
    :cond_d
    move v8, v13

    .line 553
    :goto_5
    and-int/lit8 v14, v17, 0x1

    .line 554
    .line 555
    invoke-interface {v11, v8, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    if-eqz v8, :cond_10

    .line 560
    .line 561
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 562
    .line 563
    invoke-static {v4, v8}, Loup;->l(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    const/16 v14, 0xe6

    .line 568
    .line 569
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v14

    .line 573
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    invoke-static {v4, v10, v14, v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v21

    .line 581
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 582
    .line 583
    .line 584
    move-result v23

    .line 585
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 586
    .line 587
    .line 588
    move-result v25

    .line 589
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 590
    .line 591
    .line 592
    move-result v26

    .line 593
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    const/16 v24, 0x0

    .line 597
    .line 598
    move/from16 v22, v1

    .line 599
    .line 600
    invoke-static/range {v21 .. v26}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v9, v1}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v21

    .line 608
    iget-wide v3, v7, Ln0f;->f:J

    .line 609
    .line 610
    const/16 v28, 0xe

    .line 611
    .line 612
    const/16 v29, 0x0

    .line 613
    .line 614
    const v24, 0x3d75c28f    # 0.06f

    .line 615
    .line 616
    .line 617
    const/16 v25, 0x0

    .line 618
    .line 619
    const/16 v26, 0x0

    .line 620
    .line 621
    const/16 v27, 0x0

    .line 622
    .line 623
    move-wide/from16 v22, v3

    .line 624
    .line 625
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v22

    .line 629
    const/16 v25, 0x2

    .line 630
    .line 631
    const/16 v26, 0x0

    .line 632
    .line 633
    const/16 v24, 0x0

    .line 634
    .line 635
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v27

    .line 639
    const/16 v33, 0xf

    .line 640
    .line 641
    const/16 v34, 0x0

    .line 642
    .line 643
    const/16 v28, 0x0

    .line 644
    .line 645
    const/16 v30, 0x0

    .line 646
    .line 647
    const/16 v31, 0x0

    .line 648
    .line 649
    iget-object v0, v0, Lndc;->c:Lkotlin/jvm/functions/Function0;

    .line 650
    .line 651
    move-object/from16 v32, v0

    .line 652
    .line 653
    invoke-static/range {v27 .. v34}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    invoke-static {v0, v1, v10, v2, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 666
    .line 667
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 672
    .line 673
    const/4 v3, 0x4

    .line 674
    invoke-static {v3, v2, v1, v11, v5}, Lj320;->p(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-static {v11, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 679
    .line 680
    .line 681
    move-result-wide v2

    .line 682
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 695
    .line 696
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    if-nez v10, :cond_e

    .line 705
    .line 706
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 707
    .line 708
    .line 709
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 710
    .line 711
    .line 712
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    if-eqz v10, :cond_f

    .line 717
    .line 718
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 719
    .line 720
    .line 721
    goto :goto_6

    .line 722
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 723
    .line 724
    .line 725
    :goto_6
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    invoke-static {v4, v9, v1, v9, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-static {v4, v9, v1, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-static {v9, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 744
    .line 745
    sget-object v1, Llh10;->r0:Lkotlin/Lazy;

    .line 746
    .line 747
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 752
    .line 753
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-static {v1, v2, v11, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v21

    .line 761
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 762
    .line 763
    invoke-virtual {v1, v11, v15}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 768
    .line 769
    .line 770
    move-result-object v43

    .line 771
    iget-wide v1, v7, Ln0f;->g:J

    .line 772
    .line 773
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 778
    .line 779
    .line 780
    move-result-wide v46

    .line 781
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 786
    .line 787
    .line 788
    move-result-wide v65

    .line 789
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 790
    .line 791
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 792
    .line 793
    .line 794
    move-result-object v48

    .line 795
    const v73, 0xfdfff8

    .line 796
    .line 797
    .line 798
    const/16 v74, 0x0

    .line 799
    .line 800
    const/16 v49, 0x0

    .line 801
    .line 802
    const/16 v50, 0x0

    .line 803
    .line 804
    const/16 v51, 0x0

    .line 805
    .line 806
    const/16 v52, 0x0

    .line 807
    .line 808
    const-wide/16 v53, 0x0

    .line 809
    .line 810
    const/16 v55, 0x0

    .line 811
    .line 812
    const/16 v56, 0x0

    .line 813
    .line 814
    const/16 v57, 0x0

    .line 815
    .line 816
    const-wide/16 v58, 0x0

    .line 817
    .line 818
    const/16 v60, 0x0

    .line 819
    .line 820
    const/16 v61, 0x0

    .line 821
    .line 822
    const/16 v62, 0x0

    .line 823
    .line 824
    const/16 v63, 0x0

    .line 825
    .line 826
    const/16 v64, 0x0

    .line 827
    .line 828
    const/16 v67, 0x0

    .line 829
    .line 830
    const/16 v68, 0x0

    .line 831
    .line 832
    const/16 v69, 0x0

    .line 833
    .line 834
    const/16 v70, 0x0

    .line 835
    .line 836
    const/16 v71, 0x0

    .line 837
    .line 838
    const/16 v72, 0x0

    .line 839
    .line 840
    move-wide/from16 v44, v1

    .line 841
    .line 842
    invoke-static/range {v43 .. v74}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 843
    .line 844
    .line 845
    move-result-object v22

    .line 846
    const/high16 v1, 0x3f800000    # 1.0f

    .line 847
    .line 848
    invoke-interface {v0, v8, v1, v13}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 849
    .line 850
    .line 851
    move-result-object v23

    .line 852
    const/16 v40, 0x180

    .line 853
    .line 854
    const v41, 0xeff8

    .line 855
    .line 856
    .line 857
    const-wide/16 v24, 0x0

    .line 858
    .line 859
    const-wide/16 v26, 0x0

    .line 860
    .line 861
    const/16 v28, 0x0

    .line 862
    .line 863
    const-wide/16 v29, 0x0

    .line 864
    .line 865
    const/16 v31, 0x0

    .line 866
    .line 867
    const/16 v32, 0x0

    .line 868
    .line 869
    const-wide/16 v33, 0x0

    .line 870
    .line 871
    const/16 v35, 0x1

    .line 872
    .line 873
    const/16 v36, 0x0

    .line 874
    .line 875
    const/16 v37, 0x0

    .line 876
    .line 877
    const/16 v39, 0x0

    .line 878
    .line 879
    move-object/from16 v38, v11

    .line 880
    .line 881
    invoke-static/range {v21 .. v41}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v0, v38

    .line 885
    .line 886
    sget-object v1, Lvhb;->g:Lkotlin/Lazy;

    .line 887
    .line 888
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 893
    .line 894
    invoke-static {v1, v0, v13}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 895
    .line 896
    .line 897
    move-result-object v21

    .line 898
    const/16 v1, 0xa

    .line 899
    .line 900
    invoke-static {v1, v8}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    .line 903
    move-result-object v23

    .line 904
    sget-object v8, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 905
    .line 906
    iget-wide v9, v7, Ln0f;->g:J

    .line 907
    .line 908
    const/4 v12, 0x2

    .line 909
    const/4 v13, 0x0

    .line 910
    const/4 v11, 0x0

    .line 911
    invoke-static/range {v8 .. v13}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 912
    .line 913
    .line 914
    move-result-object v27

    .line 915
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 916
    .line 917
    or-int/lit8 v29, v1, 0x30

    .line 918
    .line 919
    const/16 v30, 0x38

    .line 920
    .line 921
    const/16 v22, 0x0

    .line 922
    .line 923
    const/16 v24, 0x0

    .line 924
    .line 925
    const/16 v25, 0x0

    .line 926
    .line 927
    const/16 v26, 0x0

    .line 928
    .line 929
    move-object/from16 v28, v0

    .line 930
    .line 931
    invoke-static/range {v21 .. v30}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 932
    .line 933
    .line 934
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 935
    .line 936
    .line 937
    goto :goto_7

    .line 938
    :cond_10
    move-object/from16 v28, v11

    .line 939
    .line 940
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 941
    .line 942
    .line 943
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 944
    .line 945
    return-object v0

    .line 946
    :pswitch_2
    move-object/from16 v0, p1

    .line 947
    .line 948
    check-cast v0, Ljava/lang/Boolean;

    .line 949
    .line 950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    move-object/from16 v1, p2

    .line 955
    .line 956
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 957
    .line 958
    move-object/from16 v8, p3

    .line 959
    .line 960
    check-cast v8, Ljava/lang/Integer;

    .line 961
    .line 962
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 963
    .line 964
    .line 965
    move-result v8

    .line 966
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v15

    .line 970
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 975
    .line 976
    .line 977
    move-result-object v16

    .line 978
    and-int/lit8 v17, v8, 0x6

    .line 979
    .line 980
    if-nez v17, :cond_12

    .line 981
    .line 982
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 983
    .line 984
    .line 985
    move-result v17

    .line 986
    if-eqz v17, :cond_11

    .line 987
    .line 988
    const/16 v17, 0x4

    .line 989
    .line 990
    goto :goto_8

    .line 991
    :cond_11
    move/from16 v17, v2

    .line 992
    .line 993
    :goto_8
    or-int v8, v8, v17

    .line 994
    .line 995
    :cond_12
    and-int/lit8 v13, v8, 0x13

    .line 996
    .line 997
    if-eq v13, v14, :cond_13

    .line 998
    .line 999
    move v13, v3

    .line 1000
    goto :goto_9

    .line 1001
    :cond_13
    const/4 v13, 0x0

    .line 1002
    :goto_9
    and-int/2addr v8, v3

    .line 1003
    invoke-interface {v1, v13, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v8

    .line 1007
    if-eqz v8, :cond_18

    .line 1008
    .line 1009
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1010
    .line 1011
    invoke-static {v4, v8}, Loup;->l(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    const/16 v13, 0xec

    .line 1016
    .line 1017
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v13

    .line 1021
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 1022
    .line 1023
    .line 1024
    move-result v13

    .line 1025
    invoke-static {v4, v10, v13, v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 1034
    .line 1035
    .line 1036
    move-result v13

    .line 1037
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 1038
    .line 1039
    .line 1040
    move-result v14

    .line 1041
    invoke-static {v3, v0, v4, v13, v14}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-static {v9, v0}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v21

    .line 1049
    iget-wide v3, v7, Ln0f;->f:J

    .line 1050
    .line 1051
    const/16 v28, 0xe

    .line 1052
    .line 1053
    const/16 v29, 0x0

    .line 1054
    .line 1055
    const v24, 0x3d75c28f    # 0.06f

    .line 1056
    .line 1057
    .line 1058
    const/16 v25, 0x0

    .line 1059
    .line 1060
    const/16 v26, 0x0

    .line 1061
    .line 1062
    const/16 v27, 0x0

    .line 1063
    .line 1064
    move-wide/from16 v22, v3

    .line 1065
    .line 1066
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v22

    .line 1070
    const/16 v25, 0x2

    .line 1071
    .line 1072
    const/16 v26, 0x0

    .line 1073
    .line 1074
    const/16 v24, 0x0

    .line 1075
    .line 1076
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v0, v11}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    invoke-static {v0, v3, v10, v2, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1093
    .line 1094
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1099
    .line 1100
    const/4 v9, 0x4

    .line 1101
    invoke-static {v9, v4, v3, v1, v5}, Lj320;->p(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    const/4 v4, 0x0

    .line 1106
    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v9

    .line 1110
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v9

    .line 1118
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1123
    .line 1124
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v11

    .line 1128
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v12

    .line 1132
    if-nez v12, :cond_14

    .line 1133
    .line 1134
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1135
    .line 1136
    .line 1137
    :cond_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v12

    .line 1144
    if-eqz v12, :cond_15

    .line 1145
    .line 1146
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_a

    .line 1150
    :cond_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1151
    .line 1152
    .line 1153
    :goto_a
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v11

    .line 1157
    invoke-static {v10, v11, v3, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    invoke-static {v10, v11, v3, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    invoke-static {v11, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1172
    .line 1173
    sget-object v3, Llh10;->F:Lkotlin/Lazy;

    .line 1174
    .line 1175
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 1180
    .line 1181
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    const/4 v6, 0x0

    .line 1186
    invoke-static {v3, v4, v1, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v21

    .line 1190
    iget-wide v3, v7, Ln0f;->g:J

    .line 1191
    .line 1192
    invoke-static {v15}, Loy70;->u(Ljava/lang/Number;)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v25

    .line 1196
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v9

    .line 1200
    invoke-static {v9}, Loy70;->u(Ljava/lang/Number;)J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v28

    .line 1204
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1205
    .line 1206
    invoke-virtual {v9}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v27

    .line 1210
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1211
    .line 1212
    invoke-interface {v0, v8, v9, v6}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v22

    .line 1216
    const/16 v38, 0x0

    .line 1217
    .line 1218
    const/16 v39, 0x3f40

    .line 1219
    .line 1220
    const/16 v30, 0x0

    .line 1221
    .line 1222
    const/16 v31, 0x0

    .line 1223
    .line 1224
    const/16 v32, 0x0

    .line 1225
    .line 1226
    const/16 v33, 0x0

    .line 1227
    .line 1228
    const/16 v34, 0x0

    .line 1229
    .line 1230
    const/16 v35, 0x0

    .line 1231
    .line 1232
    const v37, 0xc06000

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v36, v1

    .line 1236
    .line 1237
    move-wide/from16 v23, v3

    .line 1238
    .line 1239
    invoke-static/range {v21 .. v39}, Ld6o;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/TextStyle;ZFIFILandroidx/compose/runtime/Composer;III)V

    .line 1240
    .line 1241
    .line 1242
    move-object/from16 v0, v36

    .line 1243
    .line 1244
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    const/4 v4, 0x0

    .line 1257
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    invoke-static {v0, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v11

    .line 1265
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1266
    .line 1267
    .line 1268
    move-result v3

    .line 1269
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v6

    .line 1281
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v9

    .line 1285
    if-nez v9, :cond_16

    .line 1286
    .line 1287
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1288
    .line 1289
    .line 1290
    :cond_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v9

    .line 1297
    if-eqz v9, :cond_17

    .line 1298
    .line 1299
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_b

    .line 1303
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1304
    .line 1305
    .line 1306
    :goto_b
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v6

    .line 1310
    invoke-static {v10, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    invoke-static {v10, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1322
    .line 1323
    .line 1324
    sget-object v1, Lvhb;->g:Lkotlin/Lazy;

    .line 1325
    .line 1326
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1331
    .line 1332
    const/4 v4, 0x0

    .line 1333
    invoke-static {v1, v0, v4}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v21

    .line 1337
    const/16 v1, 0xa

    .line 1338
    .line 1339
    invoke-static {v1, v8}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v23

    .line 1343
    sget-object v8, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 1344
    .line 1345
    iget-wide v9, v7, Ln0f;->g:J

    .line 1346
    .line 1347
    const/4 v12, 0x2

    .line 1348
    const/4 v13, 0x0

    .line 1349
    const/4 v11, 0x0

    .line 1350
    invoke-static/range {v8 .. v13}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v27

    .line 1354
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1355
    .line 1356
    or-int/lit8 v29, v1, 0x30

    .line 1357
    .line 1358
    const/16 v30, 0x38

    .line 1359
    .line 1360
    const/16 v22, 0x0

    .line 1361
    .line 1362
    const/16 v24, 0x0

    .line 1363
    .line 1364
    const/16 v25, 0x0

    .line 1365
    .line 1366
    const/16 v26, 0x0

    .line 1367
    .line 1368
    move-object/from16 v28, v0

    .line 1369
    .line 1370
    invoke-static/range {v21 .. v30}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1371
    .line 1372
    .line 1373
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1374
    .line 1375
    .line 1376
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_c

    .line 1380
    :cond_18
    move-object/from16 v28, v1

    .line 1381
    .line 1382
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1383
    .line 1384
    .line 1385
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1386
    .line 1387
    return-object v0

    .line 1388
    nop

    .line 1389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
