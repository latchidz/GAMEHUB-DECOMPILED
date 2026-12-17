.class public final synthetic Ltmo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZFI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltmo;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltmo;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltmo;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltmo;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltmo;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Ltmo;->b:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Ltmo;->c:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Ltmo;->d:Z

    .line 20
    .line 21
    iput p8, p0, Ltmo;->e:F

    .line 22
    .line 23
    iput p9, p0, Ltmo;->f:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(ZFLandroidx/compose/foundation/pager/PagerState;Ljava/util/List;IZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Ltmo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltmo;->b:Z

    iput p2, p0, Ltmo;->e:F

    iput-object p3, p0, Ltmo;->g:Ljava/lang/Object;

    iput-object p4, p0, Ltmo;->h:Ljava/lang/Object;

    iput p5, p0, Ltmo;->f:I

    iput-boolean p6, p0, Ltmo;->c:Z

    iput-boolean p7, p0, Ltmo;->d:Z

    iput-object p8, p0, Ltmo;->i:Ljava/lang/Object;

    iput-object p9, p0, Ltmo;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltmo;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, v0, Ltmo;->f:I

    .line 7
    .line 8
    iget-object v4, v0, Ltmo;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Ltmo;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Ltmo;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Ltmo;->g:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Ljava/lang/String;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    move-object v10, v5

    .line 26
    check-cast v10, Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    move-object v11, v4

    .line 29
    check-cast v11, Lbj2;

    .line 30
    .line 31
    move-object/from16 v16, p1

    .line 32
    .line 33
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    or-int/lit8 v1, v3, 0x1

    .line 43
    .line 44
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 45
    .line 46
    .line 47
    move-result v17

    .line 48
    iget-boolean v12, v0, Ltmo;->b:Z

    .line 49
    .line 50
    iget-boolean v13, v0, Ltmo;->c:Z

    .line 51
    .line 52
    iget-boolean v14, v0, Ltmo;->d:Z

    .line 53
    .line 54
    iget v15, v0, Ltmo;->e:F

    .line 55
    .line 56
    invoke-static/range {v8 .. v17}, Lcow;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZFLandroidx/compose/runtime/Composer;I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    move-object v1, v7

    .line 63
    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    .line 64
    .line 65
    check-cast v6, Ljava/util/List;

    .line 66
    .line 67
    move-object v14, v5

    .line 68
    check-cast v14, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 69
    .line 70
    move-object v15, v4

    .line 71
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    move-object/from16 v4, p1

    .line 74
    .line 75
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    move-object/from16 v5, p2

    .line 78
    .line 79
    check-cast v5, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/16 v7, 0xc

    .line 86
    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v22

    .line 91
    and-int/lit8 v7, v5, 0x3

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x2

    .line 95
    if-eq v7, v9, :cond_0

    .line 96
    .line 97
    move v7, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v7, v8

    .line 100
    :goto_0
    and-int/2addr v5, v2

    .line 101
    invoke-interface {v4, v7, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_d

    .line 106
    .line 107
    iget-boolean v5, v0, Ltmo;->b:Z

    .line 108
    .line 109
    iget v7, v0, Ltmo;->e:F

    .line 110
    .line 111
    iget-boolean v12, v0, Ltmo;->c:Z

    .line 112
    .line 113
    iget-boolean v13, v0, Ltmo;->d:Z

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    if-eqz v5, :cond_a

    .line 118
    .line 119
    const v1, 0x5cfdd252

    .line 120
    .line 121
    .line 122
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 126
    .line 127
    invoke-static {v1, v7, v10, v9, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 132
    .line 133
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 142
    .line 143
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v1, v5, v4, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v4, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 168
    .line 169
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    if-nez v16, :cond_1

    .line 178
    .line 179
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 180
    .line 181
    .line 182
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_2

    .line 190
    .line 191
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 196
    .line 197
    .line 198
    :goto_1
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v10, v11, v1, v11, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v10, v11, v1, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v11, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    const v0, -0x5320a5f9

    .line 217
    .line 218
    .line 219
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 220
    .line 221
    .line 222
    check-cast v6, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Iterable;

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move v1, v8

    .line 235
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_9

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    add-int/lit8 v6, v1, 0x1

    .line 246
    .line 247
    if-gez v1, :cond_3

    .line 248
    .line 249
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 250
    .line 251
    .line 252
    :cond_3
    check-cast v5, Ljava/util/List;

    .line 253
    .line 254
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 255
    .line 256
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-virtual {v7, v9}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 265
    .line 266
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 267
    .line 268
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-static {v7, v10, v4, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-static {v4, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v10

    .line 280
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-static {v4, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 293
    .line 294
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    if-nez v16, :cond_4

    .line 303
    .line 304
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 305
    .line 306
    .line 307
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 311
    .line 312
    .line 313
    move-result v16

    .line 314
    if-eqz v16, :cond_5

    .line 315
    .line 316
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 321
    .line 322
    .line 323
    :goto_3
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v8, v2, v7, v2, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-static {v8, v2, v7, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-static {v2, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 342
    .line 343
    const v2, -0x2d865fdf

    .line 344
    .line 345
    .line 346
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 347
    .line 348
    .line 349
    check-cast v5, Ljava/lang/Iterable;

    .line 350
    .line 351
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/4 v5, 0x0

    .line 356
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_8

    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    add-int/lit8 v23, v5, 0x1

    .line 367
    .line 368
    if-gez v5, :cond_6

    .line 369
    .line 370
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 371
    .line 372
    .line 373
    :cond_6
    check-cast v7, Lkotlin/collections/IndexedValue;

    .line 374
    .line 375
    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    check-cast v8, Ltpa;

    .line 380
    .line 381
    iget-object v8, v8, Ltpa;->c:Ljava/lang/String;

    .line 382
    .line 383
    const v9, -0x1fdfb0aa

    .line 384
    .line 385
    .line 386
    invoke-interface {v4, v9, v8}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Ltpa;

    .line 394
    .line 395
    mul-int/lit8 v9, v1, 0x2

    .line 396
    .line 397
    add-int/2addr v9, v5

    .line 398
    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-ne v3, v9, :cond_7

    .line 403
    .line 404
    const/4 v10, 0x1

    .line 405
    goto :goto_5

    .line 406
    :cond_7
    const/4 v10, 0x0

    .line 407
    :goto_5
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 408
    .line 409
    const/16 v20, 0x2

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/high16 v18, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    move-object/from16 v24, v16

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const/16 v21, 0x400

    .line 426
    .line 427
    const/4 v11, 0x1

    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/16 v19, 0x6000

    .line 431
    .line 432
    move-object/from16 v18, v4

    .line 433
    .line 434
    move-object/from16 v16, v7

    .line 435
    .line 436
    move-object v7, v8

    .line 437
    move v8, v9

    .line 438
    const/4 v4, 0x0

    .line 439
    move v9, v5

    .line 440
    invoke-static/range {v7 .. v21}, Lano;->b(Ltpa;IIZZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v11, v18

    .line 444
    .line 445
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 446
    .line 447
    .line 448
    move-object v4, v11

    .line 449
    move/from16 v5, v23

    .line 450
    .line 451
    move-object/from16 v16, v24

    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_8
    move-object v11, v4

    .line 455
    const/4 v4, 0x0

    .line 456
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 457
    .line 458
    .line 459
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 460
    .line 461
    .line 462
    move v8, v4

    .line 463
    move v1, v6

    .line 464
    move-object v4, v11

    .line 465
    const/4 v2, 0x1

    .line 466
    goto/16 :goto_2

    .line 467
    .line 468
    :cond_9
    move-object v11, v4

    .line 469
    invoke-static {v11}, Lhls;->q(Landroidx/compose/runtime/Composer;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_6

    .line 473
    .line 474
    :cond_a
    move-object v11, v4

    .line 475
    const v2, 0x42c87246

    .line 476
    .line 477
    .line 478
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 479
    .line 480
    .line 481
    invoke-static {v7, v10, v9, v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 486
    .line 487
    .line 488
    move-result v16

    .line 489
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 490
    .line 491
    const/4 v4, 0x1

    .line 492
    invoke-static {v3, v10, v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const/16 v3, 0xe4

    .line 497
    .line 498
    invoke-static {v3, v0}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    if-nez v3, :cond_b

    .line 511
    .line 512
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 513
    .line 514
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    if-ne v4, v3, :cond_c

    .line 519
    .line 520
    :cond_b
    new-instance v4, Lmc2;

    .line 521
    .line 522
    const/16 v3, 0xd

    .line 523
    .line 524
    invoke-direct {v4, v6, v3}, Lmc2;-><init>(Ljava/util/List;B)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_c
    move-object v10, v4

    .line 531
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 532
    .line 533
    new-instance v3, Lumo;

    .line 534
    .line 535
    move-object v5, v1

    .line 536
    move-object v4, v6

    .line 537
    move v6, v12

    .line 538
    move v7, v13

    .line 539
    move-object v8, v14

    .line 540
    move-object v9, v15

    .line 541
    invoke-direct/range {v3 .. v9}, Lumo;-><init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;ZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;)V

    .line 542
    .line 543
    .line 544
    const/16 v4, 0x36

    .line 545
    .line 546
    const v5, 0x1e44d597

    .line 547
    .line 548
    .line 549
    const/4 v6, 0x1

    .line 550
    invoke-static {v5, v6, v3, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 551
    .line 552
    .line 553
    move-result-object v15

    .line 554
    const/16 v18, 0x6000

    .line 555
    .line 556
    const/16 v19, 0x3bd8

    .line 557
    .line 558
    const/4 v4, 0x0

    .line 559
    const/4 v5, 0x0

    .line 560
    const/4 v7, 0x0

    .line 561
    const/4 v8, 0x0

    .line 562
    const/4 v9, 0x0

    .line 563
    move/from16 v6, v16

    .line 564
    .line 565
    move-object/from16 v16, v11

    .line 566
    .line 567
    move-object v11, v10

    .line 568
    const/4 v10, 0x0

    .line 569
    const/4 v12, 0x0

    .line 570
    const/4 v13, 0x0

    .line 571
    const/4 v14, 0x0

    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    move-object v3, v2

    .line 575
    move-object v2, v0

    .line 576
    invoke-static/range {v1 .. v19}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 577
    .line 578
    .line 579
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 580
    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_d
    move-object/from16 v16, v4

    .line 584
    .line 585
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 586
    .line 587
    .line 588
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 589
    .line 590
    return-object v0

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
