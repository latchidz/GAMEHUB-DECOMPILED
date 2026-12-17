.class public final synthetic Lsps;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lv8i;

.field public final synthetic b:Z

.field public final synthetic c:Lgms;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lfqs;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lbd30;

.field public final synthetic m:Landroidx/compose/runtime/saveable/SaveableStateHolder;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Landroidx/compose/runtime/MutableState;

.field public final synthetic q:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lv8i;ZLgms;ZZLandroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lfqs;IZZLbd30;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsps;->a:Lv8i;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsps;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsps;->c:Lgms;

    .line 9
    .line 10
    iput-boolean p4, p0, Lsps;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lsps;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lsps;->f:Landroidx/compose/foundation/pager/PagerState;

    .line 15
    .line 16
    iput-object p7, p0, Lsps;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lsps;->h:Lfqs;

    .line 19
    .line 20
    iput p9, p0, Lsps;->i:I

    .line 21
    .line 22
    iput-boolean p10, p0, Lsps;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lsps;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lsps;->l:Lbd30;

    .line 27
    .line 28
    iput-object p13, p0, Lsps;->m:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 29
    .line 30
    iput-object p14, p0, Lsps;->n:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iput-object p15, p0, Lsps;->o:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lsps;->p:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lsps;->q:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v2, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v7, v0, Lsps;->a:Lv8i;

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    iget-object v7, v7, Lv8i;->k:Lhxh;

    .line 45
    .line 46
    const/4 v8, 0x6

    .line 47
    invoke-static {v1, v7, v2, v8}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v7, v1

    .line 53
    :goto_1
    invoke-interface {v6, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-boolean v7, v0, Lsps;->b:Z

    .line 58
    .line 59
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iget-object v9, v0, Lsps;->c:Lgms;

    .line 64
    .line 65
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    or-int/2addr v8, v10

    .line 70
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-nez v8, :cond_2

    .line 75
    .line 76
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 77
    .line 78
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-ne v10, v8, :cond_3

    .line 83
    .line 84
    :cond_2
    new-instance v10, Lups;

    .line 85
    .line 86
    invoke-direct {v10, v7, v9, v4}, Lups;-><init>(ZLgms;B)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-static {v6, v10}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 99
    .line 100
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v15, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-static {v15, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 125
    .line 126
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    if-nez v13, :cond_4

    .line 135
    .line 136
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_5

    .line 147
    .line 148
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v11, v12, v7, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v11, v12, v7, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v12, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    iget-boolean v6, v0, Lsps;->d:Z

    .line 174
    .line 175
    if-eqz v6, :cond_6

    .line 176
    .line 177
    iget-boolean v6, v0, Lsps;->e:Z

    .line 178
    .line 179
    if-nez v6, :cond_6

    .line 180
    .line 181
    const v0, -0x644e152a

    .line 182
    .line 183
    .line 184
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v15, v4}, Leqs;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :cond_6
    const v6, -0x6449feea

    .line 196
    .line 197
    .line 198
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, v0, Lsps;->g:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    iget-object v6, v0, Lsps;->h:Lfqs;

    .line 212
    .line 213
    if-le v3, v5, :cond_7

    .line 214
    .line 215
    iget-boolean v3, v6, Lfqs;->m:Z

    .line 216
    .line 217
    if-nez v3, :cond_7

    .line 218
    .line 219
    move v8, v5

    .line 220
    goto :goto_3

    .line 221
    :cond_7
    move v8, v4

    .line 222
    :goto_3
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-nez v3, :cond_8

    .line 231
    .line 232
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 233
    .line 234
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-ne v4, v3, :cond_9

    .line 239
    .line 240
    :cond_8
    new-instance v4, Lmc2;

    .line 241
    .line 242
    const/16 v3, 0x11

    .line 243
    .line 244
    invoke-direct {v4, v2, v3}, Lmc2;-><init>(Ljava/util/List;B)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    move-object v10, v4

    .line 251
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    new-instance v16, Lvps;

    .line 254
    .line 255
    iget v3, v0, Lsps;->i:I

    .line 256
    .line 257
    iget-boolean v4, v0, Lsps;->j:Z

    .line 258
    .line 259
    iget-boolean v7, v0, Lsps;->k:Z

    .line 260
    .line 261
    iget-object v11, v0, Lsps;->l:Lbd30;

    .line 262
    .line 263
    iget-object v12, v0, Lsps;->f:Landroidx/compose/foundation/pager/PagerState;

    .line 264
    .line 265
    iget-object v13, v0, Lsps;->m:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 266
    .line 267
    iget-object v14, v0, Lsps;->n:Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    iget-object v5, v0, Lsps;->o:Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    move-object/from16 p2, v1

    .line 272
    .line 273
    iget-object v1, v0, Lsps;->p:Landroidx/compose/runtime/MutableState;

    .line 274
    .line 275
    iget-object v0, v0, Lsps;->q:Landroidx/compose/runtime/MutableState;

    .line 276
    .line 277
    move-object/from16 v29, v0

    .line 278
    .line 279
    move-object/from16 v28, v1

    .line 280
    .line 281
    move-object/from16 v17, v2

    .line 282
    .line 283
    move/from16 v18, v3

    .line 284
    .line 285
    move/from16 v19, v4

    .line 286
    .line 287
    move-object/from16 v26, v5

    .line 288
    .line 289
    move-object/from16 v27, v6

    .line 290
    .line 291
    move/from16 v21, v7

    .line 292
    .line 293
    move-object/from16 v20, v9

    .line 294
    .line 295
    move-object/from16 v22, v11

    .line 296
    .line 297
    move-object/from16 v23, v12

    .line 298
    .line 299
    move-object/from16 v24, v13

    .line 300
    .line 301
    move-object/from16 v25, v14

    .line 302
    .line 303
    invoke-direct/range {v16 .. v29}, Lvps;-><init>(Ljava/util/List;IZLgms;ZLbd30;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfqs;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v0, v16

    .line 307
    .line 308
    const/16 v1, 0x36

    .line 309
    .line 310
    const v2, -0x1edf9907

    .line 311
    .line 312
    .line 313
    const/4 v3, 0x1

    .line 314
    invoke-static {v2, v3, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    const/16 v17, 0x6000

    .line 319
    .line 320
    const/16 v18, 0x3afc

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    const/4 v3, 0x0

    .line 324
    const/4 v4, 0x0

    .line 325
    const/4 v5, 0x0

    .line 326
    const/4 v6, 0x0

    .line 327
    const/4 v7, 0x0

    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    const/16 v16, 0x30

    .line 333
    .line 334
    move-object/from16 v1, p2

    .line 335
    .line 336
    move-object/from16 v0, v23

    .line 337
    .line 338
    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 342
    .line 343
    .line 344
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 349
    .line 350
    .line 351
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v0
.end method
