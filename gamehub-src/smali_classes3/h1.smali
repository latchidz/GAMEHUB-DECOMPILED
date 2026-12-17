.class public final synthetic Lh1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILdy7;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, Lh1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lh1;->c:I

    .line 9
    .line 10
    iput-object p2, p0, Lh1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lh1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lh1;->a:B

    iput-object p1, p0, Lh1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh1;->b:Ljava/lang/Object;

    iput p3, p0, Lh1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh1;->a:B

    .line 4
    .line 5
    iget v2, v0, Lh1;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lh1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lh1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lm79;

    .line 16
    .line 17
    check-cast v4, Lz79;

    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    or-int/lit8 v1, v2, 0x1

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v5, v4, v0, v1}, Lzq50;->a(Lm79;Lz79;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    check-cast v5, Lr49;

    .line 43
    .line 44
    check-cast v4, Lq49;

    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    move-object/from16 v1, p2

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    or-int/lit8 v1, v2, 0x1

    .line 58
    .line 59
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v5, v4, v0, v1}, Lr49;->a(Lq49;Landroidx/compose/runtime/Composer;I)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_1
    check-cast v5, Landroidx/compose/runtime/CompositionLocalContext;

    .line 70
    .line 71
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    or-int/lit8 v1, v2, 0x1

    .line 85
    .line 86
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v5, v4, v0, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/CompositionLocalContext;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_2
    check-cast v5, [Landroidx/compose/runtime/ProvidedValue;

    .line 97
    .line 98
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    or-int/lit8 v1, v2, 0x1

    .line 112
    .line 113
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v5, v4, v0, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_3
    check-cast v5, Landroidx/compose/runtime/ProvidedValue;

    .line 124
    .line 125
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 130
    .line 131
    move-object/from16 v1, p2

    .line 132
    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    or-int/lit8 v1, v2, 0x1

    .line 139
    .line 140
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v5, v4, v0, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_4
    check-cast v5, Lxg8;

    .line 151
    .line 152
    move-object/from16 v0, p1

    .line 153
    .line 154
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 155
    .line 156
    move-object/from16 v1, p2

    .line 157
    .line 158
    check-cast v1, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    or-int/2addr v1, v3

    .line 168
    invoke-virtual {v5, v4, v0, v1}, Lxg8;->e(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_5
    check-cast v5, Ljava/lang/String;

    .line 175
    .line 176
    check-cast v4, Lpb8;

    .line 177
    .line 178
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 181
    .line 182
    move-object/from16 v1, p2

    .line 183
    .line 184
    check-cast v1, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    or-int/lit8 v1, v2, 0x1

    .line 190
    .line 191
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-static {v5, v4, v0, v1}, Lkg60;->c(Ljava/lang/String;Lpb8;Landroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_6
    check-cast v5, Lo07;

    .line 202
    .line 203
    check-cast v4, Ldy7;

    .line 204
    .line 205
    move-object/from16 v0, p1

    .line 206
    .line 207
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 208
    .line 209
    move-object/from16 v1, p2

    .line 210
    .line 211
    check-cast v1, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    or-int/lit8 v1, v2, 0x1

    .line 217
    .line 218
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {v5, v4, v0, v1}, Lox7;->a(Lo07;Ldy7;Landroidx/compose/runtime/Composer;I)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_7
    move-object v6, v5

    .line 229
    check-cast v6, Ldy7;

    .line 230
    .line 231
    move-object v1, v4

    .line 232
    check-cast v1, Landroidx/compose/runtime/State;

    .line 233
    .line 234
    move-object/from16 v13, p1

    .line 235
    .line 236
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 237
    .line 238
    move-object/from16 v2, p2

    .line 239
    .line 240
    check-cast v2, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    and-int/lit8 v4, v2, 0x3

    .line 247
    .line 248
    const/4 v5, 0x2

    .line 249
    const/4 v7, 0x0

    .line 250
    if-eq v4, v5, :cond_0

    .line 251
    .line 252
    move v4, v3

    .line 253
    goto :goto_0

    .line 254
    :cond_0
    move v4, v7

    .line 255
    :goto_0
    and-int/2addr v2, v3

    .line 256
    invoke-interface {v13, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_5

    .line 261
    .line 262
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v14, 0x0

    .line 266
    invoke-static {v2, v12, v3, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 271
    .line 272
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v13, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v7

    .line 284
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {v13, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 297
    .line 298
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    if-nez v11, :cond_1

    .line 307
    .line 308
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 309
    .line 310
    .line 311
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    if-eqz v11, :cond_2

    .line 319
    .line 320
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 325
    .line 326
    .line 327
    :goto_1
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-static {v9, v10, v5, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-static {v9, v10, v5, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v10, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    move-object v15, v4

    .line 350
    check-cast v15, Lyx7;

    .line 351
    .line 352
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-nez v4, :cond_3

    .line 361
    .line 362
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 363
    .line 364
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-ne v5, v4, :cond_4

    .line 369
    .line 370
    :cond_3
    new-instance v4, Ll37;

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    const/16 v11, 0x10

    .line 374
    .line 375
    const/4 v5, 0x1

    .line 376
    const-class v7, Ldy7;

    .line 377
    .line 378
    const-string v8, "dispatch"

    .line 379
    .line 380
    const-string v9, "dispatch(Lcom/xiaoji/egggame/common/community/ui/schemepicker/CommunitySchemePickerIntent;)V"

    .line 381
    .line 382
    invoke-direct/range {v4 .. v11}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    move-object v5, v4

    .line 389
    :cond_4
    move-object v9, v5

    .line 390
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    invoke-static {v2, v12, v3, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    const/16 v12, 0xc00

    .line 397
    .line 398
    iget v8, v0, Lh1;->c:I

    .line 399
    .line 400
    move-object v11, v13

    .line 401
    move-object v7, v15

    .line 402
    invoke-static/range {v7 .. v12}, Lzx7;->a(Lyx7;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lyx7;

    .line 410
    .line 411
    iget-boolean v7, v0, Lyx7;->a:Z

    .line 412
    .line 413
    const/4 v14, 0x0

    .line 414
    const/16 v15, 0xe

    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    const-wide/16 v9, 0x0

    .line 418
    .line 419
    const-wide/16 v11, 0x0

    .line 420
    .line 421
    invoke-static/range {v7 .. v15}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 429
    .line 430
    .line 431
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_8
    check-cast v5, Lo07;

    .line 435
    .line 436
    check-cast v4, Lva7;

    .line 437
    .line 438
    move-object/from16 v0, p1

    .line 439
    .line 440
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 441
    .line 442
    move-object/from16 v1, p2

    .line 443
    .line 444
    check-cast v1, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    or-int/lit8 v1, v2, 0x1

    .line 450
    .line 451
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-static {v5, v4, v0, v1}, Lea7;->a(Lo07;Lva7;Landroidx/compose/runtime/Composer;I)V

    .line 456
    .line 457
    .line 458
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_9
    check-cast v5, Laa7;

    .line 462
    .line 463
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    move-object/from16 v0, p1

    .line 466
    .line 467
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 468
    .line 469
    move-object/from16 v1, p2

    .line 470
    .line 471
    check-cast v1, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    or-int/lit8 v1, v2, 0x1

    .line 477
    .line 478
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    invoke-static {v5, v4, v0, v1}, Lh17;->c(Laa7;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 486
    .line 487
    return-object v0

    .line 488
    :pswitch_a
    check-cast v5, Ljava/lang/String;

    .line 489
    .line 490
    check-cast v4, Lm06;

    .line 491
    .line 492
    move-object/from16 v0, p1

    .line 493
    .line 494
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 495
    .line 496
    move-object/from16 v1, p2

    .line 497
    .line 498
    check-cast v1, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    or-int/lit8 v1, v2, 0x1

    .line 504
    .line 505
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-static {v5, v4, v0, v1}, Lpy5;->a(Ljava/lang/String;Lm06;Landroidx/compose/runtime/Composer;I)V

    .line 510
    .line 511
    .line 512
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_b
    check-cast v5, Ljava/lang/String;

    .line 516
    .line 517
    check-cast v4, Ljava/lang/Long;

    .line 518
    .line 519
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 522
    .line 523
    move-object/from16 v1, p2

    .line 524
    .line 525
    check-cast v1, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    or-int/lit8 v1, v2, 0x1

    .line 531
    .line 532
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-static {v5, v4, v0, v1}, Lhw5;->c(Ljava/lang/String;Ljava/lang/Long;Landroidx/compose/runtime/Composer;I)V

    .line 537
    .line 538
    .line 539
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_c
    check-cast v5, Lyv5;

    .line 543
    .line 544
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 545
    .line 546
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 549
    .line 550
    move-object/from16 v1, p2

    .line 551
    .line 552
    check-cast v1, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    or-int/lit8 v1, v2, 0x1

    .line 558
    .line 559
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-static {v5, v4, v0, v1}, Lnv5;->a(Lyv5;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 564
    .line 565
    .line 566
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_d
    check-cast v5, Lqk2;

    .line 570
    .line 571
    check-cast v4, Lfw5;

    .line 572
    .line 573
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 576
    .line 577
    move-object/from16 v1, p2

    .line 578
    .line 579
    check-cast v1, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    or-int/lit8 v1, v2, 0x1

    .line 585
    .line 586
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    invoke-static {v5, v4, v0, v1}, Lzt5;->a(Lqk2;Lfw5;Landroidx/compose/runtime/Composer;I)V

    .line 591
    .line 592
    .line 593
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 594
    .line 595
    return-object v0

    .line 596
    :pswitch_e
    check-cast v5, Llk5;

    .line 597
    .line 598
    check-cast v4, Lbw;

    .line 599
    .line 600
    move-object/from16 v0, p1

    .line 601
    .line 602
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 603
    .line 604
    move-object/from16 v1, p2

    .line 605
    .line 606
    check-cast v1, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    or-int/lit8 v1, v2, 0x1

    .line 612
    .line 613
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    invoke-static {v5, v4, v0, v1}, Lhp5;->b(Llk5;Lbw;Landroidx/compose/runtime/Composer;I)V

    .line 618
    .line 619
    .line 620
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 621
    .line 622
    return-object v0

    .line 623
    :pswitch_f
    check-cast v5, Llk5;

    .line 624
    .line 625
    check-cast v4, Landroidx/compose/foundation/ScrollState;

    .line 626
    .line 627
    move-object/from16 v0, p1

    .line 628
    .line 629
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 630
    .line 631
    move-object/from16 v1, p2

    .line 632
    .line 633
    check-cast v1, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    or-int/lit8 v1, v2, 0x1

    .line 639
    .line 640
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    invoke-static {v5, v4, v0, v1}, Lzo5;->h(Llk5;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)V

    .line 645
    .line 646
    .line 647
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_10
    check-cast v5, Llk5;

    .line 651
    .line 652
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 653
    .line 654
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 657
    .line 658
    move-object/from16 v1, p2

    .line 659
    .line 660
    check-cast v1, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    or-int/lit8 v1, v2, 0x1

    .line 666
    .line 667
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-static {v5, v4, v0, v1}, Lzo5;->c(Llk5;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 672
    .line 673
    .line 674
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 675
    .line 676
    return-object v0

    .line 677
    :pswitch_11
    check-cast v5, Llk5;

    .line 678
    .line 679
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 680
    .line 681
    move-object/from16 v0, p1

    .line 682
    .line 683
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 684
    .line 685
    move-object/from16 v1, p2

    .line 686
    .line 687
    check-cast v1, Ljava/lang/Integer;

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    or-int/lit8 v1, v2, 0x1

    .line 693
    .line 694
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    invoke-static {v5, v4, v0, v1}, Lfk5;->G(Llk5;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 699
    .line 700
    .line 701
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 702
    .line 703
    return-object v0

    .line 704
    :pswitch_12
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 705
    .line 706
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 707
    .line 708
    move-object/from16 v0, p1

    .line 709
    .line 710
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 711
    .line 712
    move-object/from16 v1, p2

    .line 713
    .line 714
    check-cast v1, Ljava/lang/Integer;

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    or-int/lit8 v1, v2, 0x1

    .line 720
    .line 721
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    invoke-static {v5, v4, v0, v1}, Lhi5;->a(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 726
    .line 727
    .line 728
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_13
    check-cast v5, Laa5;

    .line 732
    .line 733
    check-cast v4, Lx95;

    .line 734
    .line 735
    move-object/from16 v0, p1

    .line 736
    .line 737
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 738
    .line 739
    move-object/from16 v1, p2

    .line 740
    .line 741
    check-cast v1, Ljava/lang/Integer;

    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    or-int/lit8 v1, v2, 0x1

    .line 747
    .line 748
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    invoke-static {v5, v4, v0, v1}, Lla5;->b(Laa5;Lx95;Landroidx/compose/runtime/Composer;I)V

    .line 753
    .line 754
    .line 755
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 756
    .line 757
    return-object v0

    .line 758
    :pswitch_14
    check-cast v5, Lfqs;

    .line 759
    .line 760
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 761
    .line 762
    move-object/from16 v0, p1

    .line 763
    .line 764
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 765
    .line 766
    move-object/from16 v1, p2

    .line 767
    .line 768
    check-cast v1, Ljava/lang/Integer;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    or-int/lit8 v1, v2, 0x1

    .line 774
    .line 775
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    invoke-static {v5, v4, v0, v1}, Lf95;->a(Lfqs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 780
    .line 781
    .line 782
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 783
    .line 784
    return-object v0

    .line 785
    :pswitch_15
    check-cast v5, Lxwz;

    .line 786
    .line 787
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 788
    .line 789
    move-object/from16 v0, p1

    .line 790
    .line 791
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 792
    .line 793
    move-object/from16 v1, p2

    .line 794
    .line 795
    check-cast v1, Ljava/lang/Integer;

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    or-int/lit8 v1, v2, 0x1

    .line 801
    .line 802
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    invoke-static {v5, v4, v0, v1}, Lf95;->b(Lxwz;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 807
    .line 808
    .line 809
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 810
    .line 811
    return-object v0

    .line 812
    :pswitch_16
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 815
    .line 816
    move-object/from16 v0, p1

    .line 817
    .line 818
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 819
    .line 820
    move-object/from16 v1, p2

    .line 821
    .line 822
    check-cast v1, Ljava/lang/Integer;

    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 825
    .line 826
    .line 827
    or-int/lit8 v1, v2, 0x1

    .line 828
    .line 829
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    invoke-static {v5, v4, v0, v1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 834
    .line 835
    .line 836
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 837
    .line 838
    return-object v0

    .line 839
    :pswitch_17
    check-cast v5, Ltk1;

    .line 840
    .line 841
    check-cast v4, Lsl1;

    .line 842
    .line 843
    move-object/from16 v0, p1

    .line 844
    .line 845
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 846
    .line 847
    move-object/from16 v1, p2

    .line 848
    .line 849
    check-cast v1, Ljava/lang/Integer;

    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    or-int/lit8 v1, v2, 0x1

    .line 855
    .line 856
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    invoke-static {v5, v4, v0, v1}, Log60;->b(Ltk1;Lsl1;Landroidx/compose/runtime/Composer;I)V

    .line 861
    .line 862
    .line 863
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 864
    .line 865
    return-object v0

    .line 866
    :pswitch_18
    check-cast v5, Lgen;

    .line 867
    .line 868
    check-cast v4, Ln130;

    .line 869
    .line 870
    move-object/from16 v0, p1

    .line 871
    .line 872
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 873
    .line 874
    move-object/from16 v1, p2

    .line 875
    .line 876
    check-cast v1, Ljava/lang/Integer;

    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 879
    .line 880
    .line 881
    or-int/lit8 v1, v2, 0x1

    .line 882
    .line 883
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    invoke-static {v5, v4, v0, v1}, La51;->m(Lgen;Ln130;Landroidx/compose/runtime/Composer;I)V

    .line 888
    .line 889
    .line 890
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 891
    .line 892
    return-object v0

    .line 893
    :pswitch_19
    check-cast v5, Las50;

    .line 894
    .line 895
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 896
    .line 897
    move-object/from16 v0, p1

    .line 898
    .line 899
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 900
    .line 901
    move-object/from16 v1, p2

    .line 902
    .line 903
    check-cast v1, Ljava/lang/Integer;

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 906
    .line 907
    .line 908
    or-int/lit8 v1, v2, 0x1

    .line 909
    .line 910
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    invoke-static {v5, v4, v0, v1}, La51;->g(Las50;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 915
    .line 916
    .line 917
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 918
    .line 919
    return-object v0

    .line 920
    :pswitch_1a
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString;

    .line 921
    .line 922
    check-cast v4, Ljava/util/List;

    .line 923
    .line 924
    move-object/from16 v0, p1

    .line 925
    .line 926
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 927
    .line 928
    move-object/from16 v1, p2

    .line 929
    .line 930
    check-cast v1, Ljava/lang/Integer;

    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    or-int/lit8 v1, v2, 0x1

    .line 936
    .line 937
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    invoke-static {v5, v4, v0, v1}, Ler0;->a(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 942
    .line 943
    .line 944
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 945
    .line 946
    return-object v0

    .line 947
    :pswitch_1b
    check-cast v5, Lvv;

    .line 948
    .line 949
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 950
    .line 951
    move-object/from16 v0, p1

    .line 952
    .line 953
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 954
    .line 955
    move-object/from16 v1, p2

    .line 956
    .line 957
    check-cast v1, Ljava/lang/Integer;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    or-int/lit8 v1, v2, 0x1

    .line 963
    .line 964
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    invoke-static {v5, v4, v0, v1}, Llw;->a(Lvv;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 969
    .line 970
    .line 971
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 972
    .line 973
    return-object v0

    .line 974
    :pswitch_1c
    check-cast v5, Lo2;

    .line 975
    .line 976
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 977
    .line 978
    move-object/from16 v0, p1

    .line 979
    .line 980
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 981
    .line 982
    move-object/from16 v1, p2

    .line 983
    .line 984
    check-cast v1, Ljava/lang/Integer;

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 987
    .line 988
    .line 989
    or-int/lit8 v1, v2, 0x1

    .line 990
    .line 991
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    invoke-static {v5, v4, v0, v1}, Lk1;->b(Lo2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 996
    .line 997
    .line 998
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 999
    .line 1000
    return-object v0

    .line 1001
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
