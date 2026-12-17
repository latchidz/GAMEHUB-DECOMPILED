.class public final synthetic Lhhp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lojp;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic j:Z

.field public final synthetic k:Lmvb;

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lojp;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZZZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;ZLmvb;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhhp;->a:Lojp;

    .line 5
    .line 6
    iput-object p2, p0, Lhhp;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lhhp;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lhhp;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lhhp;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lhhp;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lhhp;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lhhp;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lhhp;->i:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 21
    .line 22
    iput-boolean p10, p0, Lhhp;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lhhp;->k:Lmvb;

    .line 25
    .line 26
    iput p12, p0, Lhhp;->l:F

    .line 27
    .line 28
    iput-object p13, p0, Lhhp;->m:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iput-object p14, p0, Lhhp;->n:Landroidx/compose/runtime/State;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x2

    .line 19
    if-eq v3, v8, :cond_0

    .line 20
    .line 21
    move v3, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v7

    .line 25
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_11

    .line 30
    .line 31
    new-instance v9, Ljhp;

    .line 32
    .line 33
    iget-boolean v10, v0, Lhhp;->d:Z

    .line 34
    .line 35
    iget-boolean v11, v0, Lhhp;->e:Z

    .line 36
    .line 37
    iget-object v12, v0, Lhhp;->c:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-boolean v13, v0, Lhhp;->f:Z

    .line 40
    .line 41
    iget-boolean v14, v0, Lhhp;->g:Z

    .line 42
    .line 43
    iget-boolean v15, v0, Lhhp;->h:Z

    .line 44
    .line 45
    iget-object v2, v0, Lhhp;->i:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 46
    .line 47
    iget-boolean v3, v0, Lhhp;->j:Z

    .line 48
    .line 49
    iget-object v4, v0, Lhhp;->k:Lmvb;

    .line 50
    .line 51
    iget v5, v0, Lhhp;->l:F

    .line 52
    .line 53
    iget-object v8, v0, Lhhp;->m:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    iget-object v6, v0, Lhhp;->n:Landroidx/compose/runtime/State;

    .line 56
    .line 57
    move-object/from16 v16, v2

    .line 58
    .line 59
    move/from16 v17, v3

    .line 60
    .line 61
    move-object/from16 v18, v4

    .line 62
    .line 63
    move/from16 v19, v5

    .line 64
    .line 65
    move-object/from16 v21, v6

    .line 66
    .line 67
    move-object/from16 v20, v8

    .line 68
    .line 69
    invoke-direct/range {v9 .. v21}, Ljhp;-><init>(ZZLkotlin/jvm/functions/Function1;ZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;ZLmvb;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V

    .line 70
    .line 71
    .line 72
    move-object v6, v12

    .line 73
    move-object/from16 v62, v21

    .line 74
    .line 75
    const/16 v2, 0x36

    .line 76
    .line 77
    const v3, -0x69720636

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v7, v9, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/16 v4, 0x188

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    iget-object v3, v0, Lhhp;->a:Lojp;

    .line 88
    .line 89
    iget-object v0, v0, Lhhp;->b:Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    move-object/from16 v69, v1

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    move-object v0, v3

    .line 95
    move-object/from16 v3, v69

    .line 96
    .line 97
    invoke-static/range {v0 .. v5}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 98
    .line 99
    .line 100
    move-object v1, v3

    .line 101
    invoke-interface/range {v62 .. v62}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcip;

    .line 106
    .line 107
    iget-object v2, v2, Lcip;->e:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    move v3, v7

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 v3, 0x0

    .line 114
    :goto_1
    sget-object v4, Lkh10;->J:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-static {v4, v1, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const/4 v9, 0x7

    .line 136
    if-nez v5, :cond_2

    .line 137
    .line 138
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 139
    .line 140
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-ne v8, v5, :cond_3

    .line 145
    .line 146
    :cond_2
    new-instance v8, Li0p;

    .line 147
    .line 148
    invoke-direct {v8, v6, v9}, Li0p;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    or-int/2addr v5, v10

    .line 165
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    if-nez v5, :cond_4

    .line 170
    .line 171
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 172
    .line 173
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-ne v10, v5, :cond_5

    .line 178
    .line 179
    :cond_4
    new-instance v10, Lio7;

    .line 180
    .line 181
    invoke-direct {v10, v2, v6, v9}, Lio7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-nez v2, :cond_7

    .line 198
    .line 199
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 200
    .line 201
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-ne v5, v2, :cond_6

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    const/4 v2, 0x0

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    :goto_2
    new-instance v5, Lkhp;

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-direct {v5, v0, v2}, Lkhp;-><init>(Lojp;B)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    move-object v11, v5

    .line 220
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    const v60, 0x7fffefac

    .line 223
    .line 224
    .line 225
    const v61, 0x3fffff

    .line 226
    .line 227
    .line 228
    move v5, v2

    .line 229
    const/4 v2, 0x0

    .line 230
    move-object v9, v0

    .line 231
    move v0, v3

    .line 232
    const/4 v3, 0x0

    .line 233
    move v12, v5

    .line 234
    const/4 v5, 0x0

    .line 235
    move v13, v7

    .line 236
    const/4 v7, 0x0

    .line 237
    move-object/from16 v53, v1

    .line 238
    .line 239
    move-object v1, v4

    .line 240
    move-object v4, v8

    .line 241
    const/4 v8, 0x0

    .line 242
    move-object v14, v9

    .line 243
    const/4 v9, 0x0

    .line 244
    move-object v15, v6

    .line 245
    move-object v6, v10

    .line 246
    const/4 v10, 0x0

    .line 247
    move/from16 v16, v12

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    move/from16 v17, v13

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    move-object/from16 v18, v14

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    move-object/from16 v19, v15

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    move/from16 v20, v16

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    move/from16 v21, v17

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    move-object/from16 v22, v18

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    move-object/from16 v23, v19

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    move/from16 v24, v20

    .line 276
    .line 277
    move/from16 v25, v21

    .line 278
    .line 279
    const-wide/16 v20, 0x0

    .line 280
    .line 281
    move-object/from16 v26, v22

    .line 282
    .line 283
    move-object/from16 v27, v23

    .line 284
    .line 285
    const-wide/16 v22, 0x0

    .line 286
    .line 287
    move/from16 v28, v24

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    move/from16 v29, v25

    .line 292
    .line 293
    const/16 v25, 0x0

    .line 294
    .line 295
    move-object/from16 v30, v26

    .line 296
    .line 297
    const/16 v26, 0x0

    .line 298
    .line 299
    move-object/from16 v31, v27

    .line 300
    .line 301
    move/from16 v32, v28

    .line 302
    .line 303
    const-wide/16 v27, 0x0

    .line 304
    .line 305
    move/from16 v33, v29

    .line 306
    .line 307
    const/16 v29, 0x0

    .line 308
    .line 309
    move-object/from16 v34, v30

    .line 310
    .line 311
    const/16 v30, 0x0

    .line 312
    .line 313
    move-object/from16 v35, v31

    .line 314
    .line 315
    const/16 v31, 0x0

    .line 316
    .line 317
    move/from16 v36, v32

    .line 318
    .line 319
    const/16 v32, 0x0

    .line 320
    .line 321
    move/from16 v37, v33

    .line 322
    .line 323
    const/16 v33, 0x0

    .line 324
    .line 325
    move-object/from16 v38, v34

    .line 326
    .line 327
    const/16 v34, 0x0

    .line 328
    .line 329
    move-object/from16 v39, v35

    .line 330
    .line 331
    const/16 v35, 0x0

    .line 332
    .line 333
    move/from16 v40, v36

    .line 334
    .line 335
    const/16 v36, 0x0

    .line 336
    .line 337
    move/from16 v41, v37

    .line 338
    .line 339
    const/16 v37, 0x0

    .line 340
    .line 341
    move-object/from16 v42, v38

    .line 342
    .line 343
    const/16 v38, 0x0

    .line 344
    .line 345
    move-object/from16 v43, v39

    .line 346
    .line 347
    const/16 v39, 0x0

    .line 348
    .line 349
    move/from16 v44, v40

    .line 350
    .line 351
    const/16 v40, 0x0

    .line 352
    .line 353
    move/from16 v45, v41

    .line 354
    .line 355
    const/16 v41, 0x0

    .line 356
    .line 357
    move-object/from16 v46, v42

    .line 358
    .line 359
    const/16 v42, 0x0

    .line 360
    .line 361
    move-object/from16 v47, v43

    .line 362
    .line 363
    const/16 v43, 0x0

    .line 364
    .line 365
    move/from16 v48, v44

    .line 366
    .line 367
    const/16 v44, 0x0

    .line 368
    .line 369
    move/from16 v49, v45

    .line 370
    .line 371
    const/16 v45, 0x0

    .line 372
    .line 373
    move-object/from16 v50, v46

    .line 374
    .line 375
    const/16 v46, 0x0

    .line 376
    .line 377
    move-object/from16 v51, v47

    .line 378
    .line 379
    const/16 v47, 0x0

    .line 380
    .line 381
    move/from16 v52, v48

    .line 382
    .line 383
    const/16 v48, 0x0

    .line 384
    .line 385
    move/from16 v54, v49

    .line 386
    .line 387
    const/16 v49, 0x0

    .line 388
    .line 389
    move-object/from16 v55, v50

    .line 390
    .line 391
    const/16 v50, 0x0

    .line 392
    .line 393
    move-object/from16 v56, v51

    .line 394
    .line 395
    const/16 v51, 0x0

    .line 396
    .line 397
    move/from16 v57, v52

    .line 398
    .line 399
    const/16 v52, 0x0

    .line 400
    .line 401
    move/from16 v58, v54

    .line 402
    .line 403
    const/16 v54, 0x0

    .line 404
    .line 405
    move-object/from16 v59, v55

    .line 406
    .line 407
    const/16 v55, 0x0

    .line 408
    .line 409
    move-object/from16 v63, v56

    .line 410
    .line 411
    const/16 v56, 0x0

    .line 412
    .line 413
    move/from16 v64, v57

    .line 414
    .line 415
    const/16 v57, 0x0

    .line 416
    .line 417
    move/from16 v65, v58

    .line 418
    .line 419
    const/16 v58, 0x0

    .line 420
    .line 421
    move-object/from16 v66, v59

    .line 422
    .line 423
    const/16 v59, 0x0

    .line 424
    .line 425
    move-object/from16 v68, v63

    .line 426
    .line 427
    move-object/from16 v67, v66

    .line 428
    .line 429
    invoke-static/range {v0 .. v61}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v1, v53

    .line 433
    .line 434
    invoke-interface/range {v62 .. v62}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lcip;

    .line 439
    .line 440
    iget-boolean v0, v0, Lcip;->f:Z

    .line 441
    .line 442
    move-object/from16 v9, v67

    .line 443
    .line 444
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-nez v2, :cond_9

    .line 453
    .line 454
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 455
    .line 456
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-ne v3, v2, :cond_8

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_8
    const/4 v13, 0x1

    .line 464
    goto :goto_5

    .line 465
    :cond_9
    :goto_4
    new-instance v3, Lkhp;

    .line 466
    .line 467
    const/4 v13, 0x1

    .line 468
    invoke-direct {v3, v9, v13}, Lkhp;-><init>(Lojp;B)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :goto_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 475
    .line 476
    const/4 v5, 0x0

    .line 477
    invoke-static {v5, v1, v3, v0}, Lqyy;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 478
    .line 479
    .line 480
    invoke-interface/range {v62 .. v62}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Lcip;

    .line 485
    .line 486
    iget-object v0, v0, Lcip;->d:Lip10;

    .line 487
    .line 488
    if-eqz v0, :cond_a

    .line 489
    .line 490
    move v4, v13

    .line 491
    goto :goto_6

    .line 492
    :cond_a
    move v4, v5

    .line 493
    :goto_6
    invoke-interface/range {v62 .. v62}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lcip;

    .line 498
    .line 499
    iget-object v0, v0, Lcip;->d:Lip10;

    .line 500
    .line 501
    if-eqz v0, :cond_b

    .line 502
    .line 503
    iget-object v0, v0, Lip10;->a:Lrsa;

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_b
    const/4 v0, 0x0

    .line 507
    :goto_7
    sget-object v2, Lrsa;->k:Lrsa;

    .line 508
    .line 509
    if-ne v0, v2, :cond_c

    .line 510
    .line 511
    move v5, v13

    .line 512
    :cond_c
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    if-nez v0, :cond_d

    .line 521
    .line 522
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 523
    .line 524
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-ne v2, v0, :cond_e

    .line 529
    .line 530
    :cond_d
    new-instance v2, Lkhp;

    .line 531
    .line 532
    const/4 v0, 0x2

    .line 533
    invoke-direct {v2, v9, v0}, Lkhp;-><init>(Lojp;B)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 540
    .line 541
    move-object/from16 v6, v68

    .line 542
    .line 543
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    if-nez v0, :cond_f

    .line 552
    .line 553
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 554
    .line 555
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-ne v3, v0, :cond_10

    .line 560
    .line 561
    :cond_f
    new-instance v3, Li0p;

    .line 562
    .line 563
    const/4 v0, 0x6

    .line 564
    invoke-direct {v3, v6, v0}, Li0p;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 571
    .line 572
    const/4 v0, 0x0

    .line 573
    invoke-static/range {v0 .. v5}, Lq8p;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 578
    .line 579
    .line 580
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 581
    .line 582
    return-object v0
.end method
