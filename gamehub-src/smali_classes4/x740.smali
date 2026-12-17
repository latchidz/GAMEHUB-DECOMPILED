.class public final synthetic Lx740;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx740;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx740;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lx740;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx740;->a:B

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    const/16 v3, 0x36

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lx740;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lx740;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    check-cast v6, Lvt50;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    and-int/lit8 v3, v2, 0x3

    .line 36
    .line 37
    if-eq v3, v4, :cond_0

    .line 38
    .line 39
    move v3, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v5

    .line 42
    :goto_0
    and-int/2addr v2, v7

    .line 43
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const v2, -0x24ff4426

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    or-int/2addr v2, v3

    .line 64
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-ne v3, v2, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v3, Ln0d;

    .line 79
    .line 80
    invoke-direct {v3, v0, v6}, Ln0d;-><init>(Lkotlin/jvm/functions/Function0;Lvt50;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-static {v3, v1, v5}, Lw960;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_0
    check-cast v0, Lgwm;

    .line 102
    .line 103
    check-cast v6, Lvt50;

    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Luid;

    .line 108
    .line 109
    move-object/from16 v2, p2

    .line 110
    .line 111
    check-cast v2, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    instance-of v0, v0, Ldwm;

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-static {v6, v1, v2}, Lw770;->A(Lvt50;Luid;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_1
    move-object v8, v0

    .line 135
    check-cast v8, Ls650;

    .line 136
    .line 137
    check-cast v6, Landroidx/compose/runtime/State;

    .line 138
    .line 139
    move-object/from16 v0, p1

    .line 140
    .line 141
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 142
    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    check-cast v1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    and-int/lit8 v2, v1, 0x3

    .line 152
    .line 153
    if-eq v2, v4, :cond_5

    .line 154
    .line 155
    move v2, v7

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move v2, v5

    .line 158
    :goto_3
    and-int/2addr v1, v7

    .line 159
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lz550;

    .line 170
    .line 171
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-nez v2, :cond_6

    .line 180
    .line 181
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 182
    .line 183
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-ne v3, v2, :cond_7

    .line 188
    .line 189
    :cond_6
    new-instance v6, Lb940;

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    const/16 v13, 0x13

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    const-class v9, Ls650;

    .line 196
    .line 197
    const-string v10, "dispatch"

    .line 198
    .line 199
    const-string v11, "dispatch(Lcom/xiaoji/egggame/features/profile/ui/verifyid/VerifyIdIntent;)V"

    .line 200
    .line 201
    invoke-direct/range {v6 .. v13}, Lb940;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object v3, v6

    .line 208
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    invoke-static {v1, v3, v0, v5}, Lh650;->f(Lz550;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 215
    .line 216
    .line 217
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_2
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 221
    .line 222
    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    .line 223
    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 227
    .line 228
    move-object/from16 v2, p2

    .line 229
    .line 230
    check-cast v2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    and-int/lit8 v3, v2, 0x3

    .line 237
    .line 238
    if-eq v3, v4, :cond_9

    .line 239
    .line 240
    move v3, v7

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    move v3, v5

    .line 243
    :goto_5
    and-int/2addr v2, v7

    .line 244
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_a

    .line 249
    .line 250
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    const/4 v4, 0x0

    .line 254
    invoke-static {v2, v3, v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v6}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-interface {v0, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 275
    .line 276
    .line 277
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_3
    move-object v10, v0

    .line 281
    check-cast v10, Li050;

    .line 282
    .line 283
    check-cast v6, Landroidx/compose/runtime/State;

    .line 284
    .line 285
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 288
    .line 289
    move-object/from16 v1, p2

    .line 290
    .line 291
    check-cast v1, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    and-int/lit8 v2, v1, 0x3

    .line 298
    .line 299
    if-eq v2, v4, :cond_b

    .line 300
    .line 301
    move v5, v7

    .line 302
    :cond_b
    and-int/2addr v1, v7

    .line 303
    invoke-interface {v0, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_e

    .line 308
    .line 309
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ld050;

    .line 314
    .line 315
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-nez v2, :cond_c

    .line 324
    .line 325
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 326
    .line 327
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-ne v4, v2, :cond_d

    .line 332
    .line 333
    :cond_c
    new-instance v8, Lb940;

    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    const/16 v15, 0x12

    .line 337
    .line 338
    const/4 v9, 0x1

    .line 339
    const-class v11, Li050;

    .line 340
    .line 341
    const-string v12, "dispatch"

    .line 342
    .line 343
    const-string v13, "dispatch(Lcom/xiaoji/egggame/features/vjoy/ui/test/VJoyTestIntent;)V"

    .line 344
    .line 345
    invoke-direct/range {v8 .. v15}, Lb940;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-object v4, v8

    .line 352
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    new-instance v2, Ls410;

    .line 355
    .line 356
    const/16 v5, 0x14

    .line 357
    .line 358
    invoke-direct {v2, v10, v6, v5}, Ls410;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    const v5, 0x182f5c54

    .line 362
    .line 363
    .line 364
    invoke-static {v5, v7, v2, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const/16 v3, 0x180

    .line 369
    .line 370
    invoke-static {v1, v4, v2, v0, v3}, Le050;->b(Ld050;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 375
    .line 376
    .line 377
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_4
    move-object v11, v0

    .line 381
    check-cast v11, Ltu40;

    .line 382
    .line 383
    move-object v14, v6

    .line 384
    check-cast v14, Landroidx/compose/runtime/State;

    .line 385
    .line 386
    move-object/from16 v0, p1

    .line 387
    .line 388
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 389
    .line 390
    move-object/from16 v1, p2

    .line 391
    .line 392
    check-cast v1, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    and-int/lit8 v6, v1, 0x3

    .line 399
    .line 400
    if-eq v6, v4, :cond_f

    .line 401
    .line 402
    move v5, v7

    .line 403
    :cond_f
    and-int/2addr v1, v7

    .line 404
    invoke-interface {v0, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_11

    .line 409
    .line 410
    sget-object v1, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 411
    .line 412
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lkw0;

    .line 417
    .line 418
    invoke-virtual {v1}, Lkw0;->b()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_10

    .line 423
    .line 424
    move v12, v7

    .line 425
    goto :goto_8

    .line 426
    :cond_10
    move v12, v4

    .line 427
    :goto_8
    invoke-virtual {v1}, Lkw0;->b()Z

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    invoke-static {v0}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    sget-object v1, Ldxh;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 436
    .line 437
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    new-instance v8, Lnz9;

    .line 448
    .line 449
    invoke-direct/range {v8 .. v14}, Lnz9;-><init>(ZLhxh;Ltu40;IZLandroidx/compose/runtime/State;)V

    .line 450
    .line 451
    .line 452
    const v1, 0x56196be8

    .line 453
    .line 454
    .line 455
    invoke-static {v1, v7, v8, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v10, v1, v0, v2}, Ldxh;->b(Lhxh;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 464
    .line 465
    .line 466
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_5
    move-object v11, v0

    .line 470
    check-cast v11, Lot40;

    .line 471
    .line 472
    move-object v13, v6

    .line 473
    check-cast v13, Landroidx/compose/runtime/State;

    .line 474
    .line 475
    move-object/from16 v0, p1

    .line 476
    .line 477
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 478
    .line 479
    move-object/from16 v1, p2

    .line 480
    .line 481
    check-cast v1, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    and-int/lit8 v6, v1, 0x3

    .line 488
    .line 489
    if-eq v6, v4, :cond_12

    .line 490
    .line 491
    move v5, v7

    .line 492
    :cond_12
    and-int/2addr v1, v7

    .line 493
    invoke-interface {v0, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_14

    .line 498
    .line 499
    sget-object v1, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 500
    .line 501
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Lkw0;

    .line 506
    .line 507
    invoke-virtual {v1}, Lkw0;->b()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_13

    .line 512
    .line 513
    move v12, v7

    .line 514
    goto :goto_a

    .line 515
    :cond_13
    move v12, v4

    .line 516
    :goto_a
    invoke-static {v0}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    sget-object v1, Ldxh;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 521
    .line 522
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    new-instance v8, Ljvw;

    .line 533
    .line 534
    const/16 v14, 0x16

    .line 535
    .line 536
    invoke-direct/range {v8 .. v14}, Ljvw;-><init>(ZLhxh;Lt63;ILandroidx/compose/runtime/State;B)V

    .line 537
    .line 538
    .line 539
    const v1, -0x7619fe50

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v7, v8, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-static {v10, v1, v0, v2}, Ldxh;->b(Lhxh;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 547
    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 551
    .line 552
    .line 553
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v0

    .line 556
    :pswitch_6
    move-object v11, v0

    .line 557
    check-cast v11, Lws40;

    .line 558
    .line 559
    move-object v13, v6

    .line 560
    check-cast v13, Landroidx/compose/runtime/State;

    .line 561
    .line 562
    move-object/from16 v0, p1

    .line 563
    .line 564
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 565
    .line 566
    move-object/from16 v1, p2

    .line 567
    .line 568
    check-cast v1, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    and-int/lit8 v6, v1, 0x3

    .line 575
    .line 576
    if-eq v6, v4, :cond_15

    .line 577
    .line 578
    move v5, v7

    .line 579
    :cond_15
    and-int/2addr v1, v7

    .line 580
    invoke-interface {v0, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_17

    .line 585
    .line 586
    sget-object v1, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 587
    .line 588
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Lkw0;

    .line 593
    .line 594
    invoke-virtual {v1}, Lkw0;->b()Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_16

    .line 599
    .line 600
    move v12, v7

    .line 601
    goto :goto_c

    .line 602
    :cond_16
    move v12, v4

    .line 603
    :goto_c
    invoke-static {v0}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    sget-object v1, Ldxh;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 608
    .line 609
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    new-instance v8, Ljvw;

    .line 620
    .line 621
    const/16 v14, 0x15

    .line 622
    .line 623
    invoke-direct/range {v8 .. v14}, Ljvw;-><init>(ZLhxh;Lt63;ILandroidx/compose/runtime/State;B)V

    .line 624
    .line 625
    .line 626
    const v1, 0x3e627012

    .line 627
    .line 628
    .line 629
    invoke-static {v1, v7, v8, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v10, v1, v0, v2}, Ldxh;->b(Lhxh;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 634
    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 638
    .line 639
    .line 640
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_7
    move-object v11, v0

    .line 644
    check-cast v11, Lcr40;

    .line 645
    .line 646
    move-object v13, v6

    .line 647
    check-cast v13, Landroidx/compose/runtime/State;

    .line 648
    .line 649
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 652
    .line 653
    move-object/from16 v1, p2

    .line 654
    .line 655
    check-cast v1, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    and-int/lit8 v6, v1, 0x3

    .line 662
    .line 663
    if-eq v6, v4, :cond_18

    .line 664
    .line 665
    move v5, v7

    .line 666
    :cond_18
    and-int/2addr v1, v7

    .line 667
    invoke-interface {v0, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_1a

    .line 672
    .line 673
    sget-object v1, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 674
    .line 675
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Lkw0;

    .line 680
    .line 681
    invoke-virtual {v1}, Lkw0;->b()Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_19

    .line 686
    .line 687
    :goto_e
    move v12, v4

    .line 688
    goto :goto_f

    .line 689
    :cond_19
    const/4 v4, 0x5

    .line 690
    goto :goto_e

    .line 691
    :goto_f
    invoke-static {v0}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    sget-object v1, Ldxh;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 696
    .line 697
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Ljava/lang/Boolean;

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    new-instance v8, Ljvw;

    .line 708
    .line 709
    const/16 v14, 0x14

    .line 710
    .line 711
    invoke-direct/range {v8 .. v14}, Ljvw;-><init>(ZLhxh;Lt63;ILandroidx/compose/runtime/State;B)V

    .line 712
    .line 713
    .line 714
    const v1, -0x4220110c

    .line 715
    .line 716
    .line 717
    invoke-static {v1, v7, v8, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-static {v10, v1, v0, v2}, Ldxh;->b(Lhxh;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 722
    .line 723
    .line 724
    goto :goto_10

    .line 725
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 726
    .line 727
    .line 728
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_8
    move-object v11, v0

    .line 732
    check-cast v11, Lfp40;

    .line 733
    .line 734
    move-object v13, v6

    .line 735
    check-cast v13, Landroidx/compose/runtime/State;

    .line 736
    .line 737
    move-object/from16 v0, p1

    .line 738
    .line 739
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 740
    .line 741
    move-object/from16 v1, p2

    .line 742
    .line 743
    check-cast v1, Ljava/lang/Integer;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    and-int/lit8 v6, v1, 0x3

    .line 750
    .line 751
    if-eq v6, v4, :cond_1b

    .line 752
    .line 753
    move v5, v7

    .line 754
    :cond_1b
    and-int/2addr v1, v7

    .line 755
    invoke-interface {v0, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-eqz v1, :cond_1d

    .line 760
    .line 761
    sget-object v1, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 762
    .line 763
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Lkw0;

    .line 768
    .line 769
    invoke-virtual {v1}, Lkw0;->b()Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_1c

    .line 774
    .line 775
    move v12, v7

    .line 776
    goto :goto_11

    .line 777
    :cond_1c
    move v12, v4

    .line 778
    :goto_11
    invoke-static {v0}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    sget-object v1, Ldxh;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 783
    .line 784
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    check-cast v1, Ljava/lang/Boolean;

    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    new-instance v8, Ljvw;

    .line 795
    .line 796
    const/16 v14, 0x12

    .line 797
    .line 798
    invoke-direct/range {v8 .. v14}, Ljvw;-><init>(ZLhxh;Lt63;ILandroidx/compose/runtime/State;B)V

    .line 799
    .line 800
    .line 801
    const v1, -0x2cd6832a

    .line 802
    .line 803
    .line 804
    invoke-static {v1, v7, v8, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-static {v10, v1, v0, v2}, Ldxh;->b(Lhxh;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 809
    .line 810
    .line 811
    goto :goto_12

    .line 812
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 813
    .line 814
    .line 815
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 816
    .line 817
    return-object v0

    .line 818
    :pswitch_9
    check-cast v0, Ljava/util/List;

    .line 819
    .line 820
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 821
    .line 822
    move-object/from16 v15, p1

    .line 823
    .line 824
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 825
    .line 826
    move-object/from16 v1, p2

    .line 827
    .line 828
    check-cast v1, Ljava/lang/Integer;

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    and-int/lit8 v2, v1, 0x3

    .line 835
    .line 836
    if-eq v2, v4, :cond_1e

    .line 837
    .line 838
    move v2, v7

    .line 839
    goto :goto_13

    .line 840
    :cond_1e
    move v2, v5

    .line 841
    :goto_13
    and-int/2addr v1, v7

    .line 842
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    if-eqz v1, :cond_25

    .line 847
    .line 848
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 849
    .line 850
    const/high16 v2, 0x41800000    # 16.0f

    .line 851
    .line 852
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 861
    .line 862
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 867
    .line 868
    invoke-static {v1, v2, v15, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-static {v15, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 873
    .line 874
    .line 875
    move-result-wide v2

    .line 876
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-static {v15, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 889
    .line 890
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 891
    .line 892
    .line 893
    move-result-object v9

    .line 894
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 895
    .line 896
    .line 897
    move-result-object v10

    .line 898
    if-nez v10, :cond_1f

    .line 899
    .line 900
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 901
    .line 902
    .line 903
    :cond_1f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 904
    .line 905
    .line 906
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 907
    .line 908
    .line 909
    move-result v10

    .line 910
    if-eqz v10, :cond_20

    .line 911
    .line 912
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 913
    .line 914
    .line 915
    goto :goto_14

    .line 916
    :cond_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 917
    .line 918
    .line 919
    :goto_14
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    invoke-static {v8, v9, v1, v9, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-static {v8, v9, v1, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-static {v9, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 935
    .line 936
    .line 937
    const v1, 0x51b821fa

    .line 938
    .line 939
    .line 940
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 941
    .line 942
    .line 943
    check-cast v0, Ljava/lang/Iterable;

    .line 944
    .line 945
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    :goto_15
    move v14, v5

    .line 950
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-eqz v1, :cond_24

    .line 955
    .line 956
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    add-int/lit8 v5, v14, 0x1

    .line 961
    .line 962
    if-gez v14, :cond_21

    .line 963
    .line 964
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 965
    .line 966
    .line 967
    :cond_21
    move-object v8, v1

    .line 968
    check-cast v8, Lj740;

    .line 969
    .line 970
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    or-int/2addr v1, v2

    .line 983
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    if-nez v1, :cond_22

    .line 988
    .line 989
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 990
    .line 991
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    if-ne v2, v1, :cond_23

    .line 996
    .line 997
    :cond_22
    new-instance v2, Ls540;

    .line 998
    .line 999
    invoke-direct {v2, v6, v8, v7}, Ls540;-><init>(Lkotlin/jvm/functions/Function1;Lj740;B)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_23
    move-object v9, v2

    .line 1006
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1007
    .line 1008
    const-string v1, "vjoy_more_function_land_"

    .line 1009
    .line 1010
    invoke-static {v14, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v13

    .line 1014
    const/16 v17, 0x0

    .line 1015
    .line 1016
    const/16 v18, 0x3f4

    .line 1017
    .line 1018
    const/4 v10, 0x0

    .line 1019
    const/4 v11, 0x0

    .line 1020
    const/4 v12, 0x0

    .line 1021
    const/16 v16, 0xc00

    .line 1022
    .line 1023
    invoke-static/range {v8 .. v18}, Ll740;->a(Lj740;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;ILandroidx/compose/runtime/Composer;III)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_15

    .line 1027
    :cond_24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_16

    .line 1034
    :cond_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1035
    .line 1036
    .line 1037
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1038
    .line 1039
    return-object v0

    .line 1040
    nop

    .line 1041
    :pswitch_data_0
    .packed-switch 0x0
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
