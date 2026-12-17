.class public final synthetic Lruw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/unit/Density;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic h:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic i:Landroidx/compose/ui/text/TextMeasurer;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcuw;

.field public final synthetic l:Z

.field public final synthetic m:Loqw;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:Ljtw;

.field public final synthetic p:Lxuw;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Lwuw;

.field public final synthetic t:Z

.field public final synthetic u:Lauw;

.field public final synthetic v:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextMeasurer;Ljava/util/List;Lcuw;ZLoqw;Ljava/lang/Integer;Ljtw;Lxuw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwuw;ZLauw;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lruw;->a:Landroidx/compose/ui/unit/Density;

    .line 5
    .line 6
    iput-boolean p2, p0, Lruw;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lruw;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lruw;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lruw;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lruw;->f:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput-object p7, p0, Lruw;->g:Landroidx/compose/ui/text/TextStyle;

    .line 17
    .line 18
    iput-object p8, p0, Lruw;->h:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    iput-object p9, p0, Lruw;->i:Landroidx/compose/ui/text/TextMeasurer;

    .line 21
    .line 22
    iput-object p10, p0, Lruw;->j:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lruw;->k:Lcuw;

    .line 25
    .line 26
    iput-boolean p12, p0, Lruw;->l:Z

    .line 27
    .line 28
    iput-object p13, p0, Lruw;->m:Loqw;

    .line 29
    .line 30
    iput-object p14, p0, Lruw;->n:Ljava/lang/Integer;

    .line 31
    .line 32
    iput-object p15, p0, Lruw;->o:Ljtw;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lruw;->p:Lxuw;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lruw;->q:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lruw;->r:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lruw;->s:Lwuw;

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput-boolean p1, p0, Lruw;->t:Z

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lruw;->u:Lauw;

    .line 57
    .line 58
    move/from16 p1, p22

    .line 59
    .line 60
    iput p1, p0, Lruw;->v:F

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    move v3, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_1
    and-int/2addr v2, v6

    .line 47
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_13

    .line 52
    .line 53
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v13, v0, Lruw;->j:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    div-float/2addr v2, v3

    .line 65
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/16 v3, 0x2e

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-float/2addr v2, v3

    .line 80
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v3, v0, Lruw;->a:Landroidx/compose/ui/unit/Density;

    .line 85
    .line 86
    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    int-to-float v2, v2

    .line 103
    div-float/2addr v1, v2

    .line 104
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/16 v2, 0x1b

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    sub-float/2addr v1, v2

    .line 119
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget-boolean v2, v0, Lruw;->b:Z

    .line 132
    .line 133
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-object v4, v0, Lruw;->c:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    or-int/2addr v3, v7

    .line 144
    iget-object v7, v0, Lruw;->d:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    or-int/2addr v3, v8

    .line 151
    iget-object v8, v0, Lruw;->e:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    or-int/2addr v3, v9

    .line 158
    iget-object v9, v0, Lruw;->f:Landroidx/compose/ui/text/TextStyle;

    .line 159
    .line 160
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    or-int/2addr v3, v11

    .line 165
    iget-object v11, v0, Lruw;->g:Landroidx/compose/ui/text/TextStyle;

    .line 166
    .line 167
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    or-int/2addr v3, v12

    .line 172
    iget-object v12, v0, Lruw;->h:Landroidx/compose/ui/text/TextStyle;

    .line 173
    .line 174
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    or-int/2addr v3, v14

    .line 179
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    or-int/2addr v3, v14

    .line 184
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    or-int/2addr v3, v14

    .line 189
    iget-object v14, v0, Lruw;->i:Landroidx/compose/ui/text/TextMeasurer;

    .line 190
    .line 191
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    or-int v3, v3, v16

    .line 196
    .line 197
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-nez v3, :cond_4

    .line 202
    .line 203
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 204
    .line 205
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-ne v5, v3, :cond_3

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_3
    move-object v14, v11

    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :cond_4
    :goto_2
    if-eqz v2, :cond_a

    .line 216
    .line 217
    move-object v3, v4

    .line 218
    check-cast v3, Ljava/lang/Iterable;

    .line 219
    .line 220
    instance-of v5, v3, Ljava/util/Collection;

    .line 221
    .line 222
    if-eqz v5, :cond_6

    .line 223
    .line 224
    move-object v5, v3

    .line 225
    check-cast v5, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_6

    .line 232
    .line 233
    :cond_5
    move-object/from16 v16, v14

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_5

    .line 245
    .line 246
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/lang/String;

    .line 251
    .line 252
    const/16 v18, 0xd

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    move-object/from16 v16, v14

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    move-object/from16 v17, v16

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    move-object/from16 v20, v17

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v22

    .line 271
    const/16 v28, 0x3cc

    .line 272
    .line 273
    const/16 v29, 0x0

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    move-object/from16 v16, v20

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    const/16 v21, 0x1

    .line 282
    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    const/16 v25, 0x0

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    move-object/from16 v17, v5

    .line 292
    .line 293
    move-object/from16 v18, v9

    .line 294
    .line 295
    invoke-static/range {v16 .. v29}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v5}, Landroidx/compose/ui/text/TextLayoutResult;->d()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_7

    .line 304
    .line 305
    move-object v14, v11

    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :cond_7
    move-object/from16 v14, v16

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :goto_4
    move-object v3, v7

    .line 312
    check-cast v3, Ljava/util/Collection;

    .line 313
    .line 314
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    instance-of v5, v3, Ljava/util/Collection;

    .line 319
    .line 320
    if-eqz v5, :cond_8

    .line 321
    .line 322
    move-object v5, v3

    .line 323
    check-cast v5, Ljava/util/Collection;

    .line 324
    .line 325
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_8

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_8
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    :goto_5
    move-object v5, v3

    .line 337
    check-cast v5, Lc0k;

    .line 338
    .line 339
    iget-boolean v5, v5, Lc0k;->c:Z

    .line 340
    .line 341
    if-eqz v5, :cond_a

    .line 342
    .line 343
    move-object v5, v3

    .line 344
    check-cast v5, Lkotlin/collections/IntIterator;

    .line 345
    .line 346
    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    move-object/from16 v17, v14

    .line 355
    .line 356
    check-cast v17, Ljava/lang/String;

    .line 357
    .line 358
    const/16 v28, 0x3fc

    .line 359
    .line 360
    const/16 v29, 0x0

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const-wide/16 v22, 0x0

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    const/16 v25, 0x0

    .line 373
    .line 374
    const/16 v26, 0x0

    .line 375
    .line 376
    const/16 v27, 0x0

    .line 377
    .line 378
    move-object/from16 v18, v11

    .line 379
    .line 380
    invoke-static/range {v16 .. v29}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    move-object/from16 v14, v18

    .line 385
    .line 386
    invoke-virtual {v11}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 387
    .line 388
    .line 389
    move-result-wide v17

    .line 390
    move-object v15, v12

    .line 391
    const/16 p2, 0x20

    .line 392
    .line 393
    shr-long v11, v17, p2

    .line 394
    .line 395
    long-to-int v11, v11

    .line 396
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    move-object/from16 v17, v5

    .line 401
    .line 402
    check-cast v17, Ljava/lang/String;

    .line 403
    .line 404
    move-object/from16 v18, v15

    .line 405
    .line 406
    invoke-static/range {v16 .. v29}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v5}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 411
    .line 412
    .line 413
    move-result-wide v17

    .line 414
    move-object v5, v7

    .line 415
    shr-long v6, v17, p2

    .line 416
    .line 417
    long-to-int v6, v6

    .line 418
    add-int/2addr v11, v6

    .line 419
    if-le v11, v1, :cond_9

    .line 420
    .line 421
    :goto_6
    const/4 v1, 0x1

    .line 422
    goto :goto_8

    .line 423
    :cond_9
    move-object v7, v5

    .line 424
    move-object v11, v14

    .line 425
    move-object v12, v15

    .line 426
    const/4 v6, 0x1

    .line 427
    goto :goto_5

    .line 428
    :cond_a
    :goto_7
    move-object v14, v11

    .line 429
    const/4 v1, 0x0

    .line 430
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :goto_9
    check-cast v5, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    if-nez v1, :cond_b

    .line 452
    .line 453
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 454
    .line 455
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    if-ne v3, v1, :cond_10

    .line 460
    .line 461
    :cond_b
    move-object v1, v13

    .line 462
    check-cast v1, Ljava/lang/Iterable;

    .line 463
    .line 464
    new-instance v3, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    :cond_c
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_e

    .line 478
    .line 479
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    move-object v6, v5

    .line 484
    check-cast v6, Louw;

    .line 485
    .line 486
    sget-object v7, Louw;->a:Louw;

    .line 487
    .line 488
    if-eq v6, v7, :cond_d

    .line 489
    .line 490
    sget-object v7, Louw;->c:Louw;

    .line 491
    .line 492
    if-ne v6, v7, :cond_c

    .line 493
    .line 494
    :cond_d
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_e
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const/16 v3, 0x10

    .line 503
    .line 504
    invoke-static {v1, v3}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 509
    .line 510
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_f

    .line 522
    .line 523
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Lkotlin/collections/IndexedValue;

    .line 528
    .line 529
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_f
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    move-object v3, v5

    .line 561
    :cond_10
    move-object/from16 v23, v3

    .line 562
    .line 563
    check-cast v23, Ljava/util/Map;

    .line 564
    .line 565
    new-instance v16, Lsuw;

    .line 566
    .line 567
    iget-object v1, v0, Lruw;->m:Loqw;

    .line 568
    .line 569
    iget-object v3, v0, Lruw;->n:Ljava/lang/Integer;

    .line 570
    .line 571
    iget-object v5, v0, Lruw;->o:Ljtw;

    .line 572
    .line 573
    iget-object v6, v0, Lruw;->p:Lxuw;

    .line 574
    .line 575
    iget-object v7, v0, Lruw;->q:Lkotlin/jvm/functions/Function0;

    .line 576
    .line 577
    iget-object v11, v0, Lruw;->r:Lkotlin/jvm/functions/Function0;

    .line 578
    .line 579
    iget-object v15, v0, Lruw;->k:Lcuw;

    .line 580
    .line 581
    move-object/from16 v17, v1

    .line 582
    .line 583
    iget-boolean v1, v0, Lruw;->l:Z

    .line 584
    .line 585
    move/from16 v25, v1

    .line 586
    .line 587
    iget-object v1, v0, Lruw;->s:Lwuw;

    .line 588
    .line 589
    move-object/from16 v30, v1

    .line 590
    .line 591
    iget-boolean v1, v0, Lruw;->t:Z

    .line 592
    .line 593
    move/from16 v31, v1

    .line 594
    .line 595
    iget-object v1, v0, Lruw;->u:Lauw;

    .line 596
    .line 597
    iget v0, v0, Lruw;->v:F

    .line 598
    .line 599
    move/from16 v35, v0

    .line 600
    .line 601
    move-object/from16 v32, v1

    .line 602
    .line 603
    move/from16 v33, v2

    .line 604
    .line 605
    move-object/from16 v18, v3

    .line 606
    .line 607
    move-object/from16 v26, v4

    .line 608
    .line 609
    move-object/from16 v19, v5

    .line 610
    .line 611
    move-object/from16 v20, v6

    .line 612
    .line 613
    move-object/from16 v21, v7

    .line 614
    .line 615
    move-object/from16 v28, v8

    .line 616
    .line 617
    move-object/from16 v27, v9

    .line 618
    .line 619
    move-object/from16 v22, v11

    .line 620
    .line 621
    move/from16 v34, v12

    .line 622
    .line 623
    move-object/from16 v29, v14

    .line 624
    .line 625
    move-object/from16 v24, v15

    .line 626
    .line 627
    invoke-direct/range {v16 .. v35}, Lsuw;-><init>(Loqw;Ljava/lang/Integer;Ljtw;Lxuw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lcuw;ZLjava/util/List;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;Lwuw;ZLauw;ZZF)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v0, v16

    .line 631
    .line 632
    move-object/from16 v1, v24

    .line 633
    .line 634
    const v2, 0x29211b3f

    .line 635
    .line 636
    .line 637
    const/16 v3, 0x36

    .line 638
    .line 639
    const/4 v4, 0x1

    .line 640
    invoke-static {v2, v4, v0, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    iget-object v2, v1, Lcuw;->a:Ljava/lang/String;

    .line 645
    .line 646
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-eqz v25, :cond_11

    .line 651
    .line 652
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->isEmpty()Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-nez v1, :cond_11

    .line 657
    .line 658
    const/4 v4, 0x1

    .line 659
    goto :goto_c

    .line 660
    :cond_11
    const/4 v4, 0x0

    .line 661
    :goto_c
    if-eqz v12, :cond_12

    .line 662
    .line 663
    sget-object v1, Lcmd;->a:Lcmd;

    .line 664
    .line 665
    :goto_d
    move-object v7, v1

    .line 666
    goto :goto_e

    .line 667
    :cond_12
    sget-object v1, Lcmd;->b:Lcmd;

    .line 668
    .line 669
    goto :goto_d

    .line 670
    :goto_e
    new-instance v11, Lmo;

    .line 671
    .line 672
    const/16 v16, 0x1d

    .line 673
    .line 674
    move-object/from16 v14, v17

    .line 675
    .line 676
    invoke-direct/range {v11 .. v16}, Lmo;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 677
    .line 678
    .line 679
    const v1, 0x65f996aa

    .line 680
    .line 681
    .line 682
    const/4 v5, 0x1

    .line 683
    invoke-static {v1, v5, v11, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    const/high16 v11, 0xc00000

    .line 688
    .line 689
    const/16 v12, 0x58

    .line 690
    .line 691
    const/4 v5, 0x0

    .line 692
    const/4 v6, 0x0

    .line 693
    const/4 v8, 0x0

    .line 694
    move v3, v0

    .line 695
    invoke-static/range {v2 .. v12}, Lprw;->b(Ljava/lang/String;IZLandroidx/compose/ui/Modifier;ILcmd;Ldmd;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 696
    .line 697
    .line 698
    goto :goto_f

    .line 699
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 700
    .line 701
    .line 702
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 703
    .line 704
    return-object v0
.end method
