.class public final synthetic Lw3w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Lkotlin/enums/EnumEntries;Lu3w;Landroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lw3w;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3w;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw3w;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw3w;->d:Ljava/lang/Object;

    iput p4, p0, Lw3w;->e:F

    iput-object p5, p0, Lw3w;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lw3w;->g:Lkotlin/Function;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/enums/EnumEntries;Lu3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;F)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lw3w;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3w;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw3w;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw3w;->f:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lw3w;->g:Lkotlin/Function;

    iput-object p5, p0, Lw3w;->d:Ljava/lang/Object;

    iput p6, p0, Lw3w;->e:F

    return-void
.end method

.method public synthetic constructor <init>(Ll1d;Lkotlin/jvm/functions/Function1;FLandroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lw3w;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw3w;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw3w;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput p3, p0, Lw3w;->e:F

    .line 12
    .line 13
    iput-object p4, p0, Lw3w;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lw3w;->g:Lkotlin/Function;

    .line 16
    .line 17
    iput-object p6, p0, Lw3w;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw3w;->a:B

    .line 4
    .line 5
    const-string v2, "publisher_works_"

    .line 6
    .line 7
    const/16 v3, 0x3f

    .line 8
    .line 9
    const/16 v4, 0x90

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v12, v0, Lw3w;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v13, v0, Lw3w;->g:Lkotlin/Function;

    .line 16
    .line 17
    iget-object v14, v0, Lw3w;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v15, v0, Lw3w;->f:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v9, v0, Lw3w;->b:Ljava/lang/Object;

    .line 22
    .line 23
    const/16 v17, 0x4

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    const/16 v18, 0x16

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v9, Ll1d;

    .line 33
    .line 34
    move-object/from16 v24, v14

    .line 35
    .line 36
    check-cast v24, Landroidx/compose/ui/focus/FocusRequester;

    .line 37
    .line 38
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    move-object/from16 v3, p3

    .line 55
    .line 56
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    move-object/from16 v4, p4

    .line 59
    .line 60
    check-cast v4, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    and-int/lit8 v19, v4, 0x6

    .line 74
    .line 75
    if-nez v19, :cond_1

    .line 76
    .line 77
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v19

    .line 81
    if-eqz v19, :cond_0

    .line 82
    .line 83
    move/from16 v6, v17

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v6, 0x2

    .line 87
    :goto_0
    or-int/2addr v6, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v6, v4

    .line 90
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 91
    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    const/16 v16, 0x20

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/16 v16, 0x10

    .line 104
    .line 105
    :goto_2
    or-int v6, v6, v16

    .line 106
    .line 107
    :cond_3
    and-int/lit16 v4, v6, 0x93

    .line 108
    .line 109
    const/16 v11, 0x92

    .line 110
    .line 111
    if-eq v4, v11, :cond_4

    .line 112
    .line 113
    move v4, v10

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v4, v5

    .line 116
    :goto_3
    and-int/lit8 v11, v6, 0x1

    .line 117
    .line 118
    invoke-interface {v3, v4, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_a

    .line 123
    .line 124
    iget-object v4, v9, Ll1d;->d:Ljava/lang/String;

    .line 125
    .line 126
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 127
    .line 128
    invoke-static {v9, v8, v10, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v21

    .line 132
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-static {v9, v1, v7, v8, v11}, Lkc9;->h(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v23

    .line 152
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object/from16 v26, v1

    .line 157
    .line 158
    check-cast v26, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-nez v1, :cond_5

    .line 169
    .line 170
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v7, v1, :cond_6

    .line 177
    .line 178
    :cond_5
    new-instance v7, Lb0d;

    .line 179
    .line 180
    invoke-direct {v7, v15, v5}, Lb0d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    move-object/from16 v20, v7

    .line 187
    .line 188
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    and-int/lit8 v6, v6, 0x70

    .line 195
    .line 196
    const/16 v11, 0x20

    .line 197
    .line 198
    if-ne v6, v11, :cond_7

    .line 199
    .line 200
    move v5, v10

    .line 201
    :cond_7
    or-int/2addr v1, v5

    .line 202
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v1, :cond_8

    .line 207
    .line 208
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-ne v5, v1, :cond_9

    .line 215
    .line 216
    :cond_8
    new-instance v5, La0d;

    .line 217
    .line 218
    invoke-direct {v5, v13, v2, v10}, La0d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    move-object/from16 v25, v5

    .line 225
    .line 226
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    const/16 v28, 0x180

    .line 229
    .line 230
    iget v0, v0, Lw3w;->e:F

    .line 231
    .line 232
    move/from16 v22, v0

    .line 233
    .line 234
    move-object/from16 v27, v3

    .line 235
    .line 236
    move-object/from16 v19, v4

    .line 237
    .line 238
    invoke-static/range {v19 .. v28}, Ljzc;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_a
    move-object/from16 v27, v3

    .line 243
    .line 244
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 245
    .line 246
    .line 247
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_0
    const/16 v11, 0x20

    .line 251
    .line 252
    check-cast v9, Lkotlin/enums/EnumEntries;

    .line 253
    .line 254
    check-cast v14, Lu3w;

    .line 255
    .line 256
    check-cast v12, Landroidx/compose/foundation/pager/PagerState;

    .line 257
    .line 258
    move-object/from16 v28, v13

    .line 259
    .line 260
    check-cast v28, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 265
    .line 266
    move-object/from16 v13, p2

    .line 267
    .line 268
    check-cast v13, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    move-object/from16 v11, p3

    .line 275
    .line 276
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 277
    .line 278
    move-object/from16 v20, p4

    .line 279
    .line 280
    check-cast v20, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v20

    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    and-int/lit8 v1, v20, 0x30

    .line 290
    .line 291
    if-nez v1, :cond_c

    .line 292
    .line 293
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_b

    .line 298
    .line 299
    const/16 v16, 0x20

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_b
    const/16 v16, 0x10

    .line 303
    .line 304
    :goto_5
    or-int v20, v20, v16

    .line 305
    .line 306
    :cond_c
    move/from16 v1, v20

    .line 307
    .line 308
    and-int/lit16 v6, v1, 0x91

    .line 309
    .line 310
    if-eq v6, v4, :cond_d

    .line 311
    .line 312
    move v4, v10

    .line 313
    goto :goto_6

    .line 314
    :cond_d
    move v4, v5

    .line 315
    :goto_6
    and-int/2addr v1, v10

    .line 316
    invoke-interface {v11, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_19

    .line 321
    .line 322
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lc4w;

    .line 327
    .line 328
    iget-object v4, v14, Lu3w;->b:Ljava/util/Map;

    .line 329
    .line 330
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Lv3w;

    .line 335
    .line 336
    if-nez v4, :cond_e

    .line 337
    .line 338
    new-instance v4, Lv3w;

    .line 339
    .line 340
    invoke-direct {v4, v3, v7, v5}, Lv3w;-><init>(ILjava/util/ArrayList;Z)V

    .line 341
    .line 342
    .line 343
    :cond_e
    iget-object v3, v4, Lv3w;->a:Ljava/util/List;

    .line 344
    .line 345
    iget-boolean v6, v4, Lv3w;->e:Z

    .line 346
    .line 347
    if-eqz v6, :cond_f

    .line 348
    .line 349
    move-object v6, v3

    .line 350
    check-cast v6, Ljava/util/Collection;

    .line 351
    .line 352
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-nez v6, :cond_f

    .line 357
    .line 358
    move/from16 v30, v10

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_f
    move/from16 v30, v5

    .line 362
    .line 363
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-static {v2, v6}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v24

    .line 371
    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-ne v13, v2, :cond_10

    .line 376
    .line 377
    move/from16 v31, v10

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_10
    move/from16 v31, v5

    .line 381
    .line 382
    :goto_8
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 383
    .line 384
    invoke-static {v2, v8, v10, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v23

    .line 388
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 393
    .line 394
    .line 395
    move-result v33

    .line 396
    const/16 v36, 0x5

    .line 397
    .line 398
    const/16 v37, 0x0

    .line 399
    .line 400
    const/16 v32, 0x0

    .line 401
    .line 402
    const/16 v34, 0x0

    .line 403
    .line 404
    iget v0, v0, Lw3w;->e:F

    .line 405
    .line 406
    move/from16 v35, v0

    .line 407
    .line 408
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 409
    .line 410
    .line 411
    move-result-object v21

    .line 412
    iget-boolean v0, v4, Lv3w;->c:Z

    .line 413
    .line 414
    if-nez v0, :cond_11

    .line 415
    .line 416
    iget-boolean v0, v4, Lv3w;->f:Z

    .line 417
    .line 418
    if-nez v0, :cond_12

    .line 419
    .line 420
    :cond_11
    iget-object v0, v4, Lv3w;->a:Ljava/util/List;

    .line 421
    .line 422
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_12

    .line 427
    .line 428
    move/from16 v32, v10

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_12
    move/from16 v32, v5

    .line 432
    .line 433
    :goto_9
    iget-boolean v0, v4, Lv3w;->b:Z

    .line 434
    .line 435
    iget-boolean v2, v4, Lv3w;->d:Z

    .line 436
    .line 437
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    or-int/2addr v4, v5

    .line 450
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    if-nez v4, :cond_13

    .line 455
    .line 456
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 457
    .line 458
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    if-ne v5, v4, :cond_14

    .line 463
    .line 464
    :cond_13
    new-instance v5, Lx3w;

    .line 465
    .line 466
    const/4 v4, 0x2

    .line 467
    invoke-direct {v5, v15, v1, v4}, Lx3w;-><init>(Lkotlin/jvm/functions/Function1;Lc4w;B)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_14
    move-object/from16 v26, v5

    .line 474
    .line 475
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 476
    .line 477
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    if-nez v4, :cond_15

    .line 486
    .line 487
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 488
    .line 489
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    if-ne v5, v4, :cond_16

    .line 494
    .line 495
    :cond_15
    new-instance v5, Lqrv;

    .line 496
    .line 497
    move/from16 v4, v18

    .line 498
    .line 499
    invoke-direct {v5, v15, v4}, Lqrv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_16
    move-object/from16 v29, v5

    .line 506
    .line 507
    check-cast v29, Lkotlin/jvm/functions/Function1;

    .line 508
    .line 509
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    or-int/2addr v4, v5

    .line 522
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    if-nez v4, :cond_17

    .line 527
    .line 528
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 529
    .line 530
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    if-ne v5, v4, :cond_18

    .line 535
    .line 536
    :cond_17
    new-instance v5, Lx3w;

    .line 537
    .line 538
    const/4 v4, 0x3

    .line 539
    invoke-direct {v5, v15, v1, v4}, Lx3w;-><init>(Lkotlin/jvm/functions/Function1;Lc4w;B)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_18
    move-object/from16 v27, v5

    .line 546
    .line 547
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 548
    .line 549
    const/high16 v19, 0x180000

    .line 550
    .line 551
    const/16 v20, 0x0

    .line 552
    .line 553
    move/from16 v33, v0

    .line 554
    .line 555
    move/from16 v34, v2

    .line 556
    .line 557
    move-object/from16 v25, v3

    .line 558
    .line 559
    move-object/from16 v22, v11

    .line 560
    .line 561
    invoke-static/range {v19 .. v34}, Lh3w;->a(IILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    .line 562
    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_19
    move-object/from16 v22, v11

    .line 566
    .line 567
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 568
    .line 569
    .line 570
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 571
    .line 572
    return-object v0

    .line 573
    :pswitch_1
    check-cast v9, Lkotlin/enums/EnumEntries;

    .line 574
    .line 575
    check-cast v14, Lu3w;

    .line 576
    .line 577
    move-object/from16 v29, v13

    .line 578
    .line 579
    check-cast v29, Lkotlin/jvm/functions/Function1;

    .line 580
    .line 581
    check-cast v12, Landroidx/compose/foundation/pager/PagerState;

    .line 582
    .line 583
    move-object/from16 v1, p1

    .line 584
    .line 585
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 586
    .line 587
    move-object/from16 v6, p2

    .line 588
    .line 589
    check-cast v6, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    move-object/from16 v11, p3

    .line 596
    .line 597
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 598
    .line 599
    move-object/from16 v13, p4

    .line 600
    .line 601
    check-cast v13, Ljava/lang/Integer;

    .line 602
    .line 603
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v13

    .line 607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    and-int/lit8 v1, v13, 0x30

    .line 611
    .line 612
    if-nez v1, :cond_1b

    .line 613
    .line 614
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_1a

    .line 619
    .line 620
    const/16 v16, 0x20

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_1a
    const/16 v16, 0x10

    .line 624
    .line 625
    :goto_b
    or-int v13, v13, v16

    .line 626
    .line 627
    :cond_1b
    and-int/lit16 v1, v13, 0x91

    .line 628
    .line 629
    if-eq v1, v4, :cond_1c

    .line 630
    .line 631
    move v1, v10

    .line 632
    goto :goto_c

    .line 633
    :cond_1c
    move v1, v5

    .line 634
    :goto_c
    and-int/lit8 v4, v13, 0x1

    .line 635
    .line 636
    invoke-interface {v11, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-eqz v1, :cond_28

    .line 641
    .line 642
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Lc4w;

    .line 647
    .line 648
    iget-object v4, v14, Lu3w;->b:Ljava/util/Map;

    .line 649
    .line 650
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    check-cast v4, Lv3w;

    .line 655
    .line 656
    if-nez v4, :cond_1d

    .line 657
    .line 658
    new-instance v4, Lv3w;

    .line 659
    .line 660
    invoke-direct {v4, v3, v7, v5}, Lv3w;-><init>(ILjava/util/ArrayList;Z)V

    .line 661
    .line 662
    .line 663
    :cond_1d
    iget-object v3, v4, Lv3w;->a:Ljava/util/List;

    .line 664
    .line 665
    iget-boolean v9, v4, Lv3w;->e:Z

    .line 666
    .line 667
    if-eqz v9, :cond_1e

    .line 668
    .line 669
    move-object v9, v3

    .line 670
    check-cast v9, Ljava/util/Collection;

    .line 671
    .line 672
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    if-nez v9, :cond_1e

    .line 677
    .line 678
    move/from16 v31, v10

    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_1e
    move/from16 v31, v5

    .line 682
    .line 683
    :goto_d
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 688
    .line 689
    .line 690
    move-result v13

    .line 691
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 692
    .line 693
    .line 694
    move-result v13

    .line 695
    or-int/2addr v9, v13

    .line 696
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v13

    .line 700
    if-nez v9, :cond_1f

    .line 701
    .line 702
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 703
    .line 704
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    if-ne v13, v9, :cond_20

    .line 709
    .line 710
    :cond_1f
    new-instance v13, Lx3w;

    .line 711
    .line 712
    invoke-direct {v13, v15, v1, v5}, Lx3w;-><init>(Lkotlin/jvm/functions/Function1;Lc4w;B)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_20
    move-object/from16 v27, v13

    .line 719
    .line 720
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 721
    .line 722
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v13

    .line 730
    if-nez v9, :cond_21

    .line 731
    .line 732
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 733
    .line 734
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    if-ne v13, v9, :cond_22

    .line 739
    .line 740
    :cond_21
    new-instance v13, Lqrv;

    .line 741
    .line 742
    const/16 v9, 0x14

    .line 743
    .line 744
    invoke-direct {v13, v15, v9}, Lqrv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :cond_22
    move-object/from16 v30, v13

    .line 751
    .line 752
    check-cast v30, Lkotlin/jvm/functions/Function1;

    .line 753
    .line 754
    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    if-ne v6, v9, :cond_23

    .line 759
    .line 760
    move/from16 v32, v10

    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_23
    move/from16 v32, v5

    .line 764
    .line 765
    :goto_e
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    invoke-static {v2, v6}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v25

    .line 773
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 774
    .line 775
    invoke-static {v2, v8, v10, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v24

    .line 779
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 784
    .line 785
    .line 786
    move-result v17

    .line 787
    const/16 v20, 0x5

    .line 788
    .line 789
    const/16 v21, 0x0

    .line 790
    .line 791
    const/16 v16, 0x0

    .line 792
    .line 793
    const/16 v18, 0x0

    .line 794
    .line 795
    iget v0, v0, Lw3w;->e:F

    .line 796
    .line 797
    move/from16 v19, v0

    .line 798
    .line 799
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 800
    .line 801
    .line 802
    move-result-object v22

    .line 803
    iget-boolean v0, v4, Lv3w;->c:Z

    .line 804
    .line 805
    if-nez v0, :cond_24

    .line 806
    .line 807
    iget-boolean v0, v4, Lv3w;->f:Z

    .line 808
    .line 809
    if-nez v0, :cond_25

    .line 810
    .line 811
    :cond_24
    iget-object v0, v4, Lv3w;->a:Ljava/util/List;

    .line 812
    .line 813
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_25

    .line 818
    .line 819
    move/from16 v33, v10

    .line 820
    .line 821
    goto :goto_f

    .line 822
    :cond_25
    move/from16 v33, v5

    .line 823
    .line 824
    :goto_f
    iget-boolean v0, v4, Lv3w;->b:Z

    .line 825
    .line 826
    iget-boolean v2, v4, Lv3w;->d:Z

    .line 827
    .line 828
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    or-int/2addr v4, v5

    .line 841
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    if-nez v4, :cond_26

    .line 846
    .line 847
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 848
    .line 849
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    if-ne v5, v4, :cond_27

    .line 854
    .line 855
    :cond_26
    new-instance v5, Lx3w;

    .line 856
    .line 857
    invoke-direct {v5, v15, v1, v10}, Lx3w;-><init>(Lkotlin/jvm/functions/Function1;Lc4w;B)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_27
    move-object/from16 v28, v5

    .line 864
    .line 865
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 866
    .line 867
    const/high16 v20, 0xc00000

    .line 868
    .line 869
    const/16 v21, 0x0

    .line 870
    .line 871
    move/from16 v34, v0

    .line 872
    .line 873
    move/from16 v35, v2

    .line 874
    .line 875
    move-object/from16 v26, v3

    .line 876
    .line 877
    move-object/from16 v23, v11

    .line 878
    .line 879
    invoke-static/range {v20 .. v35}, Lt3w;->a(IILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    .line 880
    .line 881
    .line 882
    goto :goto_10

    .line 883
    :cond_28
    move-object/from16 v23, v11

    .line 884
    .line 885
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 886
    .line 887
    .line 888
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 889
    .line 890
    return-object v0

    .line 891
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
