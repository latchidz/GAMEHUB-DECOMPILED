.class public final synthetic Lkde;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic d:Lz950;

.field public final synthetic e:Ld950;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lz950;Ld950;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lkde;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkde;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lkde;->c:Landroidx/compose/foundation/pager/PagerState;

    .line 6
    .line 7
    iput-object p3, p0, Lkde;->d:Lz950;

    .line 8
    .line 9
    iput-object p4, p0, Lkde;->e:Ld950;

    .line 10
    .line 11
    iput-object p5, p0, Lkde;->f:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p6, p0, Lkde;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkde;->a:B

    .line 4
    .line 5
    const/16 v2, 0x90

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v0, Lkde;->g:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v10, v0, Lkde;->f:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v11, v0, Lkde;->c:Landroidx/compose/foundation/pager/PagerState;

    .line 20
    .line 21
    iget-object v12, v0, Lkde;->b:Ljava/util/List;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v1, v15, 0x30

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v3, v4

    .line 64
    :cond_0
    or-int/2addr v15, v3

    .line 65
    :cond_1
    and-int/lit16 v1, v15, 0x91

    .line 66
    .line 67
    if-eq v1, v2, :cond_2

    .line 68
    .line 69
    move v1, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v1, v6

    .line 72
    :goto_0
    and-int/lit8 v2, v15, 0x1

    .line 73
    .line 74
    invoke-interface {v14, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_a

    .line 79
    .line 80
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Li9u;

    .line 85
    .line 86
    instance-of v2, v1, Lh9u;

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    const v1, -0x65baddbb

    .line 91
    .line 92
    .line 93
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ne v13, v1, :cond_5

    .line 101
    .line 102
    const v1, -0x65ba062f

    .line 103
    .line 104
    .line 105
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 109
    .line 110
    invoke-static {v1, v7, v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-ne v1, v3, :cond_3

    .line 125
    .line 126
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    move-object/from16 v16, v1

    .line 134
    .line 135
    check-cast v16, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 136
    .line 137
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v1, v2, :cond_4

    .line 146
    .line 147
    new-instance v1, Lfka;

    .line 148
    .line 149
    const/16 v2, 0xb

    .line 150
    .line 151
    invoke-direct {v1, v10, v9, v2}, Lfka;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    move-object/from16 v21, v1

    .line 158
    .line 159
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    const/16 v22, 0x1c

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    invoke-static/range {v15 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    const/16 v20, 0x8

    .line 178
    .line 179
    const/16 v21, 0x38

    .line 180
    .line 181
    move-object/from16 v19, v14

    .line 182
    .line 183
    iget-object v14, v0, Lkde;->d:Lz950;

    .line 184
    .line 185
    iget-object v0, v0, Lkde;->e:Ld950;

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    move-object/from16 v16, v0

    .line 190
    .line 191
    invoke-static/range {v14 .. v21}, Lda50;->a(Lz950;Landroidx/compose/ui/Modifier;Ld950;ZZLandroidx/compose/runtime/Composer;II)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v0, v19

    .line 195
    .line 196
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    move-object v0, v14

    .line 201
    const v1, -0x65b1c0fb

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 208
    .line 209
    .line 210
    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_6
    move-object v0, v14

    .line 216
    instance-of v2, v1, Lg9u;

    .line 217
    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    const v2, -0x65b02679

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 224
    .line 225
    .line 226
    check-cast v1, Lg9u;

    .line 227
    .line 228
    iget-object v14, v1, Lg9u;->a:Ljava/lang/String;

    .line 229
    .line 230
    sget-object v1, Lih10;->K:Lkotlin/Lazy;

    .line 231
    .line 232
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 237
    .line 238
    invoke-static {v1, v0, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 243
    .line 244
    invoke-virtual {v1}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 245
    .line 246
    .line 247
    move-result-object v19

    .line 248
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 249
    .line 250
    invoke-static {v1, v7, v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v20

    .line 254
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 259
    .line 260
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-ne v1, v3, :cond_7

    .line 265
    .line 266
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    move-object/from16 v21, v1

    .line 274
    .line 275
    check-cast v21, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 276
    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-ne v1, v2, :cond_8

    .line 286
    .line 287
    new-instance v1, Lfka;

    .line 288
    .line 289
    const/16 v2, 0xa

    .line 290
    .line 291
    invoke-direct {v1, v10, v9, v2}, Lfka;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_8
    move-object/from16 v26, v1

    .line 298
    .line 299
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    const/16 v27, 0x1c

    .line 302
    .line 303
    const/16 v28, 0x0

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    invoke-static/range {v20 .. v28}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v16

    .line 317
    const/high16 v23, 0x180000

    .line 318
    .line 319
    const/16 v24, 0x7b8

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    move-object/from16 v22, v0

    .line 330
    .line 331
    invoke-static/range {v14 .. v24}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_9
    const v1, 0xd3c01f4

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v1}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    throw v0

    .line 346
    :cond_a
    move-object v0, v14

    .line 347
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 348
    .line 349
    .line 350
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_0
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 356
    .line 357
    move-object/from16 v13, p2

    .line 358
    .line 359
    check-cast v13, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    move-object/from16 v14, p3

    .line 366
    .line 367
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 368
    .line 369
    move-object/from16 v15, p4

    .line 370
    .line 371
    check-cast v15, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v15

    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    and-int/lit8 v1, v15, 0x30

    .line 381
    .line 382
    if-nez v1, :cond_c

    .line 383
    .line 384
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_b

    .line 389
    .line 390
    move v3, v4

    .line 391
    :cond_b
    or-int/2addr v15, v3

    .line 392
    :cond_c
    and-int/lit16 v1, v15, 0x91

    .line 393
    .line 394
    if-eq v1, v2, :cond_d

    .line 395
    .line 396
    move v1, v5

    .line 397
    goto :goto_3

    .line 398
    :cond_d
    move v1, v6

    .line 399
    :goto_3
    and-int/lit8 v2, v15, 0x1

    .line 400
    .line 401
    invoke-interface {v14, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_15

    .line 406
    .line 407
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Lhao;

    .line 412
    .line 413
    instance-of v2, v1, Lgao;

    .line 414
    .line 415
    if-eqz v2, :cond_11

    .line 416
    .line 417
    const v1, -0xe6566f0

    .line 418
    .line 419
    .line 420
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-ne v13, v1, :cond_10

    .line 428
    .line 429
    const v1, -0xe648f64

    .line 430
    .line 431
    .line 432
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 433
    .line 434
    .line 435
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 436
    .line 437
    invoke-static {v1, v7, v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 446
    .line 447
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    if-ne v1, v3, :cond_e

    .line 452
    .line 453
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_e
    move-object/from16 v16, v1

    .line 461
    .line 462
    check-cast v16, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 463
    .line 464
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-ne v1, v2, :cond_f

    .line 473
    .line 474
    new-instance v1, Lfka;

    .line 475
    .line 476
    const/4 v2, 0x3

    .line 477
    invoke-direct {v1, v10, v9, v2}, Lfka;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_f
    move-object/from16 v21, v1

    .line 484
    .line 485
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 486
    .line 487
    const/16 v22, 0x1c

    .line 488
    .line 489
    const/16 v23, 0x0

    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    const/16 v18, 0x0

    .line 494
    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    invoke-static/range {v15 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    const/16 v20, 0x8

    .line 504
    .line 505
    const/16 v21, 0x38

    .line 506
    .line 507
    move-object/from16 v19, v14

    .line 508
    .line 509
    iget-object v14, v0, Lkde;->d:Lz950;

    .line 510
    .line 511
    iget-object v0, v0, Lkde;->e:Ld950;

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    move-object/from16 v16, v0

    .line 516
    .line 517
    invoke-static/range {v14 .. v21}, Lda50;->a(Lz950;Landroidx/compose/ui/Modifier;Ld950;ZZLandroidx/compose/runtime/Composer;II)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v0, v19

    .line 521
    .line 522
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 523
    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_10
    move-object v0, v14

    .line 527
    const v1, -0xe5c20e5

    .line 528
    .line 529
    .line 530
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 534
    .line 535
    .line 536
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_5

    .line 540
    .line 541
    :cond_11
    move-object v0, v14

    .line 542
    instance-of v2, v1, Laao;

    .line 543
    .line 544
    if-eqz v2, :cond_14

    .line 545
    .line 546
    const v2, -0xe5aa563

    .line 547
    .line 548
    .line 549
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 550
    .line 551
    .line 552
    check-cast v1, Laao;

    .line 553
    .line 554
    iget-object v14, v1, Laao;->a:Ljava/lang/String;

    .line 555
    .line 556
    sget-object v1, Lih10;->K:Lkotlin/Lazy;

    .line 557
    .line 558
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 563
    .line 564
    invoke-static {v1, v0, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 569
    .line 570
    invoke-virtual {v1}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 571
    .line 572
    .line 573
    move-result-object v19

    .line 574
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 575
    .line 576
    invoke-static {v1, v7, v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v20

    .line 580
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 585
    .line 586
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    if-ne v1, v3, :cond_12

    .line 591
    .line 592
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_12
    move-object/from16 v21, v1

    .line 600
    .line 601
    check-cast v21, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 602
    .line 603
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    if-ne v1, v2, :cond_13

    .line 612
    .line 613
    new-instance v1, Lfka;

    .line 614
    .line 615
    const/4 v2, 0x4

    .line 616
    invoke-direct {v1, v10, v9, v2}, Lfka;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_13
    move-object/from16 v26, v1

    .line 623
    .line 624
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 625
    .line 626
    const/16 v27, 0x1c

    .line 627
    .line 628
    const/16 v28, 0x0

    .line 629
    .line 630
    const/16 v22, 0x0

    .line 631
    .line 632
    const/16 v23, 0x0

    .line 633
    .line 634
    const/16 v24, 0x0

    .line 635
    .line 636
    const/16 v25, 0x0

    .line 637
    .line 638
    invoke-static/range {v20 .. v28}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v16

    .line 642
    const/high16 v23, 0x180000

    .line 643
    .line 644
    const/16 v24, 0x7b8

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    const/16 v18, 0x0

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    const/16 v21, 0x0

    .line 653
    .line 654
    move-object/from16 v22, v0

    .line 655
    .line 656
    invoke-static/range {v14 .. v24}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 660
    .line 661
    .line 662
    goto :goto_5

    .line 663
    :cond_14
    const v1, -0x8b8f947

    .line 664
    .line 665
    .line 666
    invoke-static {v0, v1}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    throw v0

    .line 671
    :cond_15
    move-object v0, v14

    .line 672
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 673
    .line 674
    .line 675
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 676
    .line 677
    return-object v0

    .line 678
    nop

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
