.class public final synthetic Lvps;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lgms;

.field public final synthetic e:Z

.field public final synthetic f:Lbd30;

.field public final synthetic g:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic h:Landroidx/compose/runtime/saveable/SaveableStateHolder;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lfqs;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IZLgms;ZLbd30;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfqs;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvps;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lvps;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lvps;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lvps;->d:Lgms;

    .line 11
    .line 12
    iput-boolean p5, p0, Lvps;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lvps;->f:Lbd30;

    .line 15
    .line 16
    iput-object p7, p0, Lvps;->g:Landroidx/compose/foundation/pager/PagerState;

    .line 17
    .line 18
    iput-object p8, p0, Lvps;->h:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 19
    .line 20
    iput-object p9, p0, Lvps;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lvps;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lvps;->k:Lfqs;

    .line 25
    .line 26
    iput-object p12, p0, Lvps;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lvps;->m:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x5e

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    check-cast v2, Landroidx/compose/foundation/pager/PagerScope;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v5, p4

    .line 26
    .line 27
    check-cast v5, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v2, v5, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_0
    or-int/2addr v5, v2

    .line 57
    :cond_1
    and-int/lit16 v2, v5, 0x91

    .line 58
    .line 59
    const/16 v8, 0x90

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    if-eq v2, v8, :cond_2

    .line 63
    .line 64
    move v2, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v2, v6

    .line 67
    :goto_1
    and-int/2addr v5, v9

    .line 68
    invoke-interface {v4, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_11

    .line 73
    .line 74
    iget-object v2, v0, Lvps;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v12, v2

    .line 81
    check-cast v12, Llms;

    .line 82
    .line 83
    if-nez v12, :cond_3

    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    iget v2, v0, Lvps;->b:I

    .line 89
    .line 90
    if-ne v3, v2, :cond_4

    .line 91
    .line 92
    move v13, v9

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v13, v6

    .line 95
    :goto_2
    iget-boolean v2, v0, Lvps;->c:Z

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    if-eqz v13, :cond_5

    .line 100
    .line 101
    move/from16 v16, v9

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move/from16 v16, v6

    .line 105
    .line 106
    :goto_3
    iget-object v2, v0, Lvps;->d:Lgms;

    .line 107
    .line 108
    iget-object v15, v2, Lgms;->f:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 109
    .line 110
    iget-object v5, v2, Lgms;->b:Landroidx/compose/runtime/MutableIntState;

    .line 111
    .line 112
    invoke-interface {v5}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 113
    .line 114
    .line 115
    move-result v17

    .line 116
    iget-object v5, v2, Lgms;->c:Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    iget-boolean v5, v0, Lvps;->e:Z

    .line 129
    .line 130
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    or-int/2addr v8, v10

    .line 139
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-nez v8, :cond_6

    .line 144
    .line 145
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 146
    .line 147
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-ne v10, v8, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v10, Lups;

    .line 154
    .line 155
    invoke-direct {v10, v5, v2, v9}, Lups;-><init>(ZLgms;B)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    move-object/from16 v19, v10

    .line 162
    .line 163
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    new-instance v14, Lmms;

    .line 166
    .line 167
    invoke-direct/range {v14 .. v19}, Lmms;-><init>(Lkotlinx/coroutines/flow/Flow;ZIZLkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 171
    .line 172
    sget-object v8, Lnxj;->e:Lxqs;

    .line 173
    .line 174
    const/4 v10, 0x2

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static {v2, v8, v11, v10, v11}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-nez v8, :cond_8

    .line 189
    .line 190
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 191
    .line 192
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-ne v10, v8, :cond_9

    .line 197
    .line 198
    :cond_8
    new-instance v10, Lcvk;

    .line 199
    .line 200
    const/16 v8, 0x13

    .line 201
    .line 202
    invoke-direct {v10, v8, v13}, Lcvk;-><init>(BZ)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    invoke-static {v2, v10}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Landroidx/compose/foundation/FocusableKt;->focusGroup(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 219
    .line 220
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v4, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v15

    .line 232
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 245
    .line 246
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    if-nez v16, :cond_a

    .line 255
    .line 256
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 257
    .line 258
    .line 259
    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 263
    .line 264
    .line 265
    move-result v16

    .line 266
    if-eqz v16, :cond_b

    .line 267
    .line 268
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 273
    .line 274
    .line 275
    :goto_4
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-static {v6, v11, v8, v11, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-static {v6, v11, v8, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v11, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v2, La9i;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 294
    .line 295
    sget-object v6, Lali;->a:Lali;

    .line 296
    .line 297
    if-eqz v13, :cond_c

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_c
    const/4 v6, 0x0

    .line 301
    :goto_5
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object v6, Lcd30;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 306
    .line 307
    iget-object v8, v0, Lvps;->f:Lbd30;

    .line 308
    .line 309
    if-eqz v8, :cond_e

    .line 310
    .line 311
    new-instance v10, Lyc30;

    .line 312
    .line 313
    iget-object v11, v12, Llms;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v11}, Lvt9;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    const-string v15, "main_home"

    .line 320
    .line 321
    invoke-direct {v10, v15, v11}, Lyc30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-boolean v11, v8, Lbd30;->b:Z

    .line 325
    .line 326
    if-eqz v11, :cond_d

    .line 327
    .line 328
    if-eqz v13, :cond_d

    .line 329
    .line 330
    iget-object v11, v0, Lvps;->g:Landroidx/compose/foundation/pager/PagerState;

    .line 331
    .line 332
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    if-ne v11, v3, :cond_d

    .line 337
    .line 338
    move v3, v9

    .line 339
    goto :goto_6

    .line 340
    :cond_d
    const/4 v3, 0x0

    .line 341
    :goto_6
    invoke-static {v8, v10, v3}, Lbd30;->a(Lbd30;Lyc30;Z)Lbd30;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    goto :goto_7

    .line 346
    :cond_e
    const/4 v11, 0x0

    .line 347
    :goto_7
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    sget-object v6, La9i;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 352
    .line 353
    if-eqz v5, :cond_f

    .line 354
    .line 355
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    goto :goto_8

    .line 360
    :cond_f
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    :goto_8
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    sget-object v8, Ls03;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 373
    .line 374
    if-eqz v5, :cond_10

    .line 375
    .line 376
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    goto :goto_9

    .line 381
    :cond_10
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    :goto_9
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    filled-new-array {v2, v3, v6, v1}, [Landroidx/compose/runtime/ProvidedValue;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    new-instance v10, Lxg7;

    .line 398
    .line 399
    iget-object v11, v0, Lvps;->h:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 400
    .line 401
    iget-object v15, v0, Lvps;->i:Lkotlin/jvm/functions/Function1;

    .line 402
    .line 403
    iget-object v2, v0, Lvps;->j:Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    iget-object v3, v0, Lvps;->k:Lfqs;

    .line 406
    .line 407
    iget-object v5, v0, Lvps;->l:Landroidx/compose/runtime/MutableState;

    .line 408
    .line 409
    iget-object v0, v0, Lvps;->m:Landroidx/compose/runtime/MutableState;

    .line 410
    .line 411
    move-object/from16 v19, v0

    .line 412
    .line 413
    move-object/from16 v16, v2

    .line 414
    .line 415
    move-object/from16 v17, v3

    .line 416
    .line 417
    move-object/from16 v18, v5

    .line 418
    .line 419
    invoke-direct/range {v10 .. v19}, Lxg7;-><init>(Landroidx/compose/runtime/saveable/SaveableStateHolder;Llms;ZLmms;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfqs;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 420
    .line 421
    .line 422
    const/16 v0, 0x36

    .line 423
    .line 424
    const v2, 0x3a0860f3

    .line 425
    .line 426
    .line 427
    invoke-static {v2, v9, v10, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const/16 v2, 0x30

    .line 432
    .line 433
    invoke-static {v1, v0, v4, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_11
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 441
    .line 442
    .line 443
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 444
    .line 445
    return-object v0
.end method
