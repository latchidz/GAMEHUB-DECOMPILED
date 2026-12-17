.class public final synthetic Lz7w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Le60;

.field public final synthetic b:Landroidx/compose/ui/unit/Density;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:J

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Le60;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;JLjava/lang/Integer;JJZFFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz7w;->a:Le60;

    .line 5
    .line 6
    iput-object p2, p0, Lz7w;->b:Landroidx/compose/ui/unit/Density;

    .line 7
    .line 8
    iput-object p3, p0, Lz7w;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-wide p4, p0, Lz7w;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lz7w;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-wide p7, p0, Lz7w;->f:J

    .line 15
    .line 16
    iput-wide p9, p0, Lz7w;->g:J

    .line 17
    .line 18
    iput-boolean p11, p0, Lz7w;->h:Z

    .line 19
    .line 20
    iput p12, p0, Lz7w;->i:F

    .line 21
    .line 22
    iput p13, p0, Lz7w;->j:F

    .line 23
    .line 24
    iput-object p14, p0, Lz7w;->k:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    iput-object p15, p0, Lz7w;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    move-wide/from16 p1, p16

    .line 29
    .line 30
    iput-wide p1, p0, Lz7w;->m:J

    .line 31
    .line 32
    move/from16 p1, p18

    .line 33
    .line 34
    iput p1, p0, Lz7w;->n:F

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    move/from16 v22, v2

    .line 37
    .line 38
    and-int/lit8 v2, v22, 0x13

    .line 39
    .line 40
    const/16 v3, 0x12

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v2, 0x0

    .line 47
    :goto_1
    and-int/lit8 v3, v22, 0x1

    .line 48
    .line 49
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_17

    .line 54
    .line 55
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getConstraints-msEJaDk()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getConstraints-msEJaDk()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    iget-object v13, v0, Lz7w;->a:Le60;

    .line 74
    .line 75
    iget-wide v7, v13, Le60;->a:J

    .line 76
    .line 77
    iget-object v3, v13, Le60;->b:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    iget-object v9, v13, Le60;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    or-int/2addr v7, v8

    .line 90
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    or-int/2addr v7, v8

    .line 95
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const/high16 v10, 0x40000000    # 2.0f

    .line 100
    .line 101
    if-nez v7, :cond_3

    .line 102
    .line 103
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 104
    .line 105
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-ne v8, v7, :cond_6

    .line 110
    .line 111
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_5

    .line 129
    .line 130
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Lr9w;

    .line 135
    .line 136
    iget-object v11, v11, Lr9w;->b:Ljava/util/List;

    .line 137
    .line 138
    check-cast v11, Ljava/lang/Iterable;

    .line 139
    .line 140
    new-instance v12, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_4

    .line 158
    .line 159
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    check-cast v14, Ln9w;

    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    int-to-float v15, v15

    .line 174
    div-float v5, v2, v15

    .line 175
    .line 176
    int-to-float v4, v4

    .line 177
    move-object/from16 v16, v3

    .line 178
    .line 179
    div-float v3, v1, v4

    .line 180
    .line 181
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static {v15, v3, v2, v10}, Lvo5;->a(FFFF)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v4, v3, v1, v10}, Lvo5;->a(FFFF)F

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    iget v15, v14, Ln9w;->a:F

    .line 194
    .line 195
    mul-float/2addr v15, v3

    .line 196
    add-float/2addr v15, v5

    .line 197
    iget v5, v14, Ln9w;->b:F

    .line 198
    .line 199
    mul-float/2addr v5, v3

    .line 200
    add-float/2addr v5, v4

    .line 201
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    int-to-long v3, v3

    .line 206
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    int-to-long v14, v5

    .line 211
    const/16 v5, 0x20

    .line 212
    .line 213
    shl-long/2addr v3, v5

    .line 214
    const-wide v17, 0xffffffffL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    and-long v14, v14, v17

    .line 220
    .line 221
    or-long/2addr v3, v14

    .line 222
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-object/from16 v3, v16

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_4
    move-object/from16 v16, v3

    .line 237
    .line 238
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    check-cast v8, Ljava/util/List;

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const/4 v4, 0x0

    .line 252
    const/4 v5, 0x1

    .line 253
    if-ne v3, v5, :cond_d

    .line 254
    .line 255
    const v3, -0x376676d0    # -314441.5f

    .line 256
    .line 257
    .line 258
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Ljava/util/List;

    .line 266
    .line 267
    if-nez v3, :cond_7

    .line 268
    .line 269
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    :cond_7
    sget v5, Lnaw;->a:F

    .line 274
    .line 275
    iget-object v7, v0, Lz7w;->b:Landroidx/compose/ui/unit/Density;

    .line 276
    .line 277
    invoke-interface {v7, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    invoke-static {v2, v1, v7, v3}, Lvt9;->r(FFFLjava/util/List;)Landroidx/compose/ui/geometry/Offset;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-nez v1, :cond_8

    .line 286
    .line 287
    const v1, -0x37603e30    # -327182.5f

    .line 288
    .line 289
    .line 290
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 294
    .line 295
    .line 296
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 297
    .line 298
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :goto_4
    move-object v5, v1

    .line 307
    goto :goto_5

    .line 308
    :cond_8
    const v2, -0x375f357a

    .line 309
    .line 310
    .line 311
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 312
    .line 313
    .line 314
    div-float/2addr v7, v10

    .line 315
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 316
    .line 317
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    or-int/2addr v3, v4

    .line 326
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-nez v3, :cond_9

    .line 331
    .line 332
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 333
    .line 334
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-ne v4, v3, :cond_a

    .line 339
    .line 340
    :cond_9
    new-instance v4, Lcf2;

    .line 341
    .line 342
    const/16 v3, 0x8

    .line 343
    .line 344
    invoke-direct {v4, v1, v7, v3}, Lcf2;-><init>(Ljava/lang/Object;FB)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 351
    .line 352
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :goto_5
    iget-wide v2, v13, Le60;->a:J

    .line 365
    .line 366
    iget-object v0, v0, Lz7w;->c:Lkotlin/jvm/functions/Function1;

    .line 367
    .line 368
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    or-int/2addr v1, v4

    .line 377
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    if-nez v1, :cond_b

    .line 382
    .line 383
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 384
    .line 385
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-ne v4, v1, :cond_c

    .line 390
    .line 391
    :cond_b
    new-instance v4, Le4w;

    .line 392
    .line 393
    const/4 v1, 0x5

    .line 394
    invoke-direct {v4, v0, v13, v1}, Le4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    invoke-static/range {v2 .. v7}, Lnaw;->a(JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 407
    .line 408
    .line 409
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v0

    .line 412
    :cond_d
    const v3, -0x37545abd

    .line 413
    .line 414
    .line 415
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 419
    .line 420
    .line 421
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 422
    .line 423
    const/4 v5, 0x0

    .line 424
    const/4 v7, 0x1

    .line 425
    invoke-static {v3, v4, v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    iget-wide v9, v0, Lz7w;->d:J

    .line 430
    .line 431
    invoke-interface {v6, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    or-int/2addr v7, v11

    .line 440
    iget-object v11, v0, Lz7w;->e:Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    or-int/2addr v7, v12

    .line 447
    iget-wide v14, v0, Lz7w;->f:J

    .line 448
    .line 449
    invoke-interface {v6, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    or-int/2addr v7, v12

    .line 454
    iget-wide v4, v0, Lz7w;->g:J

    .line 455
    .line 456
    invoke-interface {v6, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 457
    .line 458
    .line 459
    move-result v16

    .line 460
    or-int v7, v7, v16

    .line 461
    .line 462
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    if-nez v7, :cond_f

    .line 467
    .line 468
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 469
    .line 470
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    if-ne v12, v7, :cond_e

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_e
    move-wide/from16 v30, v4

    .line 478
    .line 479
    move-object/from16 v26, v8

    .line 480
    .line 481
    move-object v10, v11

    .line 482
    move-wide/from16 v28, v14

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_f
    :goto_6
    new-instance v23, La8w;

    .line 486
    .line 487
    move-wide/from16 v30, v4

    .line 488
    .line 489
    move-object/from16 v26, v8

    .line 490
    .line 491
    move-wide/from16 v24, v9

    .line 492
    .line 493
    move-object/from16 v27, v11

    .line 494
    .line 495
    move-wide/from16 v28, v14

    .line 496
    .line 497
    invoke-direct/range {v23 .. v31}, La8w;-><init>(JLjava/util/List;Ljava/lang/Integer;JJ)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v12, v23

    .line 501
    .line 502
    move-object/from16 v10, v27

    .line 503
    .line 504
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :goto_7
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 508
    .line 509
    const/4 v4, 0x6

    .line 510
    invoke-static {v3, v12, v6, v4}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v8, v26

    .line 514
    .line 515
    check-cast v8, Ljava/lang/Iterable;

    .line 516
    .line 517
    move-object v3, v8

    .line 518
    new-instance v8, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const/4 v4, 0x0

    .line 528
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    iget v9, v0, Lz7w;->i:F

    .line 533
    .line 534
    if-eqz v5, :cond_13

    .line 535
    .line 536
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    add-int/lit8 v7, v4, 0x1

    .line 541
    .line 542
    if-gez v4, :cond_10

    .line 543
    .line 544
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 545
    .line 546
    .line 547
    :cond_10
    check-cast v5, Ljava/util/List;

    .line 548
    .line 549
    invoke-static {v2, v1, v9, v5}, Lvt9;->r(FFFLjava/util/List;)Landroidx/compose/ui/geometry/Offset;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    if-eqz v5, :cond_11

    .line 554
    .line 555
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 556
    .line 557
    .line 558
    move-result-wide v11

    .line 559
    new-instance v5, Lkotlin/collections/IndexedValue;

    .line 560
    .line 561
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    invoke-direct {v5, v4, v9}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_11
    const/4 v5, 0x0

    .line 570
    :goto_9
    if-eqz v5, :cond_12

    .line 571
    .line 572
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    :cond_12
    move v4, v7

    .line 576
    goto :goto_8

    .line 577
    :cond_13
    iget-boolean v1, v0, Lz7w;->h:Z

    .line 578
    .line 579
    iget v4, v0, Lz7w;->j:F

    .line 580
    .line 581
    iget-object v12, v0, Lz7w;->k:Lkotlin/jvm/functions/Function3;

    .line 582
    .line 583
    iget-object v14, v0, Lz7w;->l:Lkotlin/jvm/functions/Function1;

    .line 584
    .line 585
    iget-wide v2, v0, Lz7w;->m:J

    .line 586
    .line 587
    iget v0, v0, Lz7w;->n:F

    .line 588
    .line 589
    if-eqz v1, :cond_14

    .line 590
    .line 591
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-nez v1, :cond_14

    .line 596
    .line 597
    const v1, -0x371fb428    # -459358.75f

    .line 598
    .line 599
    .line 600
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 601
    .line 602
    .line 603
    move/from16 v21, v0

    .line 604
    .line 605
    iget-wide v0, v13, Le60;->a:J

    .line 606
    .line 607
    const-string v5, "qrcode_scanner_markers_"

    .line 608
    .line 609
    invoke-static {v0, v1, v5}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    move-wide/from16 v19, v2

    .line 614
    .line 615
    sget-object v3, Lcmd;->b:Lcmd;

    .line 616
    .line 617
    move v11, v4

    .line 618
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 623
    .line 624
    const/4 v2, 0x0

    .line 625
    const/4 v5, 0x0

    .line 626
    const/4 v7, 0x1

    .line 627
    invoke-static {v1, v5, v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    move v5, v7

    .line 632
    new-instance v7, Lb8w;

    .line 633
    .line 634
    move-wide/from16 v15, v28

    .line 635
    .line 636
    move-wide/from16 v17, v30

    .line 637
    .line 638
    invoke-direct/range {v7 .. v21}, Lb8w;-><init>(Ljava/util/ArrayList;FLjava/lang/Integer;FLkotlin/jvm/functions/Function3;Le60;Lkotlin/jvm/functions/Function1;JJJF)V

    .line 639
    .line 640
    .line 641
    const/16 v2, 0x36

    .line 642
    .line 643
    const v8, 0x27c887f5

    .line 644
    .line 645
    .line 646
    invoke-static {v8, v5, v7, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 647
    .line 648
    .line 649
    move-result-object v17

    .line 650
    const v20, 0x36180

    .line 651
    .line 652
    .line 653
    const/16 v21, 0x2ff8

    .line 654
    .line 655
    const/4 v5, 0x0

    .line 656
    move-object/from16 v18, v6

    .line 657
    .line 658
    const/4 v6, 0x0

    .line 659
    const/4 v7, 0x0

    .line 660
    const/4 v8, 0x0

    .line 661
    const/4 v9, 0x0

    .line 662
    const/4 v10, 0x0

    .line 663
    const/4 v11, 0x0

    .line 664
    const/4 v12, 0x0

    .line 665
    const/4 v13, 0x0

    .line 666
    const/4 v15, 0x0

    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    const/16 v19, 0x30

    .line 670
    .line 671
    move-object v2, v0

    .line 672
    move-object v14, v1

    .line 673
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v6, v18

    .line 677
    .line 678
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_b

    .line 682
    .line 683
    :cond_14
    move/from16 v21, v0

    .line 684
    .line 685
    move-wide/from16 v19, v2

    .line 686
    .line 687
    move v11, v4

    .line 688
    move v2, v9

    .line 689
    const v0, -0x37140b70    # -483236.5f

    .line 690
    .line 691
    .line 692
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    const/16 v16, 0x0

    .line 700
    .line 701
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_16

    .line 706
    .line 707
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    add-int/lit8 v23, v16, 0x1

    .line 712
    .line 713
    if-gez v16, :cond_15

    .line 714
    .line 715
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 716
    .line 717
    .line 718
    :cond_15
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 719
    .line 720
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 721
    .line 722
    .line 723
    move-result v15

    .line 724
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 729
    .line 730
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 731
    .line 732
    .line 733
    move-result-wide v17

    .line 734
    and-int/lit8 v1, v22, 0xe

    .line 735
    .line 736
    or-int/lit16 v1, v1, 0x6000

    .line 737
    .line 738
    move-object v5, v12

    .line 739
    move-wide/from16 v32, v19

    .line 740
    .line 741
    move-object/from16 v20, v6

    .line 742
    .line 743
    move-object v6, v13

    .line 744
    move-wide/from16 v12, v32

    .line 745
    .line 746
    const/16 v19, 0x0

    .line 747
    .line 748
    move-object v3, v10

    .line 749
    move v4, v11

    .line 750
    move-object v7, v14

    .line 751
    move/from16 v14, v21

    .line 752
    .line 753
    move-wide/from16 v8, v28

    .line 754
    .line 755
    move-wide/from16 v10, v30

    .line 756
    .line 757
    move/from16 v21, v1

    .line 758
    .line 759
    invoke-static/range {v2 .. v21}, Li8w;->c(FLjava/lang/Integer;FLkotlin/jvm/functions/Function3;Le60;Lkotlin/jvm/functions/Function1;JJJFIIJZLandroidx/compose/runtime/Composer;I)V

    .line 760
    .line 761
    .line 762
    move-wide/from16 v30, v12

    .line 763
    .line 764
    move-object v13, v6

    .line 765
    move-object/from16 v6, v20

    .line 766
    .line 767
    move-wide/from16 v19, v30

    .line 768
    .line 769
    move-wide/from16 v30, v10

    .line 770
    .line 771
    move-object v10, v3

    .line 772
    move v11, v4

    .line 773
    move-object v12, v5

    .line 774
    move/from16 v21, v14

    .line 775
    .line 776
    move/from16 v16, v23

    .line 777
    .line 778
    move-object v14, v7

    .line 779
    goto :goto_a

    .line 780
    :cond_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 781
    .line 782
    .line 783
    goto :goto_b

    .line 784
    :cond_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 785
    .line 786
    .line 787
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 788
    .line 789
    return-object v0
.end method
