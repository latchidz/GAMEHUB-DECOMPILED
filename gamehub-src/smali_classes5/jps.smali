.class public final synthetic Ljps;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lgms;

.field public final synthetic e:Lzki;

.field public final synthetic f:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

.field public final synthetic g:Lbd30;

.field public final synthetic h:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/runtime/saveable/SaveableStateHolder;

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lfqs;

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/runtime/MutableState;

.field public final synthetic r:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IZLgms;Lzki;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lbd30;Landroidx/compose/foundation/pager/PagerState;FLandroidx/compose/runtime/saveable/SaveableStateHolder;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfqs;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljps;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Ljps;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Ljps;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ljps;->d:Lgms;

    .line 11
    .line 12
    iput-object p5, p0, Ljps;->e:Lzki;

    .line 13
    .line 14
    iput-object p6, p0, Ljps;->f:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 15
    .line 16
    iput-object p7, p0, Ljps;->g:Lbd30;

    .line 17
    .line 18
    iput-object p8, p0, Ljps;->h:Landroidx/compose/foundation/pager/PagerState;

    .line 19
    .line 20
    iput p9, p0, Ljps;->i:F

    .line 21
    .line 22
    iput-object p10, p0, Ljps;->j:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 23
    .line 24
    iput p11, p0, Ljps;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Ljps;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Ljps;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Ljps;->n:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iput-object p15, p0, Ljps;->o:Lfqs;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Ljps;->p:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ljps;->q:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Ljps;->r:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v4, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v4, v1

    .line 46
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 47
    .line 48
    const/16 v5, 0x90

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v1, v5, :cond_2

    .line 53
    .line 54
    move v1, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, v6

    .line 57
    :goto_1
    and-int/2addr v4, v7

    .line 58
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_f

    .line 63
    .line 64
    iget-object v1, v0, Ljps;->a:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v10, v1

    .line 71
    check-cast v10, Llms;

    .line 72
    .line 73
    if-nez v10, :cond_3

    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    iget v1, v0, Ljps;->b:I

    .line 79
    .line 80
    if-ne v2, v1, :cond_4

    .line 81
    .line 82
    move v11, v7

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move v11, v6

    .line 85
    :goto_2
    iget-boolean v1, v0, Ljps;->c:Z

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    if-eqz v11, :cond_5

    .line 90
    .line 91
    move v14, v7

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move v14, v6

    .line 94
    :goto_3
    iget-object v1, v0, Ljps;->d:Lgms;

    .line 95
    .line 96
    iget-object v13, v1, Lgms;->f:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 97
    .line 98
    iget-object v4, v1, Lgms;->b:Landroidx/compose/runtime/MutableIntState;

    .line 99
    .line 100
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    iget-object v4, v1, Lgms;->c:Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget-object v5, v0, Ljps;->e:Lzki;

    .line 121
    .line 122
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    or-int/2addr v4, v8

    .line 127
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-nez v4, :cond_6

    .line 132
    .line 133
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 134
    .line 135
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-ne v8, v4, :cond_7

    .line 140
    .line 141
    :cond_6
    new-instance v8, Lgun;

    .line 142
    .line 143
    const/16 v4, 0x1d

    .line 144
    .line 145
    invoke-direct {v8, v1, v5, v4}, Lgun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    move-object/from16 v17, v8

    .line 152
    .line 153
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    new-instance v12, Lmms;

    .line 156
    .line 157
    invoke-direct/range {v12 .. v17}, Lmms;-><init>(Lkotlinx/coroutines/flow/Flow;ZIZLkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 161
    .line 162
    sget-object v4, Lnxj;->e:Lxqs;

    .line 163
    .line 164
    const/4 v5, 0x2

    .line 165
    const/4 v8, 0x0

    .line 166
    invoke-static {v1, v4, v8, v5, v8}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-nez v4, :cond_8

    .line 179
    .line 180
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 181
    .line 182
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-ne v5, v4, :cond_9

    .line 187
    .line 188
    :cond_8
    new-instance v5, Lcvk;

    .line 189
    .line 190
    const/16 v4, 0x12

    .line 191
    .line 192
    invoke-direct {v5, v4, v11}, Lcvk;-><init>(BZ)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    invoke-static {v1, v5}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Landroidx/compose/foundation/FocusableKt;->focusGroup(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 209
    .line 210
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v3, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 235
    .line 236
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    if-nez v15, :cond_a

    .line 245
    .line 246
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 247
    .line 248
    .line 249
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    if-eqz v15, :cond_b

    .line 257
    .line 258
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 263
    .line 264
    .line 265
    :goto_4
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    invoke-static {v13, v14, v4, v14, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v13, v14, v4, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v14, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->getLocalBringIntoViewSpec()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v4, v0, Ljps;->f:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 288
    .line 289
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v4, La9i;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 294
    .line 295
    sget-object v5, Lali;->a:Lali;

    .line 296
    .line 297
    if-eqz v11, :cond_c

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_c
    move-object v5, v8

    .line 301
    :goto_5
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    sget-object v5, Lcd30;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 306
    .line 307
    iget-object v9, v0, Ljps;->g:Lbd30;

    .line 308
    .line 309
    if-eqz v9, :cond_e

    .line 310
    .line 311
    new-instance v8, Lyc30;

    .line 312
    .line 313
    iget-object v13, v10, Llms;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v13}, Lvt9;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    const-string v14, "main_home"

    .line 320
    .line 321
    invoke-direct {v8, v14, v13}, Lyc30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-boolean v13, v9, Lbd30;->b:Z

    .line 325
    .line 326
    if-eqz v13, :cond_d

    .line 327
    .line 328
    if-eqz v11, :cond_d

    .line 329
    .line 330
    iget-object v13, v0, Ljps;->h:Landroidx/compose/foundation/pager/PagerState;

    .line 331
    .line 332
    invoke-virtual {v13}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    if-ne v13, v2, :cond_d

    .line 337
    .line 338
    move v6, v7

    .line 339
    :cond_d
    invoke-static {v9, v8, v6}, Lbd30;->a(Lbd30;Lyc30;Z)Lbd30;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    :cond_e
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    sget-object v5, La9i;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 348
    .line 349
    iget v6, v0, Ljps;->i:F

    .line 350
    .line 351
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    sget-object v8, Ls03;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 360
    .line 361
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    filled-new-array {v1, v4, v2, v5, v6}, [Landroidx/compose/runtime/ProvidedValue;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    new-instance v8, Ly99;

    .line 374
    .line 375
    iget-object v9, v0, Ljps;->j:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 376
    .line 377
    iget v13, v0, Ljps;->k:I

    .line 378
    .line 379
    iget-object v14, v0, Ljps;->l:Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    iget-object v15, v0, Ljps;->m:Lkotlin/jvm/functions/Function1;

    .line 382
    .line 383
    iget-object v2, v0, Ljps;->n:Lkotlin/jvm/functions/Function0;

    .line 384
    .line 385
    iget-object v4, v0, Ljps;->o:Lfqs;

    .line 386
    .line 387
    iget-boolean v5, v0, Ljps;->p:Z

    .line 388
    .line 389
    iget-object v6, v0, Ljps;->q:Landroidx/compose/runtime/MutableState;

    .line 390
    .line 391
    iget-object v0, v0, Ljps;->r:Landroidx/compose/runtime/MutableState;

    .line 392
    .line 393
    move-object/from16 v20, v0

    .line 394
    .line 395
    move-object/from16 v16, v2

    .line 396
    .line 397
    move-object/from16 v17, v4

    .line 398
    .line 399
    move/from16 v18, v5

    .line 400
    .line 401
    move-object/from16 v19, v6

    .line 402
    .line 403
    invoke-direct/range {v8 .. v20}, Ly99;-><init>(Landroidx/compose/runtime/saveable/SaveableStateHolder;Llms;ZLmms;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfqs;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 404
    .line 405
    .line 406
    const/16 v0, 0x36

    .line 407
    .line 408
    const v2, -0x60516893

    .line 409
    .line 410
    .line 411
    invoke-static {v2, v7, v8, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const/16 v2, 0x30

    .line 416
    .line 417
    invoke-static {v1, v0, v3, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 425
    .line 426
    .line 427
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v0
.end method
