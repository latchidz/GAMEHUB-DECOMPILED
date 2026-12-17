.class public final synthetic Ll67;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Leku;

.field public final synthetic d:Lbd30;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ln0f;

.field public final synthetic i:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(FLeku;Lbd30;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln0f;Landroidx/compose/foundation/shape/RoundedCornerShape;FFLjava/util/ArrayList;Landroidx/compose/ui/text/TextStyle;FB)V
    .locals 0

    .line 1
    iput-byte p14, p0, Ll67;->a:B

    .line 2
    .line 3
    iput p1, p0, Ll67;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Ll67;->c:Leku;

    .line 6
    .line 7
    iput-object p3, p0, Ll67;->d:Lbd30;

    .line 8
    .line 9
    iput-object p4, p0, Ll67;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Ll67;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p6, p0, Ll67;->g:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p7, p0, Ll67;->h:Ln0f;

    .line 16
    .line 17
    iput-object p8, p0, Ll67;->i:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 18
    .line 19
    iput p9, p0, Ll67;->j:F

    .line 20
    .line 21
    iput p10, p0, Ll67;->k:F

    .line 22
    .line 23
    iput-object p11, p0, Ll67;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p12, p0, Ll67;->m:Landroidx/compose/ui/text/TextStyle;

    .line 26
    .line 27
    iput p13, p0, Ll67;->n:F

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll67;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v5

    .line 32
    :goto_0
    and-int/2addr v6, v4

    .line 33
    invoke-interface {v1, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_8

    .line 38
    .line 39
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static {v3, v6, v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v6, v0, Ll67;->b:F

    .line 48
    .line 49
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 54
    .line 55
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 60
    .line 61
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v6, v7, v1, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 86
    .line 87
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-nez v11, :cond_1

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_2

    .line 108
    .line 109
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-static {v9, v10, v6, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v9, v10, v6, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v10, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    const v3, -0x4d44e34c

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Ln67;->a:Ljava/util/List;

    .line 141
    .line 142
    check-cast v3, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move v14, v5

    .line 149
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_7

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    add-int/lit8 v34, v14, 0x1

    .line 160
    .line 161
    if-gez v14, :cond_3

    .line 162
    .line 163
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 164
    .line 165
    .line 166
    :cond_3
    move-object v10, v6

    .line 167
    check-cast v10, Leku;

    .line 168
    .line 169
    iget-object v6, v0, Ll67;->c:Leku;

    .line 170
    .line 171
    if-ne v6, v10, :cond_4

    .line 172
    .line 173
    move v7, v4

    .line 174
    goto :goto_3

    .line 175
    :cond_4
    move v7, v5

    .line 176
    :goto_3
    iget-object v8, v0, Ll67;->d:Lbd30;

    .line 177
    .line 178
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    iget-object v9, v0, Ll67;->e:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    or-int/2addr v6, v11

    .line 189
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    or-int/2addr v6, v11

    .line 198
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    or-int/2addr v6, v11

    .line 203
    iget-object v13, v0, Ll67;->f:Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    or-int/2addr v6, v11

    .line 210
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    if-nez v6, :cond_5

    .line 215
    .line 216
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 217
    .line 218
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-ne v11, v6, :cond_6

    .line 223
    .line 224
    :cond_5
    move v12, v7

    .line 225
    goto :goto_4

    .line 226
    :cond_6
    move v12, v7

    .line 227
    goto :goto_5

    .line 228
    :goto_4
    new-instance v7, Lti2;

    .line 229
    .line 230
    iget-object v11, v0, Ll67;->g:Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    invoke-direct/range {v7 .. v13}, Lti2;-><init>(Lbd30;Ljava/lang/String;Leku;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v11, v7

    .line 239
    :goto_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 240
    .line 241
    new-instance v6, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v7, "community_feed_sort_menu#"

    .line 244
    .line 245
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    new-instance v6, Lm67;

    .line 256
    .line 257
    iget-object v8, v0, Ll67;->h:Ln0f;

    .line 258
    .line 259
    iget-object v9, v0, Ll67;->i:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 260
    .line 261
    move-object v10, v11

    .line 262
    iget v11, v0, Ll67;->j:F

    .line 263
    .line 264
    move v7, v12

    .line 265
    iget v12, v0, Ll67;->k:F

    .line 266
    .line 267
    iget-object v13, v0, Ll67;->l:Ljava/util/ArrayList;

    .line 268
    .line 269
    iget-object v15, v0, Ll67;->m:Landroidx/compose/ui/text/TextStyle;

    .line 270
    .line 271
    iget v5, v0, Ll67;->n:F

    .line 272
    .line 273
    move/from16 v16, v5

    .line 274
    .line 275
    invoke-direct/range {v6 .. v16}, Lm67;-><init>(ZLn0f;Landroidx/compose/foundation/shape/RoundedCornerShape;Lkotlin/jvm/functions/Function0;FFLjava/util/ArrayList;ILandroidx/compose/ui/text/TextStyle;F)V

    .line 276
    .line 277
    .line 278
    const v5, 0x78c3a63d

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v4, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 282
    .line 283
    .line 284
    move-result-object v28

    .line 285
    const/16 v32, 0x180

    .line 286
    .line 287
    const v33, 0x3ffbbc

    .line 288
    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    move-object v12, v10

    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    move v7, v14

    .line 297
    const/4 v14, 0x0

    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    move-object/from16 v6, v17

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    const/16 v26, 0x0

    .line 322
    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    const/16 v30, 0x0

    .line 326
    .line 327
    const/16 v31, 0x6

    .line 328
    .line 329
    move-object/from16 v29, v1

    .line 330
    .line 331
    invoke-static/range {v6 .. v33}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 332
    .line 333
    .line 334
    move/from16 v14, v34

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :cond_7
    move-object/from16 v29, v1

    .line 340
    .line 341
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 342
    .line 343
    .line 344
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_8
    move-object/from16 v29, v1

    .line 349
    .line 350
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 351
    .line 352
    .line 353
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_0
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 359
    .line 360
    move-object/from16 v5, p2

    .line 361
    .line 362
    check-cast v5, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    and-int/lit8 v6, v5, 0x3

    .line 369
    .line 370
    if-eq v6, v3, :cond_9

    .line 371
    .line 372
    move v3, v4

    .line 373
    goto :goto_7

    .line 374
    :cond_9
    const/4 v3, 0x0

    .line 375
    :goto_7
    and-int/2addr v5, v4

    .line 376
    invoke-interface {v1, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_a

    .line 381
    .line 382
    sget-object v3, Lcmd;->a:Lcmd;

    .line 383
    .line 384
    sget-object v5, Ln67;->a:Ljava/util/List;

    .line 385
    .line 386
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    new-instance v6, Ll67;

    .line 391
    .line 392
    const/16 v20, 0x1

    .line 393
    .line 394
    iget v7, v0, Ll67;->b:F

    .line 395
    .line 396
    iget-object v8, v0, Ll67;->c:Leku;

    .line 397
    .line 398
    iget-object v9, v0, Ll67;->d:Lbd30;

    .line 399
    .line 400
    iget-object v10, v0, Ll67;->e:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v11, v0, Ll67;->f:Lkotlin/jvm/functions/Function1;

    .line 403
    .line 404
    iget-object v12, v0, Ll67;->g:Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    iget-object v13, v0, Ll67;->h:Ln0f;

    .line 407
    .line 408
    iget-object v14, v0, Ll67;->i:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 409
    .line 410
    iget v15, v0, Ll67;->j:F

    .line 411
    .line 412
    iget v2, v0, Ll67;->k:F

    .line 413
    .line 414
    iget-object v4, v0, Ll67;->l:Ljava/util/ArrayList;

    .line 415
    .line 416
    move/from16 v16, v2

    .line 417
    .line 418
    iget-object v2, v0, Ll67;->m:Landroidx/compose/ui/text/TextStyle;

    .line 419
    .line 420
    iget v0, v0, Ll67;->n:F

    .line 421
    .line 422
    move/from16 v19, v0

    .line 423
    .line 424
    move-object/from16 v18, v2

    .line 425
    .line 426
    move-object/from16 v17, v4

    .line 427
    .line 428
    invoke-direct/range {v6 .. v20}, Ll67;-><init>(FLeku;Lbd30;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln0f;Landroidx/compose/foundation/shape/RoundedCornerShape;FFLjava/util/ArrayList;Landroidx/compose/ui/text/TextStyle;FB)V

    .line 429
    .line 430
    .line 431
    const v0, -0x646eb506

    .line 432
    .line 433
    .line 434
    const/16 v2, 0x36

    .line 435
    .line 436
    const/4 v4, 0x1

    .line 437
    invoke-static {v0, v4, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 438
    .line 439
    .line 440
    move-result-object v16

    .line 441
    const/high16 v19, 0x30000

    .line 442
    .line 443
    const/16 v20, 0x7ff8

    .line 444
    .line 445
    move-object/from16 v17, v1

    .line 446
    .line 447
    const-string v1, "community_feed_sort_menu"

    .line 448
    .line 449
    const/4 v4, 0x0

    .line 450
    move-object v2, v3

    .line 451
    move v3, v5

    .line 452
    const/4 v5, 0x0

    .line 453
    const/4 v6, 0x0

    .line 454
    const/4 v7, 0x0

    .line 455
    const/4 v8, 0x0

    .line 456
    const/4 v9, 0x0

    .line 457
    const/4 v10, 0x0

    .line 458
    const/4 v11, 0x0

    .line 459
    const/4 v12, 0x0

    .line 460
    const/4 v13, 0x0

    .line 461
    const/4 v14, 0x0

    .line 462
    const/4 v15, 0x0

    .line 463
    const/16 v18, 0x36

    .line 464
    .line 465
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_a
    move-object/from16 v17, v1

    .line 470
    .line 471
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 472
    .line 473
    .line 474
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
