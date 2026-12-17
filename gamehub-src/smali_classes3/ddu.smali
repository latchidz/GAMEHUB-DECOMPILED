.class public final synthetic Lddu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf29;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljd7;

.field public final synthetic f:I

.field public final synthetic g:Licu;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lf29;FFLjd7;ILicu;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lddu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lddu;->b:Lf29;

    .line 4
    .line 5
    iput p2, p0, Lddu;->c:F

    .line 6
    .line 7
    iput p3, p0, Lddu;->d:F

    .line 8
    .line 9
    iput-object p4, p0, Lddu;->e:Ljd7;

    .line 10
    .line 11
    iput p5, p0, Lddu;->f:I

    .line 12
    .line 13
    iput-object p6, p0, Lddu;->g:Licu;

    .line 14
    .line 15
    iput-object p7, p0, Lddu;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lddu;->a:B

    .line 4
    .line 5
    const/16 v3, 0x12

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x4

    .line 9
    iget-object v6, v0, Lddu;->h:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v7, v0, Lddu;->g:Licu;

    .line 12
    .line 13
    iget-object v8, v0, Lddu;->e:Ljd7;

    .line 14
    .line 15
    iget v9, v0, Lddu;->d:F

    .line 16
    .line 17
    iget v10, v0, Lddu;->c:F

    .line 18
    .line 19
    iget-object v11, v0, Lddu;->b:Lf29;

    .line 20
    .line 21
    const/16 v12, 0xc

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    move-object/from16 v15, p2

    .line 37
    .line 38
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v16, p3

    .line 41
    .line 42
    check-cast v16, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    and-int/lit8 v17, v16, 0x6

    .line 49
    .line 50
    if-nez v17, :cond_1

    .line 51
    .line 52
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    if-eqz v17, :cond_0

    .line 57
    .line 58
    move v4, v5

    .line 59
    :cond_0
    or-int v16, v16, v4

    .line 60
    .line 61
    :cond_1
    and-int/lit8 v4, v16, 0x13

    .line 62
    .line 63
    if-eq v4, v3, :cond_2

    .line 64
    .line 65
    move v3, v14

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v3, v13

    .line 68
    :goto_0
    and-int/lit8 v4, v16, 0x1

    .line 69
    .line 70
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_a

    .line 75
    .line 76
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 77
    .line 78
    move-object v4, v11

    .line 79
    check-cast v4, Ld29;

    .line 80
    .line 81
    iget-object v5, v4, Ld29;->b:Loo1;

    .line 82
    .line 83
    invoke-static {v3, v5, v10, v9}, Lum60;->w(Landroidx/compose/ui/Modifier$Companion;Loo1;FF)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-static {v3, v9, v1}, Lpdu;->i(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1, v5}, Lum60;->u(Landroidx/compose/ui/Modifier;Loo1;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v5}, Lum60;->v(Landroidx/compose/ui/Modifier;Loo1;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 108
    .line 109
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v15, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 134
    .line 135
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    if-nez v17, :cond_3

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    if-eqz v17, :cond_4

    .line 156
    .line 157
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v13, v2, v3, v2, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v13, v2, v3, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v4, Ld29;->a:Lhiu;

    .line 183
    .line 184
    iget-object v2, v8, Ljd7;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v3, v5, Loo1;->g:Ljava/lang/Float;

    .line 187
    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    move/from16 v16, v3

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    const/16 v16, 0x0

    .line 198
    .line 199
    :goto_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 204
    .line 205
    .line 206
    move-result v19

    .line 207
    iget-object v3, v4, Ld29;->a:Lhiu;

    .line 208
    .line 209
    invoke-virtual {v7, v3}, Licu;->b(Lhiu;)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    or-int/2addr v3, v4

    .line 222
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-nez v3, :cond_6

    .line 227
    .line 228
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 229
    .line 230
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-ne v4, v3, :cond_7

    .line 235
    .line 236
    :cond_6
    new-instance v4, Lidu;

    .line 237
    .line 238
    invoke-direct {v4, v7, v11, v14}, Lidu;-><init>(Licu;Lf29;B)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    move-object/from16 v21, v4

    .line 245
    .line 246
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    iget v0, v0, Lddu;->f:I

    .line 253
    .line 254
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    or-int/2addr v3, v4

    .line 259
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-nez v3, :cond_8

    .line 264
    .line 265
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 266
    .line 267
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-ne v4, v3, :cond_9

    .line 272
    .line 273
    :cond_8
    new-instance v4, Lkp2;

    .line 274
    .line 275
    invoke-direct {v4, v12, v0, v6}, Lkp2;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    move-object/from16 v22, v4

    .line 282
    .line 283
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    move/from16 v17, v0

    .line 290
    .line 291
    move-object/from16 v16, v2

    .line 292
    .line 293
    move-object/from16 v23, v15

    .line 294
    .line 295
    move-object v15, v1

    .line 296
    invoke-static/range {v15 .. v24}, Ldeu;->b(Lhiu;Ljava/lang/String;ILandroidx/compose/ui/Modifier;FLjava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_a
    move-object/from16 v23, v15

    .line 304
    .line 305
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 306
    .line 307
    .line 308
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_0
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    move-object/from16 v2, p2

    .line 320
    .line 321
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 322
    .line 323
    move-object/from16 v15, p3

    .line 324
    .line 325
    check-cast v15, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    and-int/lit8 v17, v15, 0x6

    .line 332
    .line 333
    if-nez v17, :cond_c

    .line 334
    .line 335
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 336
    .line 337
    .line 338
    move-result v17

    .line 339
    if-eqz v17, :cond_b

    .line 340
    .line 341
    move v4, v5

    .line 342
    :cond_b
    or-int/2addr v15, v4

    .line 343
    :cond_c
    and-int/lit8 v4, v15, 0x13

    .line 344
    .line 345
    if-eq v4, v3, :cond_d

    .line 346
    .line 347
    move v3, v14

    .line 348
    goto :goto_4

    .line 349
    :cond_d
    move v3, v13

    .line 350
    :goto_4
    and-int/lit8 v4, v15, 0x1

    .line 351
    .line 352
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_15

    .line 357
    .line 358
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 359
    .line 360
    move-object v4, v11

    .line 361
    check-cast v4, Lz19;

    .line 362
    .line 363
    iget-object v5, v4, Lz19;->b:Loo1;

    .line 364
    .line 365
    invoke-static {v3, v5, v10, v9}, Lum60;->w(Landroidx/compose/ui/Modifier$Companion;Loo1;FF)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    invoke-static {v3, v9, v1}, Lpdu;->i(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1, v5}, Lum60;->u(Landroidx/compose/ui/Modifier;Loo1;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v1, v5}, Lum60;->v(Landroidx/compose/ui/Modifier;Loo1;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 390
    .line 391
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v2, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v9

    .line 403
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 416
    .line 417
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    if-nez v15, :cond_e

    .line 426
    .line 427
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 428
    .line 429
    .line 430
    :cond_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 434
    .line 435
    .line 436
    move-result v15

    .line 437
    if-eqz v15, :cond_f

    .line 438
    .line 439
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 444
    .line 445
    .line 446
    :goto_5
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    invoke-static {v12, v14, v3, v14, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v12, v14, v3, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-static {v14, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v4, Lz19;->a:Lhiu;

    .line 465
    .line 466
    iget-object v3, v8, Ljd7;->a:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v5, v5, Loo1;->g:Ljava/lang/Float;

    .line 469
    .line 470
    if-eqz v5, :cond_10

    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    move/from16 v16, v5

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_10
    const/16 v16, 0x0

    .line 480
    .line 481
    :goto_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 486
    .line 487
    .line 488
    move-result v21

    .line 489
    iget-object v4, v4, Lz19;->a:Lhiu;

    .line 490
    .line 491
    invoke-virtual {v7, v4}, Licu;->b(Lhiu;)Ljava/lang/Float;

    .line 492
    .line 493
    .line 494
    move-result-object v22

    .line 495
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    or-int/2addr v4, v5

    .line 504
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    if-nez v4, :cond_11

    .line 509
    .line 510
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 511
    .line 512
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    if-ne v5, v4, :cond_12

    .line 517
    .line 518
    :cond_11
    new-instance v5, Lidu;

    .line 519
    .line 520
    invoke-direct {v5, v7, v11, v13}, Lidu;-><init>(Licu;Lf29;B)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_12
    move-object/from16 v23, v5

    .line 527
    .line 528
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 529
    .line 530
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    iget v0, v0, Lddu;->f:I

    .line 535
    .line 536
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    or-int/2addr v4, v5

    .line 541
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    if-nez v4, :cond_13

    .line 546
    .line 547
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 548
    .line 549
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    if-ne v5, v4, :cond_14

    .line 554
    .line 555
    :cond_13
    new-instance v5, Lkp2;

    .line 556
    .line 557
    const/16 v4, 0xb

    .line 558
    .line 559
    invoke-direct {v5, v4, v0, v6}, Lkp2;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_14
    move-object/from16 v24, v5

    .line 566
    .line 567
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 568
    .line 569
    const/16 v26, 0x0

    .line 570
    .line 571
    const/16 v20, 0x0

    .line 572
    .line 573
    move/from16 v19, v0

    .line 574
    .line 575
    move-object/from16 v17, v1

    .line 576
    .line 577
    move-object/from16 v25, v2

    .line 578
    .line 579
    move-object/from16 v18, v3

    .line 580
    .line 581
    invoke-static/range {v17 .. v26}, Ldeu;->b(Lhiu;Ljava/lang/String;ILandroidx/compose/ui/Modifier;FLjava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 582
    .line 583
    .line 584
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 585
    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_15
    move-object/from16 v25, v2

    .line 589
    .line 590
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 591
    .line 592
    .line 593
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 594
    .line 595
    return-object v0

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
