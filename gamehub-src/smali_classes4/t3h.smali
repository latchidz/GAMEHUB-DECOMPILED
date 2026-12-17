.class public final synthetic Lt3h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/ScrollState;Ljava/util/List;JLtmv;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt3h;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt3h;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt3h;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lt3h;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lt3h;->b:J

    .line 14
    .line 15
    iput-object p6, p0, Lt3h;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lt3h;->c:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLjava/util/Map;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lt3h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3h;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt3h;->e:Ljava/lang/Object;

    iput-object p3, p0, Lt3h;->f:Ljava/lang/Object;

    iput-object p4, p0, Lt3h;->c:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, Lt3h;->b:J

    iput-object p7, p0, Lt3h;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt3h;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Lt3h;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lt3h;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lt3h;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lt3h;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Landroidx/compose/foundation/layout/PaddingValues;

    .line 22
    .line 23
    move-object v12, v8

    .line 24
    check-cast v12, Landroidx/compose/foundation/ScrollState;

    .line 25
    .line 26
    check-cast v7, Ljava/util/List;

    .line 27
    .line 28
    check-cast v6, Ltmv;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v8, p2

    .line 35
    .line 36
    check-cast v8, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/16 v11, 0x10

    .line 43
    .line 44
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v41

    .line 48
    and-int/lit8 v11, v8, 0x3

    .line 49
    .line 50
    if-eq v11, v4, :cond_0

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v4, v10

    .line 55
    :goto_0
    and-int/2addr v8, v5

    .line 56
    invoke-interface {v1, v4, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_b

    .line 61
    .line 62
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 63
    .line 64
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    const/16 v16, 0xe

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    invoke-static/range {v41 .. v41}, Loy70;->r(Ljava/lang/Number;)F

    .line 80
    .line 81
    .line 82
    move-result v19

    .line 83
    invoke-static/range {v41 .. v41}, Loy70;->r(Ljava/lang/Number;)F

    .line 84
    .line 85
    .line 86
    move-result v21

    .line 87
    const/4 v4, 0x4

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 93
    .line 94
    .line 95
    move-result v20

    .line 96
    const/16 v23, 0x8

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4, v3, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 111
    .line 112
    const/4 v4, 0x6

    .line 113
    invoke-static {v4, v3}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 118
    .line 119
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v3, v8, v1, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v1, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 144
    .line 145
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    if-nez v13, :cond_1

    .line 154
    .line 155
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 156
    .line 157
    .line 158
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_2

    .line 166
    .line 167
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-static {v11, v12, v3, v12, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v11, v12, v3, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    const v2, 0x57494f5d

    .line 193
    .line 194
    .line 195
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 196
    .line 197
    .line 198
    check-cast v7, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move v3, v10

    .line 205
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_a

    .line 210
    .line 211
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    add-int/lit8 v8, v3, 0x1

    .line 216
    .line 217
    if-gez v3, :cond_3

    .line 218
    .line 219
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 220
    .line 221
    .line 222
    :cond_3
    check-cast v7, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v11

    .line 228
    iget-wide v13, v0, Lt3h;->b:J

    .line 229
    .line 230
    cmp-long v7, v11, v13

    .line 231
    .line 232
    if-nez v7, :cond_4

    .line 233
    .line 234
    move/from16 v23, v5

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_4
    move/from16 v23, v10

    .line 238
    .line 239
    :goto_3
    const/16 v7, 0xe

    .line 240
    .line 241
    invoke-static {v7}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 250
    .line 251
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    if-ne v7, v13, :cond_5

    .line 256
    .line 257
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    move-object v14, v7

    .line 265
    check-cast v14, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 266
    .line 267
    if-eqz v23, :cond_6

    .line 268
    .line 269
    iget-wide v4, v6, Ltmv;->s:J

    .line 270
    .line 271
    :goto_4
    move-wide/from16 v16, v4

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_6
    iget-wide v4, v6, Ltmv;->h:J

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :goto_5
    if-eqz v23, :cond_7

    .line 278
    .line 279
    iget-wide v4, v6, Ltmv;->t:J

    .line 280
    .line 281
    :goto_6
    move-wide/from16 v18, v4

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_7
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 285
    .line 286
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    goto :goto_6

    .line 291
    :goto_7
    const-string v4, "publisher_publish_duration_option_"

    .line 292
    .line 293
    invoke-static {v3, v4}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iget-object v5, v0, Lt3h;->c:Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    or-int/2addr v7, v13

    .line 308
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    if-nez v7, :cond_8

    .line 313
    .line 314
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-ne v13, v7, :cond_9

    .line 319
    .line 320
    :cond_8
    new-instance v13, Lnnv;

    .line 321
    .line 322
    invoke-direct {v13, v5, v11, v12, v10}, Lnnv;-><init>(Lkotlin/jvm/functions/Function1;JB)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    move-object v7, v13

    .line 329
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 330
    .line 331
    new-instance v13, Lonv;

    .line 332
    .line 333
    move-object/from16 v20, v5

    .line 334
    .line 335
    move-object/from16 v24, v6

    .line 336
    .line 337
    move-wide/from16 v21, v11

    .line 338
    .line 339
    invoke-direct/range {v13 .. v24}, Lonv;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/shape/RoundedCornerShape;JJLkotlin/jvm/functions/Function1;JZLtmv;)V

    .line 340
    .line 341
    .line 342
    const/16 v5, 0x36

    .line 343
    .line 344
    const v9, 0x1f7489ac

    .line 345
    .line 346
    .line 347
    const/4 v11, 0x1

    .line 348
    invoke-static {v9, v11, v13, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 349
    .line 350
    .line 351
    move-result-object v35

    .line 352
    const/16 v39, 0x180

    .line 353
    .line 354
    const v40, 0x3fff9c

    .line 355
    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const-string v18, "publisher_publish_duration_sheet_scope"

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    const/16 v26, 0x0

    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    const/16 v28, 0x0

    .line 381
    .line 382
    const/16 v29, 0x0

    .line 383
    .line 384
    const/16 v30, 0x0

    .line 385
    .line 386
    const/16 v31, 0x0

    .line 387
    .line 388
    const/16 v32, 0x0

    .line 389
    .line 390
    const/16 v33, 0x0

    .line 391
    .line 392
    const/16 v34, 0x0

    .line 393
    .line 394
    const/high16 v37, 0x30000

    .line 395
    .line 396
    const/16 v38, 0x0

    .line 397
    .line 398
    move-object/from16 v36, v1

    .line 399
    .line 400
    move v14, v3

    .line 401
    move-object v13, v4

    .line 402
    move-object/from16 v19, v7

    .line 403
    .line 404
    invoke-static/range {v13 .. v40}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 405
    .line 406
    .line 407
    move v3, v8

    .line 408
    const/4 v4, 0x6

    .line 409
    const/4 v5, 0x1

    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 413
    .line 414
    .line 415
    sget-object v0, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 416
    .line 417
    const/4 v2, 0x6

    .line 418
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 423
    .line 424
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getBottom-JoeWqyM()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0, v1, v10}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static/range {v41 .. v41}, Loy70;->r(Ljava/lang/Number;)F

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-static {v0, v2}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 457
    .line 458
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 463
    .line 464
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0, v1, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 476
    .line 477
    .line 478
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_0
    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    check-cast v8, Lkotlinx/collections/immutable/ImmutableList;

    .line 484
    .line 485
    check-cast v7, Ljava/lang/String;

    .line 486
    .line 487
    check-cast v6, Ljava/util/Map;

    .line 488
    .line 489
    move-object/from16 v1, p1

    .line 490
    .line 491
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 492
    .line 493
    move-object/from16 v5, p2

    .line 494
    .line 495
    check-cast v5, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    and-int/lit8 v11, v5, 0x3

    .line 502
    .line 503
    if-eq v11, v4, :cond_c

    .line 504
    .line 505
    const/4 v4, 0x1

    .line 506
    :goto_9
    const/4 v11, 0x1

    .line 507
    goto :goto_a

    .line 508
    :cond_c
    move v4, v10

    .line 509
    goto :goto_9

    .line 510
    :goto_a
    and-int/2addr v5, v11

    .line 511
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_13

    .line 516
    .line 517
    invoke-static {v9, v3, v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    sget v5, Ly3h;->a:F

    .line 522
    .line 523
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    sget v5, Ly3h;->e:F

    .line 528
    .line 529
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 534
    .line 535
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 540
    .line 541
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    const/16 v11, 0x30

    .line 546
    .line 547
    invoke-static {v9, v5, v1, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-static {v1, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v11

    .line 555
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    invoke-static {v1, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 568
    .line 569
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    if-nez v14, :cond_d

    .line 578
    .line 579
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 580
    .line 581
    .line 582
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 583
    .line 584
    .line 585
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 586
    .line 587
    .line 588
    move-result v14

    .line 589
    if-eqz v14, :cond_e

    .line 590
    .line 591
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 596
    .line 597
    .line 598
    :goto_b
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    invoke-static {v12, v13, v5, v13, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-static {v12, v13, v5, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-static {v13, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 614
    .line 615
    .line 616
    sget-object v14, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 617
    .line 618
    const v4, 0x5f330717

    .line 619
    .line 620
    .line 621
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    move v12, v10

    .line 629
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-eqz v5, :cond_12

    .line 634
    .line 635
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    add-int/lit8 v8, v12, 0x1

    .line 640
    .line 641
    if-gez v12, :cond_f

    .line 642
    .line 643
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 644
    .line 645
    .line 646
    :cond_f
    check-cast v5, Lb4h;

    .line 647
    .line 648
    iget-object v9, v5, Lb4h;->a:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    const-string v11, "home:portrait:nav:"

    .line 654
    .line 655
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v13

    .line 663
    iget-object v15, v0, Lt3h;->c:Lkotlin/jvm/functions/Function1;

    .line 664
    .line 665
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v16

    .line 669
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v17

    .line 673
    or-int v16, v16, v17

    .line 674
    .line 675
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    if-nez v16, :cond_10

    .line 680
    .line 681
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 682
    .line 683
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    if-ne v2, v3, :cond_11

    .line 688
    .line 689
    :cond_10
    new-instance v2, Lv3h;

    .line 690
    .line 691
    invoke-direct {v2, v15, v5, v10}, Lv3h;-><init>(Lkotlin/jvm/functions/Function1;Lb4h;B)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 698
    .line 699
    iget-object v3, v5, Lb4h;->b:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 700
    .line 701
    iget-object v15, v5, Lb4h;->h:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 702
    .line 703
    iget-object v10, v5, Lb4h;->d:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 704
    .line 705
    move-object/from16 v25, v1

    .line 706
    .line 707
    iget-boolean v1, v5, Lb4h;->e:Z

    .line 708
    .line 709
    move/from16 v20, v1

    .line 710
    .line 711
    iget-boolean v1, v5, Lb4h;->f:Z

    .line 712
    .line 713
    move/from16 v21, v1

    .line 714
    .line 715
    iget-object v1, v5, Lb4h;->g:Lz3h;

    .line 716
    .line 717
    iget-object v5, v5, Lb4h;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 718
    .line 719
    move-object/from16 v16, v15

    .line 720
    .line 721
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 722
    .line 723
    const/16 v18, 0x2

    .line 724
    .line 725
    const/16 v19, 0x0

    .line 726
    .line 727
    move-object/from16 v17, v16

    .line 728
    .line 729
    const/high16 v16, 0x3f800000    # 1.0f

    .line 730
    .line 731
    move-object/from16 v22, v17

    .line 732
    .line 733
    const/16 v17, 0x0

    .line 734
    .line 735
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v15

    .line 739
    move-object/from16 v16, v1

    .line 740
    .line 741
    move-object/from16 p1, v2

    .line 742
    .line 743
    move-object/from16 v28, v14

    .line 744
    .line 745
    const/4 v1, 0x0

    .line 746
    const/4 v2, 0x1

    .line 747
    const/4 v14, 0x0

    .line 748
    invoke-static {v15, v1, v2, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v15

    .line 752
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    check-cast v9, Lad30;

    .line 757
    .line 758
    invoke-static {v15, v9, v2}, Lcd30;->c(Landroidx/compose/ui/Modifier;Lad30;Z)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v24

    .line 762
    const/16 v26, 0x0

    .line 763
    .line 764
    const/16 v27, 0x0

    .line 765
    .line 766
    iget-wide v1, v0, Lt3h;->b:J

    .line 767
    .line 768
    move-object v15, v3

    .line 769
    move-object/from16 v17, v10

    .line 770
    .line 771
    move/from16 v18, v20

    .line 772
    .line 773
    move/from16 v19, v21

    .line 774
    .line 775
    move-object/from16 v21, v5

    .line 776
    .line 777
    move-object/from16 v20, v16

    .line 778
    .line 779
    move-object/from16 v16, v22

    .line 780
    .line 781
    move-wide/from16 v22, v1

    .line 782
    .line 783
    move-object v1, v14

    .line 784
    move-object/from16 v14, p1

    .line 785
    .line 786
    invoke-static/range {v11 .. v27}, Ly3h;->b(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;ZZLz3h;Lorg/jetbrains/compose/resources/StringResource;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 787
    .line 788
    .line 789
    move-object v2, v1

    .line 790
    move v12, v8

    .line 791
    move-object/from16 v1, v25

    .line 792
    .line 793
    move-object/from16 v14, v28

    .line 794
    .line 795
    const/4 v3, 0x0

    .line 796
    const/4 v10, 0x0

    .line 797
    goto/16 :goto_c

    .line 798
    .line 799
    :cond_12
    move-object/from16 v25, v1

    .line 800
    .line 801
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 802
    .line 803
    .line 804
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 805
    .line 806
    .line 807
    goto :goto_d

    .line 808
    :cond_13
    move-object/from16 v25, v1

    .line 809
    .line 810
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 811
    .line 812
    .line 813
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 814
    .line 815
    return-object v0

    .line 816
    nop

    .line 817
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
