.class public final synthetic Lh89;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyz0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lyz0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lh89;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh89;->b:Lyz0;

    .line 4
    .line 5
    iput-object p2, p0, Lh89;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lh89;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 8
    .line 9
    iput-object p4, p0, Lh89;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lh89;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh89;->a:B

    .line 4
    .line 5
    const/high16 v5, 0x41c00000    # 24.0f

    .line 6
    .line 7
    const/16 v6, 0x10

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x6

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    iget-object v12, v0, Lh89;->f:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 v13, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 22
    .line 23
    move-object/from16 v14, p2

    .line 24
    .line 25
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v15, p3

    .line 28
    .line 29
    check-cast v15, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v15

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v1, v15, 0x11

    .line 39
    .line 40
    if-eq v1, v6, :cond_0

    .line 41
    .line 42
    move v1, v13

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v7

    .line 45
    :goto_0
    and-int/lit8 v6, v15, 0x1

    .line 46
    .line 47
    invoke-interface {v14, v1, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_7

    .line 52
    .line 53
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 54
    .line 55
    invoke-static {v15, v9, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 60
    .line 61
    const/high16 v22, 0x41900000    # 18.0f

    .line 62
    .line 63
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v14, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v16

    .line 75
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 88
    .line 89
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    if-nez v17, :cond_1

    .line 98
    .line 99
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    if-eqz v17, :cond_2

    .line 110
    .line 111
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v11, v3, v4, v3, v2}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 123
    .line 124
    .line 125
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v11, v3, v2, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v7, v14, v7, v13}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    const/16 v20, 0xe

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v2, v15

    .line 155
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 168
    .line 169
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v3, v4, v14, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v14, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v15

    .line 185
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    if-nez v16, :cond_3

    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 208
    .line 209
    .line 210
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_4

    .line 218
    .line 219
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 224
    .line 225
    .line 226
    :goto_2
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v11, v5, v3, v5, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v11, v5, v3, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v5, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v9, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v14, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-nez v9, :cond_5

    .line 281
    .line 282
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 283
    .line 284
    .line 285
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_6

    .line 293
    .line 294
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 299
    .line 300
    .line 301
    :goto_3
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v11, v6, v3, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v11, v6, v3, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Lfk10;->d:Lkotlin/Lazy;

    .line 320
    .line 321
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 326
    .line 327
    invoke-static {v1, v14, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v14}, Laua;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 332
    .line 333
    .line 334
    move-result-object v42

    .line 335
    iget-object v3, v0, Lh89;->b:Lyz0;

    .line 336
    .line 337
    iget-wide v4, v3, Lyz0;->c:J

    .line 338
    .line 339
    const v72, 0xfffffe

    .line 340
    .line 341
    .line 342
    const/16 v73, 0x0

    .line 343
    .line 344
    const-wide/16 v45, 0x0

    .line 345
    .line 346
    const/16 v47, 0x0

    .line 347
    .line 348
    const/16 v48, 0x0

    .line 349
    .line 350
    const/16 v49, 0x0

    .line 351
    .line 352
    const/16 v50, 0x0

    .line 353
    .line 354
    const/16 v51, 0x0

    .line 355
    .line 356
    const-wide/16 v52, 0x0

    .line 357
    .line 358
    const/16 v54, 0x0

    .line 359
    .line 360
    const/16 v55, 0x0

    .line 361
    .line 362
    const/16 v56, 0x0

    .line 363
    .line 364
    const-wide/16 v57, 0x0

    .line 365
    .line 366
    const/16 v59, 0x0

    .line 367
    .line 368
    const/16 v60, 0x0

    .line 369
    .line 370
    const/16 v61, 0x0

    .line 371
    .line 372
    const/16 v62, 0x0

    .line 373
    .line 374
    const/16 v63, 0x0

    .line 375
    .line 376
    const-wide/16 v64, 0x0

    .line 377
    .line 378
    const/16 v66, 0x0

    .line 379
    .line 380
    const/16 v67, 0x0

    .line 381
    .line 382
    const/16 v68, 0x0

    .line 383
    .line 384
    const/16 v69, 0x0

    .line 385
    .line 386
    const/16 v70, 0x0

    .line 387
    .line 388
    const/16 v71, 0x0

    .line 389
    .line 390
    move-wide/from16 v43, v4

    .line 391
    .line 392
    invoke-static/range {v42 .. v73}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 393
    .line 394
    .line 395
    move-result-object v35

    .line 396
    const/16 v38, 0x0

    .line 397
    .line 398
    const v39, 0x1fffe

    .line 399
    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    const-wide/16 v16, 0x0

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    const-wide/16 v19, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    const-wide/16 v24, 0x0

    .line 415
    .line 416
    const/16 v26, 0x0

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const-wide/16 v28, 0x0

    .line 421
    .line 422
    const/16 v30, 0x0

    .line 423
    .line 424
    const/16 v31, 0x0

    .line 425
    .line 426
    const/16 v32, 0x0

    .line 427
    .line 428
    const/16 v33, 0x0

    .line 429
    .line 430
    const/16 v34, 0x0

    .line 431
    .line 432
    const/16 v37, 0x0

    .line 433
    .line 434
    move-object/from16 v36, v14

    .line 435
    .line 436
    move-object v14, v1

    .line 437
    invoke-static/range {v14 .. v39}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v1, v36

    .line 441
    .line 442
    const/high16 v4, 0x41c00000    # 24.0f

    .line 443
    .line 444
    invoke-static {v1, v4, v2, v1, v8}, Lq3h;->s(Landroidx/compose/runtime/Composer;FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 445
    .line 446
    .line 447
    sget-object v4, Lfk10;->c:Lkotlin/Lazy;

    .line 448
    .line 449
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 454
    .line 455
    invoke-static {v4, v1, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    invoke-static {v1}, Laua;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 460
    .line 461
    .line 462
    move-result-object v41

    .line 463
    iget-wide v4, v3, Lyz0;->e:J

    .line 464
    .line 465
    const v71, 0xfffffe

    .line 466
    .line 467
    .line 468
    const/16 v72, 0x0

    .line 469
    .line 470
    const-wide/16 v44, 0x0

    .line 471
    .line 472
    const/16 v46, 0x0

    .line 473
    .line 474
    const-wide/16 v51, 0x0

    .line 475
    .line 476
    const/16 v53, 0x0

    .line 477
    .line 478
    const-wide/16 v56, 0x0

    .line 479
    .line 480
    const/16 v58, 0x0

    .line 481
    .line 482
    const/16 v61, 0x0

    .line 483
    .line 484
    const-wide/16 v63, 0x0

    .line 485
    .line 486
    const/16 v65, 0x0

    .line 487
    .line 488
    const/16 v68, 0x0

    .line 489
    .line 490
    const/16 v70, 0x0

    .line 491
    .line 492
    move-wide/from16 v42, v4

    .line 493
    .line 494
    invoke-static/range {v41 .. v72}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 495
    .line 496
    .line 497
    move-result-object v35

    .line 498
    invoke-static/range {v14 .. v39}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 499
    .line 500
    .line 501
    const/high16 v4, 0x41200000    # 10.0f

    .line 502
    .line 503
    invoke-static {v4, v2, v1, v8}, Lbkl;->r(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 504
    .line 505
    .line 506
    sget-object v4, Lcmd;->a:Lcmd;

    .line 507
    .line 508
    new-instance v15, Li89;

    .line 509
    .line 510
    const/16 v16, 0x1

    .line 511
    .line 512
    iget-object v5, v0, Lh89;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 513
    .line 514
    iget-object v6, v0, Lh89;->e:Ljava/lang/String;

    .line 515
    .line 516
    iget-object v0, v0, Lh89;->c:Lkotlin/jvm/functions/Function0;

    .line 517
    .line 518
    move-object/from16 v20, v0

    .line 519
    .line 520
    move-object/from16 v17, v3

    .line 521
    .line 522
    move-object/from16 v18, v5

    .line 523
    .line 524
    move-object/from16 v19, v6

    .line 525
    .line 526
    invoke-direct/range {v15 .. v20}, Li89;-><init>(BLyz0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v0, v17

    .line 530
    .line 531
    move-object/from16 v3, v20

    .line 532
    .line 533
    const v5, 0x456f186e

    .line 534
    .line 535
    .line 536
    const/16 v6, 0x36

    .line 537
    .line 538
    invoke-static {v5, v13, v15, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 539
    .line 540
    .line 541
    move-result-object v29

    .line 542
    const/high16 v32, 0x30000

    .line 543
    .line 544
    const/16 v33, 0x7ff8

    .line 545
    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    const/16 v20, 0x0

    .line 553
    .line 554
    const/16 v24, 0x0

    .line 555
    .line 556
    const/16 v25, 0x0

    .line 557
    .line 558
    const/16 v27, 0x0

    .line 559
    .line 560
    const/16 v28, 0x0

    .line 561
    .line 562
    const/16 v31, 0x1b6

    .line 563
    .line 564
    const-string v14, "ctrlmapping_share_code_content"

    .line 565
    .line 566
    move-object/from16 v30, v1

    .line 567
    .line 568
    move-object v15, v4

    .line 569
    invoke-static/range {v14 .. v33}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 570
    .line 571
    .line 572
    const/high16 v4, 0x41200000    # 10.0f

    .line 573
    .line 574
    invoke-static {v4, v2, v1, v8}, Lbkl;->r(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 575
    .line 576
    .line 577
    sget-object v4, Lfk10;->e:Lkotlin/Lazy;

    .line 578
    .line 579
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 584
    .line 585
    invoke-static {v4, v1, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v14

    .line 589
    invoke-static {v1}, Laua;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 590
    .line 591
    .line 592
    move-result-object v40

    .line 593
    iget-wide v4, v0, Lyz0;->e:J

    .line 594
    .line 595
    const v70, 0xfffffe

    .line 596
    .line 597
    .line 598
    const/16 v71, 0x0

    .line 599
    .line 600
    const-wide/16 v43, 0x0

    .line 601
    .line 602
    const/16 v45, 0x0

    .line 603
    .line 604
    const-wide/16 v50, 0x0

    .line 605
    .line 606
    const/16 v52, 0x0

    .line 607
    .line 608
    const-wide/16 v55, 0x0

    .line 609
    .line 610
    const/16 v57, 0x0

    .line 611
    .line 612
    const/16 v60, 0x0

    .line 613
    .line 614
    const-wide/16 v62, 0x0

    .line 615
    .line 616
    const/16 v64, 0x0

    .line 617
    .line 618
    const/16 v67, 0x0

    .line 619
    .line 620
    const/16 v69, 0x0

    .line 621
    .line 622
    move-wide/from16 v41, v4

    .line 623
    .line 624
    invoke-static/range {v40 .. v71}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 625
    .line 626
    .line 627
    move-result-object v35

    .line 628
    const/4 v15, 0x0

    .line 629
    const-wide/16 v16, 0x0

    .line 630
    .line 631
    const-wide/16 v19, 0x0

    .line 632
    .line 633
    const-wide/16 v24, 0x0

    .line 634
    .line 635
    const/16 v27, 0x0

    .line 636
    .line 637
    const-wide/16 v28, 0x0

    .line 638
    .line 639
    const/16 v30, 0x0

    .line 640
    .line 641
    const/16 v31, 0x0

    .line 642
    .line 643
    const/16 v32, 0x0

    .line 644
    .line 645
    const/16 v33, 0x0

    .line 646
    .line 647
    invoke-static/range {v14 .. v39}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 648
    .line 649
    .line 650
    const/high16 v0, 0x41a00000    # 20.0f

    .line 651
    .line 652
    invoke-static {v0, v2, v1, v8}, Lbkl;->r(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 653
    .line 654
    .line 655
    sget-object v15, Lcmd;->b:Lcmd;

    .line 656
    .line 657
    new-instance v0, Ltm1;

    .line 658
    .line 659
    const/4 v2, 0x2

    .line 660
    invoke-direct {v0, v12, v3, v2}, Ltm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 661
    .line 662
    .line 663
    const v2, -0x2f10b99b

    .line 664
    .line 665
    .line 666
    const/16 v6, 0x36

    .line 667
    .line 668
    invoke-static {v2, v13, v0, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 669
    .line 670
    .line 671
    move-result-object v29

    .line 672
    const/high16 v32, 0x30000

    .line 673
    .line 674
    const/16 v33, 0x7ff8

    .line 675
    .line 676
    const/16 v16, 0x2

    .line 677
    .line 678
    const/16 v17, 0x0

    .line 679
    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    const/16 v20, 0x0

    .line 683
    .line 684
    const/16 v24, 0x0

    .line 685
    .line 686
    const/16 v25, 0x0

    .line 687
    .line 688
    const/16 v27, 0x0

    .line 689
    .line 690
    const/16 v28, 0x0

    .line 691
    .line 692
    const/16 v31, 0x1b6

    .line 693
    .line 694
    const-string v14, "ctrlmapping_share_code_actions"

    .line 695
    .line 696
    move-object/from16 v30, v1

    .line 697
    .line 698
    invoke-static/range {v14 .. v33}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 702
    .line 703
    .line 704
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 705
    .line 706
    .line 707
    goto :goto_4

    .line 708
    :cond_7
    move-object v1, v14

    .line 709
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 710
    .line 711
    .line 712
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_0
    const/high16 v22, 0x41900000    # 18.0f

    .line 716
    .line 717
    move-object/from16 v1, p1

    .line 718
    .line 719
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 720
    .line 721
    move-object/from16 v2, p2

    .line 722
    .line 723
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 724
    .line 725
    move-object/from16 v3, p3

    .line 726
    .line 727
    check-cast v3, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    and-int/lit8 v1, v3, 0x11

    .line 737
    .line 738
    if-eq v1, v6, :cond_8

    .line 739
    .line 740
    move v1, v13

    .line 741
    goto :goto_5

    .line 742
    :cond_8
    move v1, v7

    .line 743
    :goto_5
    and-int/2addr v3, v13

    .line 744
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_f

    .line 749
    .line 750
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 751
    .line 752
    invoke-static {v14, v9, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 757
    .line 758
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-static {v2, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 767
    .line 768
    .line 769
    move-result-wide v5

    .line 770
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 783
    .line 784
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 785
    .line 786
    .line 787
    move-result-object v15

    .line 788
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 789
    .line 790
    .line 791
    move-result-object v16

    .line 792
    if-nez v16, :cond_9

    .line 793
    .line 794
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 795
    .line 796
    .line 797
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 798
    .line 799
    .line 800
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 801
    .line 802
    .line 803
    move-result v16

    .line 804
    if-eqz v16, :cond_a

    .line 805
    .line 806
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 807
    .line 808
    .line 809
    goto :goto_6

    .line 810
    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 811
    .line 812
    .line 813
    :goto_6
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 814
    .line 815
    .line 816
    move-result-object v15

    .line 817
    invoke-static {v11, v15, v4, v15, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-static {v11, v15, v4, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-static {v15, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v7, v2, v7, v13}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 832
    .line 833
    .line 834
    move-result-object v15

    .line 835
    const/16 v19, 0xe

    .line 836
    .line 837
    const/16 v20, 0x0

    .line 838
    .line 839
    const/16 v16, 0x0

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    const/16 v18, 0x0

    .line 844
    .line 845
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    const/high16 v41, 0x41c00000    # 24.0f

    .line 850
    .line 851
    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 864
    .line 865
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    invoke-static {v4, v5, v2, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    invoke-static {v2, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 878
    .line 879
    .line 880
    move-result-wide v5

    .line 881
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 894
    .line 895
    .line 896
    move-result-object v15

    .line 897
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 898
    .line 899
    .line 900
    move-result-object v16

    .line 901
    if-nez v16, :cond_b

    .line 902
    .line 903
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 904
    .line 905
    .line 906
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 907
    .line 908
    .line 909
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 910
    .line 911
    .line 912
    move-result v16

    .line 913
    if-eqz v16, :cond_c

    .line 914
    .line 915
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 916
    .line 917
    .line 918
    goto :goto_7

    .line 919
    :cond_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 920
    .line 921
    .line 922
    :goto_7
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 923
    .line 924
    .line 925
    move-result-object v15

    .line 926
    invoke-static {v11, v15, v4, v15, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-static {v11, v15, v4, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-static {v15, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 938
    .line 939
    .line 940
    invoke-static {v14, v9, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-static {v2, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 953
    .line 954
    .line 955
    move-result-wide v4

    .line 956
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 973
    .line 974
    .line 975
    move-result-object v9

    .line 976
    if-nez v9, :cond_d

    .line 977
    .line 978
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 979
    .line 980
    .line 981
    :cond_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 982
    .line 983
    .line 984
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 985
    .line 986
    .line 987
    move-result v9

    .line 988
    if-eqz v9, :cond_e

    .line 989
    .line 990
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 991
    .line 992
    .line 993
    goto :goto_8

    .line 994
    :cond_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 995
    .line 996
    .line 997
    :goto_8
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    invoke-static {v11, v6, v3, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    invoke-static {v11, v6, v3, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v1, Lgl10;->Q0:Lkotlin/Lazy;

    .line 1016
    .line 1017
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1022
    .line 1023
    invoke-static {v1, v2, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v42

    .line 1027
    iget-object v1, v0, Lh89;->b:Lyz0;

    .line 1028
    .line 1029
    iget-wide v3, v1, Lyz0;->c:J

    .line 1030
    .line 1031
    invoke-static {v3, v4, v2}, Lsv40;->b(JLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v63

    .line 1035
    const/16 v66, 0x0

    .line 1036
    .line 1037
    const v67, 0x1fffe

    .line 1038
    .line 1039
    .line 1040
    const/16 v43, 0x0

    .line 1041
    .line 1042
    const-wide/16 v44, 0x0

    .line 1043
    .line 1044
    const/16 v46, 0x0

    .line 1045
    .line 1046
    const-wide/16 v47, 0x0

    .line 1047
    .line 1048
    const/16 v49, 0x0

    .line 1049
    .line 1050
    const/16 v50, 0x0

    .line 1051
    .line 1052
    const/16 v51, 0x0

    .line 1053
    .line 1054
    const-wide/16 v52, 0x0

    .line 1055
    .line 1056
    const/16 v54, 0x0

    .line 1057
    .line 1058
    const/16 v55, 0x0

    .line 1059
    .line 1060
    const-wide/16 v56, 0x0

    .line 1061
    .line 1062
    const/16 v58, 0x0

    .line 1063
    .line 1064
    const/16 v59, 0x0

    .line 1065
    .line 1066
    const/16 v60, 0x0

    .line 1067
    .line 1068
    const/16 v61, 0x0

    .line 1069
    .line 1070
    const/16 v62, 0x0

    .line 1071
    .line 1072
    const/16 v65, 0x0

    .line 1073
    .line 1074
    move-object/from16 v64, v2

    .line 1075
    .line 1076
    invoke-static/range {v42 .. v67}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1077
    .line 1078
    .line 1079
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1080
    .line 1081
    invoke-static {v2, v4, v14, v2, v8}, Lq3h;->s(Landroidx/compose/runtime/Composer;FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 1082
    .line 1083
    .line 1084
    sget-object v3, Lgl10;->O0:Lkotlin/Lazy;

    .line 1085
    .line 1086
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 1091
    .line 1092
    invoke-static {v3, v2, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v42

    .line 1096
    invoke-static {v2}, Laua;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v43

    .line 1100
    iget-wide v3, v1, Lyz0;->e:J

    .line 1101
    .line 1102
    const v73, 0xfffffe

    .line 1103
    .line 1104
    .line 1105
    const/16 v74, 0x0

    .line 1106
    .line 1107
    const-wide/16 v46, 0x0

    .line 1108
    .line 1109
    const/16 v48, 0x0

    .line 1110
    .line 1111
    const/16 v52, 0x0

    .line 1112
    .line 1113
    const-wide/16 v53, 0x0

    .line 1114
    .line 1115
    const/16 v56, 0x0

    .line 1116
    .line 1117
    const/16 v57, 0x0

    .line 1118
    .line 1119
    const-wide/16 v58, 0x0

    .line 1120
    .line 1121
    const/16 v60, 0x0

    .line 1122
    .line 1123
    const/16 v61, 0x0

    .line 1124
    .line 1125
    const/16 v63, 0x0

    .line 1126
    .line 1127
    const/16 v64, 0x0

    .line 1128
    .line 1129
    const-wide/16 v65, 0x0

    .line 1130
    .line 1131
    const/16 v67, 0x0

    .line 1132
    .line 1133
    const/16 v68, 0x0

    .line 1134
    .line 1135
    const/16 v69, 0x0

    .line 1136
    .line 1137
    const/16 v70, 0x0

    .line 1138
    .line 1139
    const/16 v71, 0x0

    .line 1140
    .line 1141
    const/16 v72, 0x0

    .line 1142
    .line 1143
    move-wide/from16 v44, v3

    .line 1144
    .line 1145
    invoke-static/range {v43 .. v74}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v63

    .line 1149
    const/16 v66, 0x0

    .line 1150
    .line 1151
    const v67, 0x1fffe

    .line 1152
    .line 1153
    .line 1154
    const/16 v43, 0x0

    .line 1155
    .line 1156
    const-wide/16 v44, 0x0

    .line 1157
    .line 1158
    const/16 v46, 0x0

    .line 1159
    .line 1160
    const-wide/16 v47, 0x0

    .line 1161
    .line 1162
    const-wide/16 v52, 0x0

    .line 1163
    .line 1164
    const/16 v54, 0x0

    .line 1165
    .line 1166
    const-wide/16 v56, 0x0

    .line 1167
    .line 1168
    const/16 v58, 0x0

    .line 1169
    .line 1170
    const/16 v59, 0x0

    .line 1171
    .line 1172
    const/16 v60, 0x0

    .line 1173
    .line 1174
    const/16 v61, 0x0

    .line 1175
    .line 1176
    const/16 v65, 0x0

    .line 1177
    .line 1178
    move-object/from16 v64, v2

    .line 1179
    .line 1180
    invoke-static/range {v42 .. v67}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1181
    .line 1182
    .line 1183
    const/high16 v4, 0x41200000    # 10.0f

    .line 1184
    .line 1185
    invoke-static {v4, v14, v2, v8}, Lbkl;->r(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 1186
    .line 1187
    .line 1188
    sget-object v43, Lcmd;->a:Lcmd;

    .line 1189
    .line 1190
    new-instance v15, Li89;

    .line 1191
    .line 1192
    const/16 v16, 0x0

    .line 1193
    .line 1194
    iget-object v3, v0, Lh89;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 1195
    .line 1196
    iget-object v4, v0, Lh89;->e:Ljava/lang/String;

    .line 1197
    .line 1198
    iget-object v0, v0, Lh89;->c:Lkotlin/jvm/functions/Function0;

    .line 1199
    .line 1200
    move-object/from16 v20, v0

    .line 1201
    .line 1202
    move-object/from16 v17, v1

    .line 1203
    .line 1204
    move-object/from16 v18, v3

    .line 1205
    .line 1206
    move-object/from16 v19, v4

    .line 1207
    .line 1208
    invoke-direct/range {v15 .. v20}, Li89;-><init>(BLyz0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v0, v17

    .line 1212
    .line 1213
    move-object/from16 v1, v20

    .line 1214
    .line 1215
    const v3, -0x2498f5bb

    .line 1216
    .line 1217
    .line 1218
    const/16 v6, 0x36

    .line 1219
    .line 1220
    invoke-static {v3, v13, v15, v2, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v57

    .line 1224
    const/high16 v60, 0x30000

    .line 1225
    .line 1226
    const/16 v61, 0x7ff8

    .line 1227
    .line 1228
    const/16 v44, 0x1

    .line 1229
    .line 1230
    const/16 v45, 0x0

    .line 1231
    .line 1232
    const/16 v47, 0x0

    .line 1233
    .line 1234
    const/16 v48, 0x0

    .line 1235
    .line 1236
    const/16 v52, 0x0

    .line 1237
    .line 1238
    const/16 v53, 0x0

    .line 1239
    .line 1240
    const/16 v55, 0x0

    .line 1241
    .line 1242
    const/16 v56, 0x0

    .line 1243
    .line 1244
    const/16 v59, 0x1b6

    .line 1245
    .line 1246
    const-string v42, "vjoy_share_code_content"

    .line 1247
    .line 1248
    move-object/from16 v58, v2

    .line 1249
    .line 1250
    invoke-static/range {v42 .. v61}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1251
    .line 1252
    .line 1253
    const/high16 v4, 0x41200000    # 10.0f

    .line 1254
    .line 1255
    invoke-static {v4, v14, v2, v8}, Lbkl;->r(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 1256
    .line 1257
    .line 1258
    sget-object v3, Lgl10;->P0:Lkotlin/Lazy;

    .line 1259
    .line 1260
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 1265
    .line 1266
    invoke-static {v3, v2, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v42

    .line 1270
    invoke-static {v2}, Laua;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v43

    .line 1274
    iget-wide v3, v0, Lyz0;->e:J

    .line 1275
    .line 1276
    const-wide/16 v46, 0x0

    .line 1277
    .line 1278
    const/16 v48, 0x0

    .line 1279
    .line 1280
    const-wide/16 v53, 0x0

    .line 1281
    .line 1282
    const/16 v55, 0x0

    .line 1283
    .line 1284
    const/16 v56, 0x0

    .line 1285
    .line 1286
    const/16 v57, 0x0

    .line 1287
    .line 1288
    const-wide/16 v58, 0x0

    .line 1289
    .line 1290
    const/16 v60, 0x0

    .line 1291
    .line 1292
    const/16 v61, 0x0

    .line 1293
    .line 1294
    const/16 v63, 0x0

    .line 1295
    .line 1296
    const/16 v64, 0x0

    .line 1297
    .line 1298
    const-wide/16 v65, 0x0

    .line 1299
    .line 1300
    const/16 v67, 0x0

    .line 1301
    .line 1302
    move-wide/from16 v44, v3

    .line 1303
    .line 1304
    invoke-static/range {v43 .. v74}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v63

    .line 1308
    const/16 v66, 0x0

    .line 1309
    .line 1310
    const v67, 0x1fffe

    .line 1311
    .line 1312
    .line 1313
    const/16 v43, 0x0

    .line 1314
    .line 1315
    const-wide/16 v44, 0x0

    .line 1316
    .line 1317
    const/16 v46, 0x0

    .line 1318
    .line 1319
    const-wide/16 v47, 0x0

    .line 1320
    .line 1321
    const-wide/16 v52, 0x0

    .line 1322
    .line 1323
    const/16 v54, 0x0

    .line 1324
    .line 1325
    const-wide/16 v56, 0x0

    .line 1326
    .line 1327
    const/16 v58, 0x0

    .line 1328
    .line 1329
    const/16 v59, 0x0

    .line 1330
    .line 1331
    const/16 v60, 0x0

    .line 1332
    .line 1333
    const/16 v61, 0x0

    .line 1334
    .line 1335
    const/16 v65, 0x0

    .line 1336
    .line 1337
    move-object/from16 v64, v2

    .line 1338
    .line 1339
    invoke-static/range {v42 .. v67}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1340
    .line 1341
    .line 1342
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1343
    .line 1344
    invoke-static {v0, v14, v2, v8}, Lbkl;->r(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 1345
    .line 1346
    .line 1347
    sget-object v43, Lcmd;->b:Lcmd;

    .line 1348
    .line 1349
    new-instance v0, Ltm1;

    .line 1350
    .line 1351
    invoke-direct {v0, v12, v1, v13}, Ltm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 1352
    .line 1353
    .line 1354
    const v1, 0x4f76fdbc

    .line 1355
    .line 1356
    .line 1357
    const/16 v6, 0x36

    .line 1358
    .line 1359
    invoke-static {v1, v13, v0, v2, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v57

    .line 1363
    const/high16 v60, 0x30000

    .line 1364
    .line 1365
    const/16 v61, 0x7ff8

    .line 1366
    .line 1367
    const/16 v44, 0x2

    .line 1368
    .line 1369
    const/16 v45, 0x0

    .line 1370
    .line 1371
    const/16 v47, 0x0

    .line 1372
    .line 1373
    const/16 v48, 0x0

    .line 1374
    .line 1375
    const/16 v52, 0x0

    .line 1376
    .line 1377
    const/16 v53, 0x0

    .line 1378
    .line 1379
    const/16 v55, 0x0

    .line 1380
    .line 1381
    const/16 v56, 0x0

    .line 1382
    .line 1383
    const/16 v59, 0x1b6

    .line 1384
    .line 1385
    const-string v42, "vjoy_share_code_actions"

    .line 1386
    .line 1387
    move-object/from16 v58, v2

    .line 1388
    .line 1389
    invoke-static/range {v42 .. v61}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_9

    .line 1399
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1400
    .line 1401
    .line 1402
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1403
    .line 1404
    return-object v0

    .line 1405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
