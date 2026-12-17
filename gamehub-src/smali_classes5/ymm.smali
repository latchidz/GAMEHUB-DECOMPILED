.class public final synthetic Lymm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lqgm;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic f:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lc8u;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lhdb;

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLqgm;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc8u;Lkotlin/jvm/functions/Function0;Lhdb;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lymm;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lymm;->b:Lqgm;

    .line 7
    .line 8
    iput-object p3, p0, Lymm;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lymm;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lymm;->e:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 13
    .line 14
    iput-object p6, p0, Lymm;->f:Landroidx/compose/ui/focus/FocusManager;

    .line 15
    .line 16
    iput-boolean p7, p0, Lymm;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lymm;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lymm;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Lymm;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lymm;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lymm;->l:Lc8u;

    .line 27
    .line 28
    iput-object p13, p0, Lymm;->m:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iput-object p14, p0, Lymm;->n:Lhdb;

    .line 31
    .line 32
    iput-boolean p15, p0, Lymm;->o:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lymm;->p:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lymm;->q:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 97

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/animation/AnimatedContentScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v29, 0x3

    .line 28
    .line 29
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/16 v5, 0x10

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v3, 0x30

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const/16 v1, 0x20

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v1, v5

    .line 56
    :goto_0
    or-int/2addr v3, v1

    .line 57
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 58
    .line 59
    const/16 v7, 0x90

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v9, 0x0

    .line 63
    if-eq v1, v7, :cond_2

    .line 64
    .line 65
    move v1, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v1, v9

    .line 68
    :goto_1
    and-int/2addr v3, v8

    .line 69
    invoke-interface {v11, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_27

    .line 74
    .line 75
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {v13, v1, v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-boolean v10, v0, Lymm;->a:Z

    .line 84
    .line 85
    const/16 v12, 0x30

    .line 86
    .line 87
    if-eqz v10, :cond_3

    .line 88
    .line 89
    const/16 v14, 0x34

    .line 90
    .line 91
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    :goto_2
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    goto :goto_2

    .line 105
    :goto_3
    const/4 v15, 0x2

    .line 106
    invoke-static {v7, v14, v1, v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v10, :cond_4

    .line 111
    .line 112
    const/16 v3, 0x28

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_4
    if-eqz v10, :cond_5

    .line 128
    .line 129
    const/16 v7, 0x1c

    .line 130
    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    if-eqz v2, :cond_6

    .line 141
    .line 142
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    const/16 v7, 0x8

    .line 148
    .line 149
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    :goto_5
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v1, v3, v14, v7, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 170
    .line 171
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 176
    .line 177
    if-nez v10, :cond_8

    .line 178
    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    :goto_6
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    goto :goto_8

    .line 191
    :cond_8
    :goto_7
    const/16 v7, 0xa

    .line 192
    .line 193
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    goto :goto_6

    .line 198
    :goto_8
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v4, v3, v11, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v11, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v14

    .line 210
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 223
    .line 224
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    if-nez v15, :cond_9

    .line 233
    .line 234
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 235
    .line 236
    .line 237
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-eqz v15, :cond_a

    .line 245
    .line 246
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 251
    .line 252
    .line 253
    :goto_9
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-static {v12, v14, v3, v14, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v12, v14, v3, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v14, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v12, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 272
    .line 273
    iget-object v1, v0, Lymm;->b:Lqgm;

    .line 274
    .line 275
    iget-object v3, v0, Lymm;->c:Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    iget-boolean v7, v0, Lymm;->d:Z

    .line 278
    .line 279
    iget-boolean v4, v0, Lymm;->g:Z

    .line 280
    .line 281
    if-eqz v2, :cond_11

    .line 282
    .line 283
    const v2, -0x439cd0cf

    .line 284
    .line 285
    .line 286
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v1, Lqgm;->f:Ljava/lang/String;

    .line 290
    .line 291
    sget-object v2, Lll10;->N:Lkotlin/Lazy;

    .line 292
    .line 293
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 298
    .line 299
    invoke-static {v2, v11, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    const/16 v16, 0x2

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/high16 v14, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    if-nez v2, :cond_b

    .line 323
    .line 324
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 325
    .line 326
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-ne v8, v2, :cond_c

    .line 331
    .line 332
    :cond_b
    new-instance v8, Luyj;

    .line 333
    .line 334
    const/16 v2, 0x19

    .line 335
    .line 336
    invoke-direct {v8, v3, v2}, Luyj;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    iget-object v2, v0, Lymm;->e:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 345
    .line 346
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    iget-object v0, v0, Lymm;->f:Landroidx/compose/ui/focus/FocusManager;

    .line 351
    .line 352
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    or-int/2addr v10, v12

    .line 357
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    if-nez v10, :cond_d

    .line 362
    .line 363
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 364
    .line 365
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    if-ne v12, v10, :cond_e

    .line 370
    .line 371
    :cond_d
    new-instance v12, Lanm;

    .line 372
    .line 373
    invoke-direct {v12, v2, v0, v9}, Lanm;-><init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;B)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_e
    move-object v10, v12

    .line 380
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    const/high16 v25, 0x30000

    .line 383
    .line 384
    const v26, 0x77f40

    .line 385
    .line 386
    .line 387
    move v0, v4

    .line 388
    move-object v4, v8

    .line 389
    const-string v8, "library_search_input"

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    move-object/from16 v23, v11

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const-wide/16 v15, 0x0

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x1

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    const/high16 v24, 0x30000

    .line 413
    .line 414
    move-object v2, v3

    .line 415
    move-object v3, v1

    .line 416
    invoke-static/range {v3 .. v26}, Lyp2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/painter/Painter;FFFJLandroidx/compose/ui/unit/TextUnit;ZILkotlin/jvm/functions/Function1;Lduy;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 417
    .line 418
    .line 419
    move v8, v7

    .line 420
    move-object/from16 v11, v23

    .line 421
    .line 422
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-nez v1, :cond_f

    .line 431
    .line 432
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 433
    .line 434
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-ne v3, v1, :cond_10

    .line 439
    .line 440
    :cond_f
    new-instance v3, Lkxl;

    .line 441
    .line 442
    const/16 v1, 0xf

    .line 443
    .line 444
    invoke-direct {v3, v2, v1}, Lkxl;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_10
    move-object v4, v3

    .line 451
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 452
    .line 453
    sget-object v10, Ljm8;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 454
    .line 455
    const v12, 0xc00006

    .line 456
    .line 457
    .line 458
    const/16 v13, 0x64

    .line 459
    .line 460
    const-string v3, "library_search_cancel"

    .line 461
    .line 462
    const/4 v5, 0x0

    .line 463
    move v6, v8

    .line 464
    const/4 v8, 0x0

    .line 465
    const/4 v9, 0x0

    .line 466
    move v7, v6

    .line 467
    move v6, v0

    .line 468
    invoke-static/range {v3 .. v13}, Lzlm;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFLyld;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_19

    .line 475
    .line 476
    :cond_11
    move-object v2, v3

    .line 477
    move/from16 v31, v4

    .line 478
    .line 479
    move/from16 v30, v7

    .line 480
    .line 481
    const v3, -0x438c1046

    .line 482
    .line 483
    .line 484
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 485
    .line 486
    .line 487
    iget-boolean v3, v0, Lymm;->h:Z

    .line 488
    .line 489
    if-eqz v3, :cond_12

    .line 490
    .line 491
    sget-object v4, Lll10;->B:Lkotlin/Lazy;

    .line 492
    .line 493
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_12
    sget-object v4, Lyl10;->t:Lkotlin/Lazy;

    .line 501
    .line 502
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 507
    .line 508
    :goto_a
    invoke-static {v4, v11, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    sget-object v7, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 513
    .line 514
    const/4 v14, 0x6

    .line 515
    invoke-virtual {v7, v11, v14}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 516
    .line 517
    .line 518
    move-result-object v15

    .line 519
    invoke-virtual {v15}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 520
    .line 521
    .line 522
    move-result-object v32

    .line 523
    if-nez v10, :cond_14

    .line 524
    .line 525
    if-eqz v3, :cond_13

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_13
    const/16 v6, 0x14

    .line 529
    .line 530
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    :cond_14
    :goto_b
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v15

    .line 538
    move-wide/from16 v35, v15

    .line 539
    .line 540
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 541
    .line 542
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 543
    .line 544
    .line 545
    move-result-object v37

    .line 546
    invoke-static {v11}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    iget-wide v5, v6, Ln0f;->f:J

    .line 551
    .line 552
    const v62, 0xfffff8

    .line 553
    .line 554
    .line 555
    const/16 v63, 0x0

    .line 556
    .line 557
    const/16 v38, 0x0

    .line 558
    .line 559
    const/16 v39, 0x0

    .line 560
    .line 561
    const/16 v40, 0x0

    .line 562
    .line 563
    const/16 v41, 0x0

    .line 564
    .line 565
    const-wide/16 v42, 0x0

    .line 566
    .line 567
    const/16 v44, 0x0

    .line 568
    .line 569
    const/16 v45, 0x0

    .line 570
    .line 571
    const/16 v46, 0x0

    .line 572
    .line 573
    const-wide/16 v47, 0x0

    .line 574
    .line 575
    const/16 v49, 0x0

    .line 576
    .line 577
    const/16 v50, 0x0

    .line 578
    .line 579
    const/16 v51, 0x0

    .line 580
    .line 581
    const/16 v52, 0x0

    .line 582
    .line 583
    const/16 v53, 0x0

    .line 584
    .line 585
    const-wide/16 v54, 0x0

    .line 586
    .line 587
    const/16 v56, 0x0

    .line 588
    .line 589
    const/16 v57, 0x0

    .line 590
    .line 591
    const/16 v58, 0x0

    .line 592
    .line 593
    const/16 v59, 0x0

    .line 594
    .line 595
    const/16 v60, 0x0

    .line 596
    .line 597
    const/16 v61, 0x0

    .line 598
    .line 599
    move-wide/from16 v33, v5

    .line 600
    .line 601
    invoke-static/range {v32 .. v63}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 602
    .line 603
    .line 604
    move-result-object v24

    .line 605
    if-eqz v10, :cond_15

    .line 606
    .line 607
    move-object/from16 v32, v13

    .line 608
    .line 609
    move v5, v14

    .line 610
    :goto_c
    move-object/from16 v33, v12

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_15
    const/16 v16, 0x2

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    move v5, v14

    .line 618
    const/high16 v14, 0x3f800000    # 1.0f

    .line 619
    .line 620
    const/4 v15, 0x0

    .line 621
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    move-object/from16 v32, v13

    .line 626
    .line 627
    move-object v13, v6

    .line 628
    goto :goto_c

    .line 629
    :goto_d
    const/16 v27, 0x0

    .line 630
    .line 631
    const v28, 0x1fffc

    .line 632
    .line 633
    .line 634
    move v12, v5

    .line 635
    const-wide/16 v5, 0x0

    .line 636
    .line 637
    move-object v14, v7

    .line 638
    const/4 v7, 0x0

    .line 639
    move v15, v8

    .line 640
    move/from16 v16, v9

    .line 641
    .line 642
    const-wide/16 v8, 0x0

    .line 643
    .line 644
    move/from16 v17, v10

    .line 645
    .line 646
    const/4 v10, 0x0

    .line 647
    move-object/from16 v23, v11

    .line 648
    .line 649
    const/4 v11, 0x0

    .line 650
    move/from16 v18, v12

    .line 651
    .line 652
    const/4 v12, 0x0

    .line 653
    move/from16 v20, v3

    .line 654
    .line 655
    move-object v3, v4

    .line 656
    move-object v4, v13

    .line 657
    move-object/from16 v19, v14

    .line 658
    .line 659
    const-wide/16 v13, 0x0

    .line 660
    .line 661
    move/from16 v21, v15

    .line 662
    .line 663
    const/4 v15, 0x0

    .line 664
    move/from16 v22, v16

    .line 665
    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    move/from16 v25, v17

    .line 669
    .line 670
    move/from16 v26, v18

    .line 671
    .line 672
    const-wide/16 v17, 0x0

    .line 673
    .line 674
    move-object/from16 v34, v19

    .line 675
    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    move/from16 v35, v20

    .line 679
    .line 680
    const/16 v20, 0x0

    .line 681
    .line 682
    move/from16 v36, v21

    .line 683
    .line 684
    const/16 v21, 0x0

    .line 685
    .line 686
    move/from16 v37, v22

    .line 687
    .line 688
    const/16 v22, 0x0

    .line 689
    .line 690
    move/from16 v38, v25

    .line 691
    .line 692
    move-object/from16 v25, v23

    .line 693
    .line 694
    const/16 v23, 0x0

    .line 695
    .line 696
    move/from16 v39, v26

    .line 697
    .line 698
    const/16 v26, 0x0

    .line 699
    .line 700
    move-object/from16 v96, v34

    .line 701
    .line 702
    move-object/from16 v34, v2

    .line 703
    .line 704
    move/from16 v2, v37

    .line 705
    .line 706
    move-object/from16 v37, v96

    .line 707
    .line 708
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v11, v25

    .line 712
    .line 713
    iget-object v6, v0, Lymm;->i:Lkotlin/jvm/functions/Function0;

    .line 714
    .line 715
    if-eqz v6, :cond_16

    .line 716
    .line 717
    if-nez v38, :cond_16

    .line 718
    .line 719
    if-nez v35, :cond_16

    .line 720
    .line 721
    const v3, -0x7e0c7fe2

    .line 722
    .line 723
    .line 724
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 725
    .line 726
    .line 727
    invoke-static {}, Lxpy;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    sget-object v3, Llh10;->p0:Lkotlin/Lazy;

    .line 732
    .line 733
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 738
    .line 739
    invoke-static {v3, v11, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    const/4 v12, 0x6

    .line 744
    const/16 v13, 0xc0

    .line 745
    .line 746
    const-string v3, "library_global_search"

    .line 747
    .line 748
    const/4 v9, 0x0

    .line 749
    const/4 v10, 0x0

    .line 750
    move/from16 v8, v30

    .line 751
    .line 752
    move/from16 v7, v31

    .line 753
    .line 754
    invoke-static/range {v3 .. v13}, Lbnm;->c(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 758
    .line 759
    .line 760
    goto :goto_e

    .line 761
    :cond_16
    const v3, -0x4380d4e7

    .line 762
    .line 763
    .line 764
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 768
    .line 769
    .line 770
    :goto_e
    if-eqz v38, :cond_1b

    .line 771
    .line 772
    const v3, -0x43801c5b

    .line 773
    .line 774
    .line 775
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 776
    .line 777
    .line 778
    invoke-static {v1, v11}, Li9m;->d(Lqgm;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    move-object/from16 v14, v37

    .line 783
    .line 784
    const/4 v4, 0x6

    .line 785
    invoke-virtual {v14, v11, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 790
    .line 791
    .line 792
    move-result-object v64

    .line 793
    const/16 v5, 0xc

    .line 794
    .line 795
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 800
    .line 801
    .line 802
    move-result-wide v67

    .line 803
    invoke-static {v11}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    iget-wide v5, v5, Ln0f;->g:J

    .line 808
    .line 809
    const v94, 0xfffffc

    .line 810
    .line 811
    .line 812
    const/16 v95, 0x0

    .line 813
    .line 814
    const/16 v69, 0x0

    .line 815
    .line 816
    const/16 v70, 0x0

    .line 817
    .line 818
    const/16 v71, 0x0

    .line 819
    .line 820
    const/16 v72, 0x0

    .line 821
    .line 822
    const/16 v73, 0x0

    .line 823
    .line 824
    const-wide/16 v74, 0x0

    .line 825
    .line 826
    const/16 v76, 0x0

    .line 827
    .line 828
    const/16 v77, 0x0

    .line 829
    .line 830
    const/16 v78, 0x0

    .line 831
    .line 832
    const-wide/16 v79, 0x0

    .line 833
    .line 834
    const/16 v81, 0x0

    .line 835
    .line 836
    const/16 v82, 0x0

    .line 837
    .line 838
    const/16 v83, 0x0

    .line 839
    .line 840
    const/16 v84, 0x0

    .line 841
    .line 842
    const/16 v85, 0x0

    .line 843
    .line 844
    const-wide/16 v86, 0x0

    .line 845
    .line 846
    const/16 v88, 0x0

    .line 847
    .line 848
    const/16 v89, 0x0

    .line 849
    .line 850
    const/16 v90, 0x0

    .line 851
    .line 852
    const/16 v91, 0x0

    .line 853
    .line 854
    const/16 v92, 0x0

    .line 855
    .line 856
    const/16 v93, 0x0

    .line 857
    .line 858
    move-wide/from16 v65, v5

    .line 859
    .line 860
    invoke-static/range {v64 .. v95}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 861
    .line 862
    .line 863
    move-result-object v24

    .line 864
    const/16 v27, 0x0

    .line 865
    .line 866
    const v28, 0x1fffe

    .line 867
    .line 868
    .line 869
    move v5, v4

    .line 870
    const/4 v4, 0x0

    .line 871
    move v12, v5

    .line 872
    const-wide/16 v5, 0x0

    .line 873
    .line 874
    const/4 v7, 0x0

    .line 875
    const-wide/16 v8, 0x0

    .line 876
    .line 877
    const/4 v10, 0x0

    .line 878
    move-object/from16 v23, v11

    .line 879
    .line 880
    const/4 v11, 0x0

    .line 881
    move/from16 v64, v12

    .line 882
    .line 883
    const/4 v12, 0x0

    .line 884
    const-wide/16 v13, 0x0

    .line 885
    .line 886
    const/4 v15, 0x0

    .line 887
    const/16 v16, 0x0

    .line 888
    .line 889
    const-wide/16 v17, 0x0

    .line 890
    .line 891
    const/16 v19, 0x0

    .line 892
    .line 893
    const/16 v20, 0x0

    .line 894
    .line 895
    const/16 v21, 0x0

    .line 896
    .line 897
    const/16 v22, 0x0

    .line 898
    .line 899
    move-object/from16 v25, v23

    .line 900
    .line 901
    const/16 v23, 0x0

    .line 902
    .line 903
    const/16 v26, 0x0

    .line 904
    .line 905
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v11, v25

    .line 909
    .line 910
    const/16 v16, 0x2

    .line 911
    .line 912
    const/16 v17, 0x0

    .line 913
    .line 914
    const/high16 v14, 0x3f800000    # 1.0f

    .line 915
    .line 916
    const/4 v15, 0x0

    .line 917
    move-object/from16 v13, v32

    .line 918
    .line 919
    move-object/from16 v12, v33

    .line 920
    .line 921
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    move-object v14, v13

    .line 926
    invoke-static {v3, v11, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 927
    .line 928
    .line 929
    iget-object v3, v1, Lqgm;->h:Lyof;

    .line 930
    .line 931
    move-object/from16 v12, v34

    .line 932
    .line 933
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    if-nez v4, :cond_17

    .line 942
    .line 943
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 944
    .line 945
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    if-ne v5, v4, :cond_18

    .line 950
    .line 951
    :cond_17
    new-instance v5, Luyj;

    .line 952
    .line 953
    const/16 v4, 0x1a

    .line 954
    .line 955
    invoke-direct {v5, v12, v4}, Luyj;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    :cond_18
    move-object v4, v5

    .line 962
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 963
    .line 964
    const/high16 v10, 0x30000

    .line 965
    .line 966
    move-object/from16 v23, v11

    .line 967
    .line 968
    const/16 v11, 0x10

    .line 969
    .line 970
    const/4 v7, 0x0

    .line 971
    const/4 v8, 0x1

    .line 972
    move-object/from16 v9, v23

    .line 973
    .line 974
    move/from16 v6, v30

    .line 975
    .line 976
    move/from16 v5, v31

    .line 977
    .line 978
    invoke-static/range {v3 .. v11}, Li9m;->c(Lyof;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 979
    .line 980
    .line 981
    move v7, v5

    .line 982
    move v8, v6

    .line 983
    move-object v11, v9

    .line 984
    iget-object v3, v1, Lqgm;->n:Lsam;

    .line 985
    .line 986
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    if-nez v4, :cond_19

    .line 995
    .line 996
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 997
    .line 998
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    if-ne v5, v4, :cond_1a

    .line 1003
    .line 1004
    :cond_19
    new-instance v5, Luyj;

    .line 1005
    .line 1006
    const/16 v4, 0x1b

    .line 1007
    .line 1008
    invoke-direct {v5, v12, v4}, Luyj;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_1a
    move-object v4, v5

    .line 1015
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1016
    .line 1017
    const/high16 v10, 0x30000

    .line 1018
    .line 1019
    move-object/from16 v23, v11

    .line 1020
    .line 1021
    const/16 v11, 0x10

    .line 1022
    .line 1023
    move v5, v7

    .line 1024
    const/4 v7, 0x0

    .line 1025
    move v6, v8

    .line 1026
    const/4 v8, 0x1

    .line 1027
    move-object/from16 v9, v23

    .line 1028
    .line 1029
    invoke-static/range {v3 .. v11}, Lpam;->b(Lsam;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1030
    .line 1031
    .line 1032
    move v7, v5

    .line 1033
    move v8, v6

    .line 1034
    move-object v11, v9

    .line 1035
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_f

    .line 1039
    :cond_1b
    move/from16 v8, v30

    .line 1040
    .line 1041
    move/from16 v7, v31

    .line 1042
    .line 1043
    move-object/from16 v14, v32

    .line 1044
    .line 1045
    move-object/from16 v12, v34

    .line 1046
    .line 1047
    const/16 v64, 0x6

    .line 1048
    .line 1049
    const v3, -0x4378c767

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1056
    .line 1057
    .line 1058
    :goto_f
    if-eqz v38, :cond_1e

    .line 1059
    .line 1060
    const v3, -0x7e0c1772

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {}, Lxpy;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    sget-object v3, Luj10;->t0:Lkotlin/Lazy;

    .line 1071
    .line 1072
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 1077
    .line 1078
    invoke-static {v3, v11, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    if-nez v3, :cond_1d

    .line 1091
    .line 1092
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1093
    .line 1094
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    if-ne v6, v3, :cond_1c

    .line 1099
    .line 1100
    goto :goto_10

    .line 1101
    :cond_1c
    const/16 v15, 0x10

    .line 1102
    .line 1103
    goto :goto_11

    .line 1104
    :cond_1d
    :goto_10
    new-instance v6, Lkxl;

    .line 1105
    .line 1106
    const/16 v15, 0x10

    .line 1107
    .line 1108
    invoke-direct {v6, v12, v15}, Lkxl;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    :goto_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1115
    .line 1116
    const v12, 0xc00006

    .line 1117
    .line 1118
    .line 1119
    const/16 v13, 0x40

    .line 1120
    .line 1121
    const-string v3, "library_search"

    .line 1122
    .line 1123
    const/4 v9, 0x0

    .line 1124
    const/4 v10, 0x1

    .line 1125
    invoke-static/range {v3 .. v13}, Lbnm;->c(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_12

    .line 1132
    :cond_1e
    const/16 v15, 0x10

    .line 1133
    .line 1134
    const v3, -0x43737b27

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1141
    .line 1142
    .line 1143
    :goto_12
    if-eqz v35, :cond_1f

    .line 1144
    .line 1145
    if-eqz v38, :cond_1f

    .line 1146
    .line 1147
    iget-object v3, v1, Lqgm;->q:Ljava/util/Set;

    .line 1148
    .line 1149
    sget-object v4, Lelm;->f:Lelm;

    .line 1150
    .line 1151
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    if-eqz v3, :cond_1f

    .line 1156
    .line 1157
    const v3, -0x7e0beeb8

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1161
    .line 1162
    .line 1163
    sget-object v3, Loib;->M:Lkotlin/Lazy;

    .line 1164
    .line 1165
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1170
    .line 1171
    invoke-static {v3, v11, v2}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    sget-object v3, Luj10;->u0:Lkotlin/Lazy;

    .line 1176
    .line 1177
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 1182
    .line 1183
    invoke-static {v3, v11, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    const v12, 0xc00006

    .line 1188
    .line 1189
    .line 1190
    const/16 v13, 0x40

    .line 1191
    .line 1192
    const-string v3, "library_settings"

    .line 1193
    .line 1194
    iget-object v6, v0, Lymm;->j:Lkotlin/jvm/functions/Function0;

    .line 1195
    .line 1196
    const/4 v9, 0x0

    .line 1197
    const/4 v10, 0x1

    .line 1198
    invoke-static/range {v3 .. v13}, Lbnm;->c(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1199
    .line 1200
    .line 1201
    move/from16 v31, v7

    .line 1202
    .line 1203
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_13

    .line 1207
    :cond_1f
    move/from16 v31, v7

    .line 1208
    .line 1209
    const v3, -0x436e2b07

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1216
    .line 1217
    .line 1218
    :goto_13
    invoke-static {}, Lb8m;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    sget-object v3, Lyl10;->E:Lkotlin/Lazy;

    .line 1223
    .line 1224
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 1229
    .line 1230
    invoke-static {v3, v11, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    iget-object v3, v0, Lymm;->k:Lkotlin/jvm/functions/Function1;

    .line 1235
    .line 1236
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v6

    .line 1240
    iget-object v7, v0, Lymm;->l:Lc8u;

    .line 1241
    .line 1242
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v9

    .line 1246
    or-int/2addr v6, v9

    .line 1247
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v9

    .line 1251
    if-nez v6, :cond_20

    .line 1252
    .line 1253
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1254
    .line 1255
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    if-ne v9, v6, :cond_21

    .line 1260
    .line 1261
    :cond_20
    new-instance v9, Lk4m;

    .line 1262
    .line 1263
    invoke-direct {v9, v3, v7, v15}, Lk4m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    :cond_21
    move-object v6, v9

    .line 1270
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1271
    .line 1272
    if-eqz v31, :cond_22

    .line 1273
    .line 1274
    iget-object v1, v1, Lqgm;->q:Ljava/util/Set;

    .line 1275
    .line 1276
    check-cast v1, Ljava/util/Collection;

    .line 1277
    .line 1278
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    if-nez v1, :cond_22

    .line 1283
    .line 1284
    move/from16 v1, v36

    .line 1285
    .line 1286
    goto :goto_14

    .line 1287
    :cond_22
    move v1, v2

    .line 1288
    :goto_14
    invoke-static {v14, v7}, Lh57;->B(Landroidx/compose/ui/Modifier;Lc8u;)Landroidx/compose/ui/Modifier;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    const-string v7, "library.add"

    .line 1293
    .line 1294
    invoke-static {v3, v7}, Lqj6;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v9

    .line 1298
    const/4 v12, 0x6

    .line 1299
    const/4 v13, 0x0

    .line 1300
    const-string v3, "library_add"

    .line 1301
    .line 1302
    move v7, v1

    .line 1303
    move/from16 v10, v38

    .line 1304
    .line 1305
    invoke-static/range {v3 .. v13}, Lbnm;->c(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1306
    .line 1307
    .line 1308
    iget-object v4, v0, Lymm;->m:Lkotlin/jvm/functions/Function0;

    .line 1309
    .line 1310
    if-eqz v4, :cond_24

    .line 1311
    .line 1312
    if-nez v38, :cond_24

    .line 1313
    .line 1314
    if-nez v35, :cond_24

    .line 1315
    .line 1316
    const v1, -0x7e0b926f

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1320
    .line 1321
    .line 1322
    if-eqz v31, :cond_23

    .line 1323
    .line 1324
    iget-boolean v1, v0, Lymm;->o:Z

    .line 1325
    .line 1326
    if-nez v1, :cond_23

    .line 1327
    .line 1328
    move/from16 v7, v36

    .line 1329
    .line 1330
    goto :goto_15

    .line 1331
    :cond_23
    move v7, v2

    .line 1332
    :goto_15
    const/16 v9, 0x8

    .line 1333
    .line 1334
    iget-object v3, v0, Lymm;->n:Lhdb;

    .line 1335
    .line 1336
    move v6, v8

    .line 1337
    move-object v8, v11

    .line 1338
    move/from16 v5, v31

    .line 1339
    .line 1340
    invoke-static/range {v3 .. v9}, Lbnm;->a(Lhdb;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;I)V

    .line 1341
    .line 1342
    .line 1343
    move v7, v5

    .line 1344
    move v8, v6

    .line 1345
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_16

    .line 1349
    :cond_24
    move/from16 v7, v31

    .line 1350
    .line 1351
    const v1, -0x4364bce7

    .line 1352
    .line 1353
    .line 1354
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1355
    .line 1356
    .line 1357
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1358
    .line 1359
    .line 1360
    :goto_16
    iget-object v6, v0, Lymm;->p:Lkotlin/jvm/functions/Function0;

    .line 1361
    .line 1362
    if-eqz v6, :cond_25

    .line 1363
    .line 1364
    if-nez v38, :cond_25

    .line 1365
    .line 1366
    const v1, -0x7e0b79c4

    .line 1367
    .line 1368
    .line 1369
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1370
    .line 1371
    .line 1372
    sget-object v1, Loib;->t0:Lkotlin/Lazy;

    .line 1373
    .line 1374
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1379
    .line 1380
    invoke-static {v1, v11, v2}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    sget-object v1, Lhl10;->f0:Lkotlin/Lazy;

    .line 1385
    .line 1386
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1391
    .line 1392
    invoke-static {v1, v11, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1397
    .line 1398
    shl-int/lit8 v1, v1, 0x3

    .line 1399
    .line 1400
    or-int/lit8 v12, v1, 0x6

    .line 1401
    .line 1402
    const/16 v13, 0xc0

    .line 1403
    .line 1404
    const-string v3, "library_orientation"

    .line 1405
    .line 1406
    const/4 v9, 0x0

    .line 1407
    const/4 v10, 0x0

    .line 1408
    invoke-static/range {v3 .. v13}, Lbnm;->b(Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1409
    .line 1410
    .line 1411
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_17

    .line 1415
    :cond_25
    const v1, -0x43602e87

    .line 1416
    .line 1417
    .line 1418
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1422
    .line 1423
    .line 1424
    :goto_17
    if-eqz v35, :cond_26

    .line 1425
    .line 1426
    if-nez v38, :cond_26

    .line 1427
    .line 1428
    const v1, -0x7e0b564a

    .line 1429
    .line 1430
    .line 1431
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1432
    .line 1433
    .line 1434
    invoke-static {}, Lkg5;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v4

    .line 1438
    sget-object v1, Lll10;->J:Lkotlin/Lazy;

    .line 1439
    .line 1440
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1445
    .line 1446
    invoke-static {v1, v11, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v5

    .line 1450
    const/4 v12, 0x6

    .line 1451
    const/16 v13, 0xc0

    .line 1452
    .line 1453
    const-string v3, "library_close"

    .line 1454
    .line 1455
    iget-object v6, v0, Lymm;->q:Lkotlin/jvm/functions/Function0;

    .line 1456
    .line 1457
    const/4 v9, 0x0

    .line 1458
    const/4 v10, 0x0

    .line 1459
    invoke-static/range {v3 .. v13}, Lbnm;->c(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1460
    .line 1461
    .line 1462
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_18

    .line 1466
    :cond_26
    const v0, -0x435ce987

    .line 1467
    .line 1468
    .line 1469
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1470
    .line 1471
    .line 1472
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1473
    .line 1474
    .line 1475
    :goto_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1476
    .line 1477
    .line 1478
    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_1a

    .line 1482
    :cond_27
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1483
    .line 1484
    .line 1485
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1486
    .line 1487
    return-object v0
.end method
