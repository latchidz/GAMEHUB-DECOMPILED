.class public final synthetic Lhw6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lkotlin/Function;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/TextStyle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhw6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhw6;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhw6;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lhw6;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lhw6;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lhw6;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lhw6;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lhw6;->j:Lkotlin/Function;

    .line 20
    .line 21
    iput-boolean p8, p0, Lhw6;->e:Z

    .line 22
    .line 23
    iput-object p9, p0, Lhw6;->i:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lhw6;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Lhw6;->l:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(ZLcuw;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function2;Lauw;Lysw;)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-byte v0, p0, Lhw6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhw6;->b:Z

    iput-object p2, p0, Lhw6;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhw6;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lhw6;->c:Z

    iput-object p5, p0, Lhw6;->h:Ljava/lang/Object;

    iput-object p6, p0, Lhw6;->d:Ljava/lang/String;

    iput-boolean p7, p0, Lhw6;->e:Z

    iput-object p8, p0, Lhw6;->i:Ljava/lang/Object;

    iput-object p9, p0, Lhw6;->j:Lkotlin/Function;

    iput-object p10, p0, Lhw6;->k:Ljava/lang/Object;

    iput-object p11, p0, Lhw6;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhw6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x12

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v9, v0, Lhw6;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lhw6;->k:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lhw6;->j:Lkotlin/Function;

    .line 19
    .line 20
    iget-object v12, v0, Lhw6;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, Lhw6;->h:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v14, v0, Lhw6;->g:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v15, v0, Lhw6;->f:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v15, Lcuw;

    .line 32
    .line 33
    move-object/from16 v17, v14

    .line 34
    .line 35
    check-cast v17, Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v20, v13

    .line 38
    .line 39
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    move-object/from16 v24, v12

    .line 42
    .line 43
    check-cast v24, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 44
    .line 45
    move-object/from16 v25, v11

    .line 46
    .line 47
    check-cast v25, Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    move-object/from16 v26, v10

    .line 50
    .line 51
    check-cast v26, Lauw;

    .line 52
    .line 53
    move-object/from16 v27, v9

    .line 54
    .line 55
    check-cast v27, Lysw;

    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 60
    .line 61
    move-object/from16 v9, p2

    .line 62
    .line 63
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 64
    .line 65
    move-object/from16 v10, p3

    .line 66
    .line 67
    check-cast v10, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const/16 v11, 0xd0

    .line 74
    .line 75
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    and-int/lit8 v12, v10, 0x6

    .line 83
    .line 84
    if-nez v12, :cond_1

    .line 85
    .line 86
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_0

    .line 91
    .line 92
    move v6, v7

    .line 93
    :cond_0
    or-int/2addr v10, v6

    .line 94
    :cond_1
    and-int/lit8 v6, v10, 0x13

    .line 95
    .line 96
    if-eq v6, v5, :cond_2

    .line 97
    .line 98
    move v4, v8

    .line 99
    :cond_2
    and-int/lit8 v5, v10, 0x1

    .line 100
    .line 101
    invoke-interface {v9, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    iget-boolean v4, v0, Lhw6;->b:Z

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 112
    .line 113
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/16 v4, 0x18

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    sub-float/2addr v1, v4

    .line 128
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/16 v4, 0x118

    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->a(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_0
    move-object/from16 v21, v1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    sub-float/2addr v1, v3

    .line 188
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/high16 v3, 0x40000000    # 2.0f

    .line 193
    .line 194
    div-float/2addr v1, v3

    .line 195
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/16 v3, 0x140

    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->a(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 222
    .line 223
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 228
    .line 229
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    goto :goto_0

    .line 242
    :goto_1
    iget-object v1, v15, Lcuw;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v29

    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-static {v3, v2, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v31

    .line 253
    new-instance v16, Lk11;

    .line 254
    .line 255
    iget-boolean v2, v0, Lhw6;->c:Z

    .line 256
    .line 257
    iget-object v3, v0, Lhw6;->d:Ljava/lang/String;

    .line 258
    .line 259
    iget-boolean v0, v0, Lhw6;->e:Z

    .line 260
    .line 261
    move/from16 v23, v0

    .line 262
    .line 263
    move/from16 v19, v2

    .line 264
    .line 265
    move-object/from16 v22, v3

    .line 266
    .line 267
    move-object/from16 v18, v15

    .line 268
    .line 269
    invoke-direct/range {v16 .. v27}, Lk11;-><init>(Ljava/util/List;Lcuw;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function2;Lauw;Lysw;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v0, v16

    .line 273
    .line 274
    move/from16 v30, v19

    .line 275
    .line 276
    const/16 v2, 0x36

    .line 277
    .line 278
    const v3, 0x78af236

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v8, v0, v9, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 282
    .line 283
    .line 284
    move-result-object v35

    .line 285
    const v37, 0xc00c00

    .line 286
    .line 287
    .line 288
    const/16 v38, 0x70

    .line 289
    .line 290
    const/16 v32, 0x0

    .line 291
    .line 292
    const/16 v33, 0x0

    .line 293
    .line 294
    const/16 v34, 0x0

    .line 295
    .line 296
    move-object/from16 v28, v1

    .line 297
    .line 298
    move-object/from16 v36, v9

    .line 299
    .line 300
    invoke-static/range {v28 .. v38}, Lprw;->b(Ljava/lang/String;IZLandroidx/compose/ui/Modifier;ILcmd;Ldmd;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_4
    move-object/from16 v36, v9

    .line 305
    .line 306
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 307
    .line 308
    .line 309
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_0
    check-cast v15, Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    move-object/from16 v18, v14

    .line 315
    .line 316
    check-cast v18, Landroidx/compose/ui/graphics/Color;

    .line 317
    .line 318
    move-object/from16 v19, v13

    .line 319
    .line 320
    check-cast v19, Landroidx/compose/ui/graphics/Color;

    .line 321
    .line 322
    move-object/from16 v21, v11

    .line 323
    .line 324
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 325
    .line 326
    move-object/from16 v23, v12

    .line 327
    .line 328
    check-cast v23, Landroidx/compose/ui/graphics/Color;

    .line 329
    .line 330
    move-object/from16 v24, v10

    .line 331
    .line 332
    check-cast v24, Landroidx/compose/ui/text/font/FontWeight;

    .line 333
    .line 334
    move-object/from16 v25, v9

    .line 335
    .line 336
    check-cast v25, Landroidx/compose/ui/text/TextStyle;

    .line 337
    .line 338
    move-object/from16 v1, p1

    .line 339
    .line 340
    check-cast v1, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    move-object/from16 v1, p2

    .line 347
    .line 348
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 349
    .line 350
    move-object/from16 v9, p3

    .line 351
    .line 352
    check-cast v9, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    and-int/lit8 v12, v9, 0x6

    .line 363
    .line 364
    if-nez v12, :cond_6

    .line 365
    .line 366
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    if-eqz v12, :cond_5

    .line 371
    .line 372
    move v6, v7

    .line 373
    :cond_5
    or-int/2addr v9, v6

    .line 374
    :cond_6
    and-int/lit8 v6, v9, 0x13

    .line 375
    .line 376
    if-eq v6, v5, :cond_7

    .line 377
    .line 378
    move v4, v8

    .line 379
    :cond_7
    and-int/lit8 v5, v9, 0x1

    .line 380
    .line 381
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_8

    .line 386
    .line 387
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 388
    .line 389
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    new-instance v14, Lcld;

    .line 406
    .line 407
    const/16 v4, 0x1f

    .line 408
    .line 409
    invoke-direct {v14, v2, v2, v2, v4}, Lcld;-><init>(FFFI)V

    .line 410
    .line 411
    .line 412
    move v11, v3

    .line 413
    invoke-static/range {v9 .. v14}, Lxlz;->d(Landroidx/compose/ui/Modifier;ZFFFLcld;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-interface {v15, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v26

    .line 421
    iget-boolean v2, v0, Lhw6;->b:Z

    .line 422
    .line 423
    iget-boolean v3, v0, Lhw6;->c:Z

    .line 424
    .line 425
    iget-object v4, v0, Lhw6;->d:Ljava/lang/String;

    .line 426
    .line 427
    iget-boolean v0, v0, Lhw6;->e:Z

    .line 428
    .line 429
    move/from16 v22, v0

    .line 430
    .line 431
    move-object/from16 v27, v1

    .line 432
    .line 433
    move/from16 v16, v2

    .line 434
    .line 435
    move/from16 v17, v3

    .line 436
    .line 437
    move-object/from16 v20, v4

    .line 438
    .line 439
    invoke-static/range {v16 .. v27}, Low6;->d(ZZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    .line 440
    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_8
    move-object/from16 v27, v1

    .line 444
    .line 445
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 446
    .line 447
    .line 448
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
