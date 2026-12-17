.class public final synthetic Lfn7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lct2;

.field public final synthetic b:Ldyx;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Lil7;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ldmd;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lct2;Ldyx;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Lil7;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ldmd;ZILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfn7;->a:Lct2;

    .line 5
    .line 6
    iput-object p2, p0, Lfn7;->b:Ldyx;

    .line 7
    .line 8
    iput-object p3, p0, Lfn7;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lfn7;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 11
    .line 12
    iput-object p5, p0, Lfn7;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lfn7;->f:Lil7;

    .line 15
    .line 16
    iput-object p7, p0, Lfn7;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lfn7;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lfn7;->i:Ldmd;

    .line 21
    .line 22
    iput-boolean p10, p0, Lfn7;->j:Z

    .line 23
    .line 24
    iput p11, p0, Lfn7;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Lfn7;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Lfn7;->m:Landroidx/compose/foundation/lazy/LazyListState;

    .line 29
    .line 30
    iput-object p14, p0, Lfn7;->n:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v9

    .line 47
    :goto_1
    and-int/2addr v2, v10

    .line 48
    invoke-interface {v15, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_d

    .line 53
    .line 54
    sget-object v2, Ld23;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 55
    .line 56
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lu13;

    .line 61
    .line 62
    invoke-virtual {v2}, Lu13;->f()F

    .line 63
    .line 64
    .line 65
    move-result v22

    .line 66
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {v11, v2, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v23

    .line 74
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 75
    .line 76
    .line 77
    move-result v25

    .line 78
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 87
    .line 88
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 89
    .line 90
    .line 91
    move-result v24

    .line 92
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 101
    .line 102
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 103
    .line 104
    .line 105
    move-result v26

    .line 106
    const/16 v28, 0x8

    .line 107
    .line 108
    const/16 v29, 0x0

    .line 109
    .line 110
    const/16 v27, 0x0

    .line 111
    .line 112
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v23, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 117
    .line 118
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v24, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 123
    .line 124
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v2, v3, v15, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v15, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 149
    .line 150
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-nez v6, :cond_3

    .line 159
    .line 160
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 161
    .line 162
    .line 163
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_4

    .line 171
    .line 172
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v12, v5, v2, v5, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v12, v5, v2, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 198
    .line 199
    sget-wide v4, Lax0;->f:J

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x3

    .line 203
    const/4 v2, 0x0

    .line 204
    const/4 v3, 0x0

    .line 205
    move-object v6, v15

    .line 206
    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 207
    .line 208
    .line 209
    sget-object v8, Lcmd;->a:Lcmd;

    .line 210
    .line 211
    const/4 v6, 0x2

    .line 212
    const/4 v7, 0x0

    .line 213
    const/high16 v4, 0x3f800000    # 1.0f

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    move-object v2, v1

    .line 217
    move-object v3, v11

    .line 218
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    move-object v1, v3

    .line 223
    new-instance v25, Ljs5;

    .line 224
    .line 225
    iget-object v4, v0, Lfn7;->a:Lct2;

    .line 226
    .line 227
    iget-object v2, v0, Lfn7;->b:Ldyx;

    .line 228
    .line 229
    iget-object v3, v0, Lfn7;->c:Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    iget-object v5, v0, Lfn7;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 232
    .line 233
    iget-object v6, v0, Lfn7;->e:Landroidx/compose/runtime/MutableState;

    .line 234
    .line 235
    iget-object v7, v0, Lfn7;->f:Lil7;

    .line 236
    .line 237
    iget-object v11, v0, Lfn7;->g:Landroidx/compose/runtime/MutableState;

    .line 238
    .line 239
    iget-object v13, v0, Lfn7;->h:Ljava/lang/String;

    .line 240
    .line 241
    move-object/from16 v27, v2

    .line 242
    .line 243
    move-object/from16 v28, v3

    .line 244
    .line 245
    move-object/from16 v26, v4

    .line 246
    .line 247
    move-object/from16 v29, v5

    .line 248
    .line 249
    move-object/from16 v30, v6

    .line 250
    .line 251
    move-object/from16 v31, v7

    .line 252
    .line 253
    move-object/from16 v32, v11

    .line 254
    .line 255
    move-object/from16 v33, v13

    .line 256
    .line 257
    invoke-direct/range {v25 .. v33}, Ljs5;-><init>(Lct2;Ldyx;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Lil7;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v2, v25

    .line 261
    .line 262
    move-object/from16 v25, v26

    .line 263
    .line 264
    move-object/from16 v33, v32

    .line 265
    .line 266
    const v3, 0x2c0ef7da

    .line 267
    .line 268
    .line 269
    const/16 v4, 0x36

    .line 270
    .line 271
    invoke-static {v3, v10, v2, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 272
    .line 273
    .line 274
    move-result-object v17

    .line 275
    const/high16 v20, 0x30000

    .line 276
    .line 277
    const/16 v21, 0x6ff8

    .line 278
    .line 279
    const-string v2, "community_post_input"

    .line 280
    .line 281
    move v3, v4

    .line 282
    const/4 v4, 0x2

    .line 283
    const/4 v5, 0x0

    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v7, 0x0

    .line 286
    move v11, v3

    .line 287
    move-object v3, v8

    .line 288
    const/4 v8, 0x0

    .line 289
    move v13, v9

    .line 290
    const/4 v9, 0x0

    .line 291
    move/from16 v16, v10

    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    move/from16 v18, v11

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    move-object/from16 v19, v12

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    move/from16 v26, v13

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    move/from16 v29, v18

    .line 304
    .line 305
    move-object/from16 v18, v15

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    move/from16 v30, v16

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    move-object/from16 v32, v19

    .line 313
    .line 314
    const/16 v19, 0x1b6

    .line 315
    .line 316
    move/from16 v0, v26

    .line 317
    .line 318
    move-object/from16 v34, v27

    .line 319
    .line 320
    move-object/from16 v35, v31

    .line 321
    .line 322
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v36, v3

    .line 326
    .line 327
    move-object/from16 v15, v18

    .line 328
    .line 329
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v15, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    if-nez v7, :cond_5

    .line 362
    .line 363
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 364
    .line 365
    .line 366
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-eqz v7, :cond_6

    .line 374
    .line 375
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 380
    .line 381
    .line 382
    :goto_3
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    move-object/from16 v7, v32

    .line 387
    .line 388
    invoke-static {v7, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v7, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-static {v6, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 403
    .line 404
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v3, v4, v15, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v15, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v4

    .line 420
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    if-nez v9, :cond_7

    .line 441
    .line 442
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 443
    .line 444
    .line 445
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    if-eqz v9, :cond_8

    .line 453
    .line 454
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 459
    .line 460
    .line 461
    :goto_4
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-static {v7, v8, v3, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-static {v7, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v8, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    sget-object v3, Lcmd;->b:Lcmd;

    .line 480
    .line 481
    move-object/from16 v4, v35

    .line 482
    .line 483
    iget-object v5, v4, Lil7;->f:Ljava/util/List;

    .line 484
    .line 485
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    iget-object v6, v4, Lil7;->p:Lir7;

    .line 490
    .line 491
    if-eqz v6, :cond_9

    .line 492
    .line 493
    const/4 v9, 0x1

    .line 494
    goto :goto_5

    .line 495
    :cond_9
    move v9, v0

    .line 496
    :goto_5
    add-int/2addr v5, v9

    .line 497
    const/4 v6, 0x1

    .line 498
    add-int/2addr v5, v6

    .line 499
    new-instance v26, Lpt;

    .line 500
    .line 501
    const/16 v32, 0xa

    .line 502
    .line 503
    const/16 v31, 0x0

    .line 504
    .line 505
    move-object/from16 v7, p0

    .line 506
    .line 507
    iget-object v8, v7, Lfn7;->l:Lkotlin/jvm/functions/Function1;

    .line 508
    .line 509
    iget-object v9, v7, Lfn7;->m:Landroidx/compose/foundation/lazy/LazyListState;

    .line 510
    .line 511
    move-object/from16 v27, v4

    .line 512
    .line 513
    move-object/from16 v29, v8

    .line 514
    .line 515
    move-object/from16 v30, v9

    .line 516
    .line 517
    invoke-direct/range {v26 .. v32}, Lpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v4, v26

    .line 521
    .line 522
    move-object/from16 v31, v27

    .line 523
    .line 524
    const v8, -0x7e8e3a2

    .line 525
    .line 526
    .line 527
    const/16 v9, 0x36

    .line 528
    .line 529
    invoke-static {v8, v6, v4, v15, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 530
    .line 531
    .line 532
    move-result-object v17

    .line 533
    const/high16 v20, 0x30000

    .line 534
    .line 535
    const/16 v21, 0x77f8

    .line 536
    .line 537
    move-object v4, v2

    .line 538
    const-string v2, "community_post_image"

    .line 539
    .line 540
    move-object v8, v4

    .line 541
    move v4, v5

    .line 542
    const/4 v5, 0x0

    .line 543
    move/from16 v30, v6

    .line 544
    .line 545
    const/4 v6, 0x0

    .line 546
    const/4 v10, 0x0

    .line 547
    move-object v11, v8

    .line 548
    const/4 v8, 0x0

    .line 549
    move/from16 v29, v9

    .line 550
    .line 551
    const/4 v9, 0x0

    .line 552
    move-object v12, v10

    .line 553
    move-object v13, v11

    .line 554
    const/4 v11, 0x0

    .line 555
    move-object v14, v12

    .line 556
    const/4 v12, 0x0

    .line 557
    move-object/from16 v16, v13

    .line 558
    .line 559
    iget-object v13, v7, Lfn7;->i:Ldmd;

    .line 560
    .line 561
    move-object v7, v14

    .line 562
    const/4 v14, 0x0

    .line 563
    move-object/from16 v18, v15

    .line 564
    .line 565
    const/4 v15, 0x0

    .line 566
    move-object/from16 v19, v16

    .line 567
    .line 568
    const/16 v16, 0x0

    .line 569
    .line 570
    move-object/from16 v23, v19

    .line 571
    .line 572
    const/16 v19, 0x36

    .line 573
    .line 574
    move-object/from16 v0, p0

    .line 575
    .line 576
    move-object/from16 v37, v23

    .line 577
    .line 578
    move-object/from16 v38, v31

    .line 579
    .line 580
    move-object/from16 v23, v1

    .line 581
    .line 582
    move-object/from16 v1, v28

    .line 583
    .line 584
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v15, v18

    .line 588
    .line 589
    iget-boolean v2, v0, Lfn7;->j:Z

    .line 590
    .line 591
    if-eqz v2, :cond_a

    .line 592
    .line 593
    const v2, 0x62a1582a

    .line 594
    .line 595
    .line 596
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 597
    .line 598
    .line 599
    new-instance v2, Lkn7;

    .line 600
    .line 601
    iget-object v3, v0, Lfn7;->n:Ljava/util/List;

    .line 602
    .line 603
    move-object/from16 v4, v38

    .line 604
    .line 605
    const/4 v13, 0x0

    .line 606
    invoke-direct {v2, v4, v3, v1, v13}, Lkn7;-><init>(Lil7;Ljava/util/List;Lkotlin/jvm/functions/Function1;B)V

    .line 607
    .line 608
    .line 609
    const v3, 0x8112263

    .line 610
    .line 611
    .line 612
    const/4 v5, 0x1

    .line 613
    const/16 v9, 0x36

    .line 614
    .line 615
    invoke-static {v3, v5, v2, v15, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 616
    .line 617
    .line 618
    move-result-object v17

    .line 619
    const/high16 v20, 0x30000

    .line 620
    .line 621
    const/16 v21, 0x7ff8

    .line 622
    .line 623
    const-string v2, "community_post_linked"

    .line 624
    .line 625
    iget v0, v0, Lfn7;->k:I

    .line 626
    .line 627
    move/from16 v30, v5

    .line 628
    .line 629
    const/4 v5, 0x0

    .line 630
    const/4 v6, 0x0

    .line 631
    const/4 v7, 0x0

    .line 632
    const/4 v8, 0x0

    .line 633
    const/4 v9, 0x0

    .line 634
    const/4 v10, 0x0

    .line 635
    const/4 v11, 0x0

    .line 636
    const/4 v12, 0x0

    .line 637
    const/4 v13, 0x0

    .line 638
    const/4 v14, 0x0

    .line 639
    move-object/from16 v18, v15

    .line 640
    .line 641
    const/4 v15, 0x0

    .line 642
    const/16 v16, 0x0

    .line 643
    .line 644
    const/16 v19, 0x36

    .line 645
    .line 646
    move-object v3, v4

    .line 647
    move v4, v0

    .line 648
    move-object v0, v3

    .line 649
    move-object/from16 v3, v36

    .line 650
    .line 651
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v15, v18

    .line 655
    .line 656
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 657
    .line 658
    .line 659
    goto :goto_6

    .line 660
    :cond_a
    move-object/from16 v0, v38

    .line 661
    .line 662
    const/16 v30, 0x1

    .line 663
    .line 664
    const v2, 0x62e83a8c

    .line 665
    .line 666
    .line 667
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 671
    .line 672
    .line 673
    :goto_6
    const/16 v2, 0xc

    .line 674
    .line 675
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    const/16 v3, 0x76

    .line 684
    .line 685
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    add-float/2addr v3, v2

    .line 694
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    add-float v2, v2, v22

    .line 699
    .line 700
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    move-object/from16 v3, v23

    .line 705
    .line 706
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const/4 v13, 0x0

    .line 711
    invoke-static {v2, v15, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 715
    .line 716
    .line 717
    iget-boolean v2, v0, Lil7;->q:Z

    .line 718
    .line 719
    iget-object v6, v0, Lil7;->s:Labr;

    .line 720
    .line 721
    iget-object v7, v0, Lil7;->t:Lmju;

    .line 722
    .line 723
    iget-boolean v8, v0, Lil7;->u:Z

    .line 724
    .line 725
    iget-boolean v9, v0, Lil7;->B:Z

    .line 726
    .line 727
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    xor-int/lit8 v10, v0, 0x1

    .line 738
    .line 739
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    move-object/from16 v13, v37

    .line 744
    .line 745
    invoke-interface {v13, v3, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    move-object/from16 v0, v34

    .line 750
    .line 751
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    if-nez v3, :cond_b

    .line 760
    .line 761
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 762
    .line 763
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    if-ne v4, v3, :cond_c

    .line 768
    .line 769
    :cond_b
    new-instance v4, Lmq6;

    .line 770
    .line 771
    const/4 v3, 0x3

    .line 772
    invoke-direct {v4, v0, v3}, Lmq6;-><init>(Ldyx;B)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :cond_c
    move-object v11, v4

    .line 779
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 780
    .line 781
    const v16, 0x48000

    .line 782
    .line 783
    .line 784
    const/16 v17, 0x1b6

    .line 785
    .line 786
    const-string v12, "community_post_bottom_top"

    .line 787
    .line 788
    const-string v13, "community_post_bottom_bottom"

    .line 789
    .line 790
    const-string v14, "community_post_emoji_panel"

    .line 791
    .line 792
    move-object v3, v1

    .line 793
    move-object/from16 v4, v25

    .line 794
    .line 795
    invoke-static/range {v2 .. v17}, Ltd7;->a(ZLkotlin/jvm/functions/Function1;Lct2;Landroidx/compose/ui/Modifier;Labr;Lmju;ZZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v18, v15

    .line 799
    .line 800
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 801
    .line 802
    .line 803
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 804
    .line 805
    .line 806
    goto :goto_7

    .line 807
    :cond_d
    move-object/from16 v18, v15

    .line 808
    .line 809
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 810
    .line 811
    .line 812
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 813
    .line 814
    return-object v0
.end method
