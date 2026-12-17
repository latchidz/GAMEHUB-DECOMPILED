.class public final synthetic La11;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La11;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La11;->b:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La11;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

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
    const/4 v8, 0x6

    .line 13
    const/16 v9, 0x10

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    iget-object v0, v0, La11;->b:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lnn20;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sget-object v4, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 39
    .line 40
    and-int/lit8 v4, v3, 0x11

    .line 41
    .line 42
    if-eq v4, v9, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v10, v11

    .line 46
    :goto_0
    and-int/lit8 v4, v3, 0x1

    .line 47
    .line 48
    invoke-interface {v1, v10, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    const v4, 0x4a224f80    # 2659296.0f

    .line 61
    .line 62
    .line 63
    const-string v5, "androidx.compose.material3.TextFieldDefaults.DecorationBox.<anonymous>.<anonymous> (TextFieldDefaults.kt:417)"

    .line 64
    .line 65
    invoke-static {v4, v3, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_0
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 101
    .line 102
    move-object/from16 v2, p3

    .line 103
    .line 104
    check-cast v2, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    and-int/lit8 v3, v2, 0x11

    .line 111
    .line 112
    if-eq v3, v9, :cond_4

    .line 113
    .line 114
    move v11, v10

    .line 115
    :cond_4
    and-int/2addr v2, v10

    .line 116
    invoke-interface {v1, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_1
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 146
    .line 147
    move-object/from16 v2, p3

    .line 148
    .line 149
    check-cast v2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    and-int/lit8 v3, v2, 0x11

    .line 156
    .line 157
    if-eq v3, v9, :cond_6

    .line 158
    .line 159
    move v11, v10

    .line 160
    :cond_6
    and-int/2addr v2, v10

    .line 161
    invoke-interface {v1, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 176
    .line 177
    .line 178
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_2
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 184
    .line 185
    move-object/from16 v2, p2

    .line 186
    .line 187
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 188
    .line 189
    move-object/from16 v8, p3

    .line 190
    .line 191
    check-cast v8, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    and-int/lit8 v9, v8, 0x6

    .line 201
    .line 202
    if-nez v9, :cond_9

    .line 203
    .line 204
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_8

    .line 209
    .line 210
    move v6, v7

    .line 211
    :cond_8
    or-int/2addr v8, v6

    .line 212
    :cond_9
    and-int/lit8 v6, v8, 0x13

    .line 213
    .line 214
    if-eq v6, v5, :cond_a

    .line 215
    .line 216
    move v5, v10

    .line 217
    goto :goto_4

    .line 218
    :cond_a
    move v5, v11

    .line 219
    :goto_4
    and-int/lit8 v6, v8, 0x1

    .line 220
    .line 221
    invoke-interface {v2, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_d

    .line 226
    .line 227
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 228
    .line 229
    invoke-static {v5, v4, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    const/16 v17, 0x5

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 252
    .line 253
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v2, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v4

    .line 265
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 278
    .line 279
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    if-nez v8, :cond_b

    .line 288
    .line 289
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 290
    .line 291
    .line 292
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-eqz v8, :cond_c

    .line 300
    .line 301
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 306
    .line 307
    .line 308
    :goto_5
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Lt8u;

    .line 327
    .line 328
    const/16 v3, 0x13

    .line 329
    .line 330
    invoke-direct {v1, v0, v3}, Lt8u;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 331
    .line 332
    .line 333
    const/16 v0, 0x36

    .line 334
    .line 335
    const v3, -0x19512e6a

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v10, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    const/16 v17, 0xc00

    .line 343
    .line 344
    const/16 v18, 0x7

    .line 345
    .line 346
    const/4 v12, 0x0

    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    move-object/from16 v16, v2

    .line 350
    .line 351
    invoke-static/range {v12 .. v18}, Lkl2;->a(FLcmd;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_d
    move-object/from16 v16, v2

    .line 359
    .line 360
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 361
    .line 362
    .line 363
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_3
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 369
    .line 370
    move-object/from16 v2, p2

    .line 371
    .line 372
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 373
    .line 374
    move-object/from16 v3, p3

    .line 375
    .line 376
    check-cast v3, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    and-int/lit8 v1, v3, 0x11

    .line 386
    .line 387
    if-eq v1, v9, :cond_e

    .line 388
    .line 389
    move v1, v10

    .line 390
    goto :goto_7

    .line 391
    :cond_e
    move v1, v11

    .line 392
    :goto_7
    and-int/2addr v3, v10

    .line 393
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_f

    .line 398
    .line 399
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 408
    .line 409
    .line 410
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_4
    move-object/from16 v1, p1

    .line 414
    .line 415
    check-cast v1, Lnn20;

    .line 416
    .line 417
    move-object/from16 v1, p2

    .line 418
    .line 419
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 420
    .line 421
    move-object/from16 v3, p3

    .line 422
    .line 423
    check-cast v3, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    sget-object v4, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 430
    .line 431
    and-int/lit8 v4, v3, 0x11

    .line 432
    .line 433
    if-eq v4, v9, :cond_10

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_10
    move v10, v11

    .line 437
    :goto_9
    and-int/lit8 v4, v3, 0x1

    .line 438
    .line 439
    invoke-interface {v1, v10, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-eqz v4, :cond_12

    .line 444
    .line 445
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_11

    .line 450
    .line 451
    const v4, -0x6c6dc013

    .line 452
    .line 453
    .line 454
    const-string v5, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous>.<anonymous> (TextFieldDefaults.kt:1286)"

    .line 455
    .line 456
    invoke-static {v4, v3, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_11
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_13

    .line 471
    .line 472
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 477
    .line 478
    .line 479
    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_5
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 485
    .line 486
    move-object/from16 v2, p2

    .line 487
    .line 488
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 489
    .line 490
    move-object/from16 v3, p3

    .line 491
    .line 492
    check-cast v3, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    and-int/lit8 v1, v3, 0x11

    .line 502
    .line 503
    if-eq v1, v9, :cond_14

    .line 504
    .line 505
    move v1, v10

    .line 506
    goto :goto_b

    .line 507
    :cond_14
    move v1, v11

    .line 508
    :goto_b
    and-int/2addr v3, v10

    .line 509
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_15

    .line 514
    .line 515
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 524
    .line 525
    .line 526
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_6
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 532
    .line 533
    move-object/from16 v2, p2

    .line 534
    .line 535
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 536
    .line 537
    move-object/from16 v3, p3

    .line 538
    .line 539
    check-cast v3, Ljava/lang/Integer;

    .line 540
    .line 541
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    and-int/lit8 v1, v3, 0x11

    .line 549
    .line 550
    if-eq v1, v9, :cond_16

    .line 551
    .line 552
    move v11, v10

    .line 553
    :cond_16
    and-int/lit8 v1, v3, 0x1

    .line 554
    .line 555
    invoke-interface {v2, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_17

    .line 560
    .line 561
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 570
    .line 571
    .line 572
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_7
    move-object/from16 v1, p1

    .line 576
    .line 577
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 578
    .line 579
    move-object/from16 v2, p2

    .line 580
    .line 581
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 582
    .line 583
    move-object/from16 v3, p3

    .line 584
    .line 585
    check-cast v3, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    and-int/lit8 v1, v3, 0x11

    .line 595
    .line 596
    if-eq v1, v9, :cond_18

    .line 597
    .line 598
    move v1, v10

    .line 599
    goto :goto_e

    .line 600
    :cond_18
    move v1, v11

    .line 601
    :goto_e
    and-int/2addr v3, v10

    .line 602
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_19

    .line 607
    .line 608
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_19
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 617
    .line 618
    .line 619
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_8
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Landroidx/compose/foundation/layout/FlowRowScope;

    .line 625
    .line 626
    move-object/from16 v2, p2

    .line 627
    .line 628
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 629
    .line 630
    move-object/from16 v3, p3

    .line 631
    .line 632
    check-cast v3, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    and-int/lit8 v1, v3, 0x11

    .line 642
    .line 643
    if-eq v1, v9, :cond_1a

    .line 644
    .line 645
    move v11, v10

    .line 646
    :cond_1a
    and-int/lit8 v1, v3, 0x1

    .line 647
    .line 648
    invoke-interface {v2, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_1b

    .line 653
    .line 654
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_1b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 663
    .line 664
    .line 665
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 666
    .line 667
    return-object v0

    .line 668
    :pswitch_9
    move-object/from16 v1, p1

    .line 669
    .line 670
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 671
    .line 672
    move-object/from16 v2, p2

    .line 673
    .line 674
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 675
    .line 676
    move-object/from16 v3, p3

    .line 677
    .line 678
    check-cast v3, Ljava/lang/Integer;

    .line 679
    .line 680
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    and-int/lit8 v1, v3, 0x11

    .line 688
    .line 689
    if-eq v1, v9, :cond_1c

    .line 690
    .line 691
    move v11, v10

    .line 692
    :cond_1c
    and-int/lit8 v1, v3, 0x1

    .line 693
    .line 694
    invoke-interface {v2, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_1d

    .line 699
    .line 700
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    goto :goto_11

    .line 708
    :cond_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 709
    .line 710
    .line 711
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 712
    .line 713
    return-object v0

    .line 714
    :pswitch_a
    move-object/from16 v1, p1

    .line 715
    .line 716
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 717
    .line 718
    move-object/from16 v2, p2

    .line 719
    .line 720
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 721
    .line 722
    move-object/from16 v9, p3

    .line 723
    .line 724
    check-cast v9, Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    and-int/lit8 v12, v9, 0x6

    .line 734
    .line 735
    if-nez v12, :cond_1f

    .line 736
    .line 737
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v12

    .line 741
    if-eqz v12, :cond_1e

    .line 742
    .line 743
    move v6, v7

    .line 744
    :cond_1e
    or-int/2addr v9, v6

    .line 745
    :cond_1f
    and-int/lit8 v6, v9, 0x13

    .line 746
    .line 747
    if-eq v6, v5, :cond_20

    .line 748
    .line 749
    move v5, v10

    .line 750
    goto :goto_12

    .line 751
    :cond_20
    move v5, v11

    .line 752
    :goto_12
    and-int/lit8 v6, v9, 0x1

    .line 753
    .line 754
    invoke-interface {v2, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    if-eqz v5, :cond_23

    .line 759
    .line 760
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 761
    .line 762
    invoke-static {v5, v4, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 771
    .line 772
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-static {v2, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 781
    .line 782
    .line 783
    move-result-wide v4

    .line 784
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 797
    .line 798
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    if-nez v9, :cond_21

    .line 807
    .line 808
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 809
    .line 810
    .line 811
    :cond_21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 812
    .line 813
    .line 814
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    if-eqz v9, :cond_22

    .line 819
    .line 820
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 821
    .line 822
    .line 823
    goto :goto_13

    .line 824
    :cond_22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 825
    .line 826
    .line 827
    :goto_13
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v8, v2, v0}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 846
    .line 847
    .line 848
    goto :goto_14

    .line 849
    :cond_23
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 850
    .line 851
    .line 852
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 853
    .line 854
    return-object v0

    .line 855
    :pswitch_b
    move-object/from16 v1, p1

    .line 856
    .line 857
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 858
    .line 859
    move-object/from16 v2, p2

    .line 860
    .line 861
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 862
    .line 863
    move-object/from16 v8, p3

    .line 864
    .line 865
    check-cast v8, Ljava/lang/Integer;

    .line 866
    .line 867
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    and-int/lit8 v9, v8, 0x6

    .line 875
    .line 876
    if-nez v9, :cond_25

    .line 877
    .line 878
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v9

    .line 882
    if-eqz v9, :cond_24

    .line 883
    .line 884
    move v6, v7

    .line 885
    :cond_24
    or-int/2addr v8, v6

    .line 886
    :cond_25
    and-int/lit8 v6, v8, 0x13

    .line 887
    .line 888
    if-eq v6, v5, :cond_26

    .line 889
    .line 890
    move v5, v10

    .line 891
    goto :goto_15

    .line 892
    :cond_26
    move v5, v11

    .line 893
    :goto_15
    and-int/lit8 v6, v8, 0x1

    .line 894
    .line 895
    invoke-interface {v2, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    if-eqz v5, :cond_29

    .line 900
    .line 901
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 902
    .line 903
    invoke-static {v5, v4, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 908
    .line 909
    .line 910
    move-result v14

    .line 911
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 912
    .line 913
    .line 914
    move-result v16

    .line 915
    const/16 v17, 0x5

    .line 916
    .line 917
    const/16 v18, 0x0

    .line 918
    .line 919
    const/4 v13, 0x0

    .line 920
    const/4 v15, 0x0

    .line 921
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 926
    .line 927
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    invoke-static {v2, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 936
    .line 937
    .line 938
    move-result-wide v4

    .line 939
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 952
    .line 953
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 958
    .line 959
    .line 960
    move-result-object v8

    .line 961
    if-nez v8, :cond_27

    .line 962
    .line 963
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 964
    .line 965
    .line 966
    :cond_27
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 967
    .line 968
    .line 969
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 970
    .line 971
    .line 972
    move-result v8

    .line 973
    if-eqz v8, :cond_28

    .line 974
    .line 975
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 976
    .line 977
    .line 978
    goto :goto_16

    .line 979
    :cond_28
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 980
    .line 981
    .line 982
    :goto_16
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v11, v2, v0}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_17

    .line 1004
    :cond_29
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1005
    .line 1006
    .line 1007
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1008
    .line 1009
    return-object v0

    .line 1010
    :pswitch_c
    move-object/from16 v1, p1

    .line 1011
    .line 1012
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 1013
    .line 1014
    move-object/from16 v2, p2

    .line 1015
    .line 1016
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1017
    .line 1018
    move-object/from16 v8, p3

    .line 1019
    .line 1020
    check-cast v8, Ljava/lang/Integer;

    .line 1021
    .line 1022
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1023
    .line 1024
    .line 1025
    move-result v8

    .line 1026
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    and-int/lit8 v9, v8, 0x6

    .line 1030
    .line 1031
    if-nez v9, :cond_2b

    .line 1032
    .line 1033
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v9

    .line 1037
    if-eqz v9, :cond_2a

    .line 1038
    .line 1039
    move v6, v7

    .line 1040
    :cond_2a
    or-int/2addr v8, v6

    .line 1041
    :cond_2b
    and-int/lit8 v6, v8, 0x13

    .line 1042
    .line 1043
    if-eq v6, v5, :cond_2c

    .line 1044
    .line 1045
    move v5, v10

    .line 1046
    goto :goto_18

    .line 1047
    :cond_2c
    move v5, v11

    .line 1048
    :goto_18
    and-int/lit8 v6, v8, 0x1

    .line 1049
    .line 1050
    invoke-interface {v2, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    if-eqz v5, :cond_2f

    .line 1055
    .line 1056
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1057
    .line 1058
    invoke-static {v5, v4, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v12

    .line 1062
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 1063
    .line 1064
    .line 1065
    move-result v14

    .line 1066
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 1067
    .line 1068
    .line 1069
    move-result v16

    .line 1070
    const/16 v17, 0x5

    .line 1071
    .line 1072
    const/16 v18, 0x0

    .line 1073
    .line 1074
    const/4 v13, 0x0

    .line 1075
    const/4 v15, 0x0

    .line 1076
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1081
    .line 1082
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    invoke-static {v2, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v4

    .line 1094
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1107
    .line 1108
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v7

    .line 1112
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v8

    .line 1116
    if-nez v8, :cond_2d

    .line 1117
    .line 1118
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1119
    .line 1120
    .line 1121
    :cond_2d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v8

    .line 1128
    if-eqz v8, :cond_2e

    .line 1129
    .line 1130
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_19

    .line 1134
    :cond_2e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1135
    .line 1136
    .line 1137
    :goto_19
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v7

    .line 1141
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v11, v2, v0}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_1a

    .line 1159
    :cond_2f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1160
    .line 1161
    .line 1162
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1163
    .line 1164
    return-object v0

    .line 1165
    :pswitch_d
    move-object/from16 v1, p1

    .line 1166
    .line 1167
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1168
    .line 1169
    move-object/from16 v2, p2

    .line 1170
    .line 1171
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1172
    .line 1173
    move-object/from16 v3, p3

    .line 1174
    .line 1175
    check-cast v3, Ljava/lang/Integer;

    .line 1176
    .line 1177
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    and-int/lit8 v1, v3, 0x11

    .line 1185
    .line 1186
    if-eq v1, v9, :cond_30

    .line 1187
    .line 1188
    move v1, v10

    .line 1189
    goto :goto_1b

    .line 1190
    :cond_30
    move v1, v11

    .line 1191
    :goto_1b
    and-int/2addr v3, v10

    .line 1192
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    if-eqz v1, :cond_31

    .line 1197
    .line 1198
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    goto :goto_1c

    .line 1206
    :cond_31
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1207
    .line 1208
    .line 1209
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1210
    .line 1211
    return-object v0

    .line 1212
    :pswitch_e
    move-object/from16 v1, p1

    .line 1213
    .line 1214
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1215
    .line 1216
    move-object/from16 v2, p2

    .line 1217
    .line 1218
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1219
    .line 1220
    move-object/from16 v3, p3

    .line 1221
    .line 1222
    check-cast v3, Ljava/lang/Integer;

    .line 1223
    .line 1224
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    and-int/lit8 v1, v3, 0x11

    .line 1232
    .line 1233
    if-eq v1, v9, :cond_32

    .line 1234
    .line 1235
    move v1, v10

    .line 1236
    goto :goto_1d

    .line 1237
    :cond_32
    move v1, v11

    .line 1238
    :goto_1d
    and-int/2addr v3, v10

    .line 1239
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    if-eqz v1, :cond_33

    .line 1244
    .line 1245
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    goto :goto_1e

    .line 1253
    :cond_33
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1254
    .line 1255
    .line 1256
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1257
    .line 1258
    return-object v0

    .line 1259
    :pswitch_f
    move-object/from16 v1, p1

    .line 1260
    .line 1261
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1262
    .line 1263
    move-object/from16 v2, p2

    .line 1264
    .line 1265
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1266
    .line 1267
    move-object/from16 v8, p3

    .line 1268
    .line 1269
    check-cast v8, Ljava/lang/Integer;

    .line 1270
    .line 1271
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1272
    .line 1273
    .line 1274
    move-result v8

    .line 1275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    and-int/lit8 v9, v8, 0x6

    .line 1279
    .line 1280
    if-nez v9, :cond_35

    .line 1281
    .line 1282
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v9

    .line 1286
    if-eqz v9, :cond_34

    .line 1287
    .line 1288
    move v6, v7

    .line 1289
    :cond_34
    or-int/2addr v8, v6

    .line 1290
    :cond_35
    and-int/lit8 v6, v8, 0x13

    .line 1291
    .line 1292
    if-eq v6, v5, :cond_36

    .line 1293
    .line 1294
    move v5, v10

    .line 1295
    goto :goto_1f

    .line 1296
    :cond_36
    move v5, v11

    .line 1297
    :goto_1f
    and-int/lit8 v6, v8, 0x1

    .line 1298
    .line 1299
    invoke-interface {v2, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v5

    .line 1303
    if-eqz v5, :cond_39

    .line 1304
    .line 1305
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1306
    .line 1307
    invoke-interface {v1, v5}, Landroidx/compose/foundation/lazy/LazyItemScope;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    invoke-static {v1, v4, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1316
    .line 1317
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    invoke-static {v2, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v4

    .line 1329
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1330
    .line 1331
    .line 1332
    move-result v4

    .line 1333
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v5

    .line 1337
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1342
    .line 1343
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v7

    .line 1347
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v8

    .line 1351
    if-nez v8, :cond_37

    .line 1352
    .line 1353
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1354
    .line 1355
    .line 1356
    :cond_37
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v8

    .line 1363
    if-eqz v8, :cond_38

    .line 1364
    .line 1365
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_20

    .line 1369
    :cond_38
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1370
    .line 1371
    .line 1372
    :goto_20
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v11, v2, v0}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_21

    .line 1394
    :cond_39
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1395
    .line 1396
    .line 1397
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1398
    .line 1399
    return-object v0

    .line 1400
    :pswitch_10
    move-object/from16 v1, p1

    .line 1401
    .line 1402
    check-cast v1, Landroidx/compose/foundation/layout/FlowRowScope;

    .line 1403
    .line 1404
    move-object/from16 v2, p2

    .line 1405
    .line 1406
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1407
    .line 1408
    move-object/from16 v3, p3

    .line 1409
    .line 1410
    check-cast v3, Ljava/lang/Integer;

    .line 1411
    .line 1412
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1413
    .line 1414
    .line 1415
    move-result v3

    .line 1416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    and-int/lit8 v1, v3, 0x11

    .line 1420
    .line 1421
    if-eq v1, v9, :cond_3a

    .line 1422
    .line 1423
    move v1, v10

    .line 1424
    goto :goto_22

    .line 1425
    :cond_3a
    move v1, v11

    .line 1426
    :goto_22
    and-int/2addr v3, v10

    .line 1427
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    if-eqz v1, :cond_3b

    .line 1432
    .line 1433
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    goto :goto_23

    .line 1441
    :cond_3b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1442
    .line 1443
    .line 1444
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1445
    .line 1446
    return-object v0

    .line 1447
    :pswitch_11
    move-object/from16 v1, p1

    .line 1448
    .line 1449
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 1450
    .line 1451
    move-object/from16 v2, p2

    .line 1452
    .line 1453
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1454
    .line 1455
    move-object/from16 v3, p3

    .line 1456
    .line 1457
    check-cast v3, Ljava/lang/Integer;

    .line 1458
    .line 1459
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1460
    .line 1461
    .line 1462
    move-result v3

    .line 1463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    and-int/lit8 v1, v3, 0x11

    .line 1467
    .line 1468
    if-eq v1, v9, :cond_3c

    .line 1469
    .line 1470
    move v11, v10

    .line 1471
    :cond_3c
    and-int/lit8 v1, v3, 0x1

    .line 1472
    .line 1473
    invoke-interface {v2, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v1

    .line 1477
    if-eqz v1, :cond_3d

    .line 1478
    .line 1479
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    goto :goto_24

    .line 1487
    :cond_3d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1488
    .line 1489
    .line 1490
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1491
    .line 1492
    return-object v0

    .line 1493
    :pswitch_12
    move-object/from16 v1, p1

    .line 1494
    .line 1495
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 1496
    .line 1497
    move-object/from16 v2, p2

    .line 1498
    .line 1499
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1500
    .line 1501
    move-object/from16 v3, p3

    .line 1502
    .line 1503
    check-cast v3, Ljava/lang/Integer;

    .line 1504
    .line 1505
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1506
    .line 1507
    .line 1508
    move-result v3

    .line 1509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    and-int/lit8 v1, v3, 0x11

    .line 1513
    .line 1514
    if-eq v1, v9, :cond_3e

    .line 1515
    .line 1516
    move v1, v10

    .line 1517
    goto :goto_25

    .line 1518
    :cond_3e
    move v1, v11

    .line 1519
    :goto_25
    and-int/2addr v3, v10

    .line 1520
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v1

    .line 1524
    if-eqz v1, :cond_3f

    .line 1525
    .line 1526
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    goto :goto_26

    .line 1534
    :cond_3f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1535
    .line 1536
    .line 1537
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1538
    .line 1539
    return-object v0

    .line 1540
    nop

    .line 1541
    :pswitch_data_0
    .packed-switch 0x0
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
