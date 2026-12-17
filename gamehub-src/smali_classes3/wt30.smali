.class public final Lwt30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lxt30;

.field public final synthetic c:Lqw30;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/unit/Density;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lxt30;Lqw30;FFLandroidx/compose/ui/unit/Density;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwt30;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lwt30;->b:Lxt30;

    .line 7
    .line 8
    iput-object p3, p0, Lwt30;->c:Lqw30;

    .line 9
    .line 10
    iput p4, p0, Lwt30;->d:F

    .line 11
    .line 12
    iput p5, p0, Lwt30;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lwt30;->f:Landroidx/compose/ui/unit/Density;

    .line 15
    .line 16
    iput-object p7, p0, Lwt30;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_10

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 39
    .line 40
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v1, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 61
    .line 62
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    if-nez v12, :cond_1

    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_2

    .line 83
    .line 84
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-static {v10, v11, v3, v11, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v10, v11, v3, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v11, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 114
    .line 115
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const/16 v8, 0x36

    .line 120
    .line 121
    invoke-static {v7, v3, v1, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v1, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    if-nez v13, :cond_3

    .line 150
    .line 151
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_4

    .line 162
    .line 163
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-static {v10, v12, v3, v12, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v10, v12, v3, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v12, v11, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    const/high16 v3, 0x42480000    # 50.0f

    .line 189
    .line 190
    move-object v7, v2

    .line 191
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const/high16 v9, 0x41a00000    # 20.0f

    .line 196
    .line 197
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    add-float v11, v2, v9

    .line 202
    .line 203
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v13

    .line 223
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-static {v1, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    if-nez v16, :cond_5

    .line 244
    .line 245
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 246
    .line 247
    .line 248
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    if-eqz v16, :cond_6

    .line 256
    .line 257
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 262
    .line 263
    .line 264
    :goto_3
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    invoke-static {v10, v15, v7, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v10, v15, v7, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-static {v15, v12, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    iget-object v7, v0, Lwt30;->b:Lxt30;

    .line 283
    .line 284
    iget-object v10, v7, Lxt30;->a:Lt59;

    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    const/4 v12, 0x6

    .line 291
    if-eqz v10, :cond_d

    .line 292
    .line 293
    if-eq v10, v5, :cond_b

    .line 294
    .line 295
    const/4 v9, 0x4

    .line 296
    if-eq v10, v9, :cond_a

    .line 297
    .line 298
    const/4 v9, 0x5

    .line 299
    if-eq v10, v9, :cond_8

    .line 300
    .line 301
    if-eq v10, v12, :cond_7

    .line 302
    .line 303
    const v2, 0x2dc4835d

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 310
    .line 311
    .line 312
    :goto_4
    move-object v0, v4

    .line 313
    move-object/from16 v48, v7

    .line 314
    .line 315
    goto/16 :goto_5

    .line 316
    .line 317
    :cond_7
    const v3, 0x1a3ffcd1

    .line 318
    .line 319
    .line 320
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-static {v3, v2, v1, v8}, Lau30;->b(FFLandroidx/compose/runtime/Composer;I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_8
    const v2, 0x2db3a0cd

    .line 335
    .line 336
    .line 337
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 338
    .line 339
    .line 340
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    const/high16 v3, 0x42200000    # 40.0f

    .line 345
    .line 346
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    const/high16 v8, 0x40800000    # 4.0f

    .line 351
    .line 352
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 361
    .line 362
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    if-ne v9, v10, :cond_9

    .line 367
    .line 368
    sget-object v9, Lm3;->j:Lm3;

    .line 369
    .line 370
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_9
    move-object/from16 v19, v9

    .line 374
    .line 375
    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 376
    .line 377
    const/16 v23, 0x6c00

    .line 378
    .line 379
    const v24, 0x9ff1

    .line 380
    .line 381
    .line 382
    move-object/from16 v21, v1

    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    move v9, v5

    .line 386
    move v10, v6

    .line 387
    const-wide/16 v5, 0x0

    .line 388
    .line 389
    move-object v11, v4

    .line 390
    move-object/from16 v18, v7

    .line 391
    .line 392
    move v4, v8

    .line 393
    const-wide/16 v7, 0x0

    .line 394
    .line 395
    move v13, v9

    .line 396
    const/4 v9, 0x0

    .line 397
    move v15, v10

    .line 398
    move-object v14, v11

    .line 399
    const-wide/16 v10, 0x0

    .line 400
    .line 401
    move/from16 v16, v12

    .line 402
    .line 403
    move/from16 v17, v13

    .line 404
    .line 405
    const-wide/16 v12, 0x0

    .line 406
    .line 407
    move-object/from16 v20, v14

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    move/from16 v22, v15

    .line 411
    .line 412
    const/4 v15, 0x0

    .line 413
    move/from16 v25, v16

    .line 414
    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    move/from16 v26, v17

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    move-object/from16 v27, v18

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    move-object/from16 v28, v20

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    move/from16 v29, v22

    .line 430
    .line 431
    const/16 v22, 0xdb0

    .line 432
    .line 433
    move-object/from16 v48, v27

    .line 434
    .line 435
    move-object/from16 v0, v28

    .line 436
    .line 437
    invoke-static/range {v1 .. v24}, Li130;->a(Landroidx/compose/ui/Modifier;FFFJJFJJFLtx30;Ltx30;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v1, v21

    .line 441
    .line 442
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_5

    .line 446
    .line 447
    :cond_a
    move-object v0, v4

    .line 448
    move-object/from16 v48, v7

    .line 449
    .line 450
    const v3, 0x1a3fd876

    .line 451
    .line 452
    .line 453
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 454
    .line 455
    .line 456
    const/16 v31, 0x0

    .line 457
    .line 458
    const v32, 0x7ff7fd

    .line 459
    .line 460
    .line 461
    move-object/from16 v21, v1

    .line 462
    .line 463
    const/4 v1, 0x0

    .line 464
    const/4 v3, 0x0

    .line 465
    const/4 v4, 0x0

    .line 466
    const-wide/16 v5, 0x0

    .line 467
    .line 468
    const-wide/16 v7, 0x0

    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    const-wide/16 v10, 0x0

    .line 472
    .line 473
    const-wide/16 v12, 0x0

    .line 474
    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    move-object/from16 v38, v21

    .line 488
    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    const/16 v23, 0x0

    .line 494
    .line 495
    const/16 v24, 0x0

    .line 496
    .line 497
    const/16 v25, 0x0

    .line 498
    .line 499
    const/16 v26, 0x0

    .line 500
    .line 501
    const/16 v27, 0x0

    .line 502
    .line 503
    const/16 v29, 0x30

    .line 504
    .line 505
    const/16 v30, 0x30

    .line 506
    .line 507
    move-object/from16 v28, v38

    .line 508
    .line 509
    invoke-static/range {v1 .. v32}, Lqn9;->a(Landroidx/compose/ui/Modifier;FLtx30;Ltx30;JJFJJFZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLjava/lang/String;FFZZFLandroidx/compose/runtime/Composer;IIII)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v1, v28

    .line 513
    .line 514
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_5

    .line 518
    .line 519
    :cond_b
    move-object v0, v4

    .line 520
    move-object/from16 v48, v7

    .line 521
    .line 522
    const v3, 0x1a3f34bf

    .line 523
    .line 524
    .line 525
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 533
    .line 534
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    if-ne v3, v4, :cond_c

    .line 539
    .line 540
    sget-object v3, Lm3;->i:Lm3;

    .line 541
    .line 542
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_c
    move-object/from16 v33, v3

    .line 546
    .line 547
    check-cast v33, Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    const/16 v41, 0x6006

    .line 550
    .line 551
    const v42, 0x1eeffff9

    .line 552
    .line 553
    .line 554
    move-object/from16 v21, v1

    .line 555
    .line 556
    const/4 v1, 0x0

    .line 557
    const-wide/16 v4, 0x0

    .line 558
    .line 559
    const-wide/16 v6, 0x0

    .line 560
    .line 561
    move v3, v9

    .line 562
    const-wide/16 v8, 0x0

    .line 563
    .line 564
    const/4 v10, 0x0

    .line 565
    const-wide/16 v11, 0x0

    .line 566
    .line 567
    const-wide/16 v13, 0x0

    .line 568
    .line 569
    const/4 v15, 0x0

    .line 570
    const-wide/16 v16, 0x0

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    const-wide/16 v19, 0x0

    .line 575
    .line 576
    move-object/from16 v38, v21

    .line 577
    .line 578
    const-wide/16 v21, 0x0

    .line 579
    .line 580
    const/16 v23, 0x0

    .line 581
    .line 582
    const/16 v24, 0x0

    .line 583
    .line 584
    const/16 v25, 0x0

    .line 585
    .line 586
    const/16 v26, 0x0

    .line 587
    .line 588
    const/16 v27, 0x0

    .line 589
    .line 590
    const/16 v28, 0x0

    .line 591
    .line 592
    const/16 v29, 0x0

    .line 593
    .line 594
    const/16 v30, 0x0

    .line 595
    .line 596
    const/16 v31, 0x0

    .line 597
    .line 598
    const/16 v32, 0x0

    .line 599
    .line 600
    const/16 v34, 0x0

    .line 601
    .line 602
    const/16 v35, 0x0

    .line 603
    .line 604
    const/16 v36, 0x0

    .line 605
    .line 606
    const/16 v37, 0x0

    .line 607
    .line 608
    const/16 v39, 0x1b0

    .line 609
    .line 610
    const/16 v40, 0x0

    .line 611
    .line 612
    invoke-static/range {v1 .. v42}, Lojk;->a(Landroidx/compose/ui/Modifier;FFJJJFJJFJFJJFLtx30;Ltx30;Ltx30;Ltx30;ZZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZLjava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v1, v38

    .line 616
    .line 617
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 618
    .line 619
    .line 620
    goto :goto_5

    .line 621
    :cond_d
    move-object v0, v4

    .line 622
    move-object/from16 v48, v7

    .line 623
    .line 624
    const v2, 0x1a3f6d54

    .line 625
    .line 626
    .line 627
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 628
    .line 629
    .line 630
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    const v46, 0x7dffffed

    .line 635
    .line 636
    .line 637
    const/16 v47, 0x3

    .line 638
    .line 639
    move-object/from16 v21, v1

    .line 640
    .line 641
    const/4 v1, 0x0

    .line 642
    const/4 v3, 0x0

    .line 643
    const/4 v4, 0x0

    .line 644
    const-string v5, "A"

    .line 645
    .line 646
    const/4 v6, 0x0

    .line 647
    const-wide/16 v7, 0x0

    .line 648
    .line 649
    const-wide/16 v9, 0x0

    .line 650
    .line 651
    const-wide/16 v11, 0x0

    .line 652
    .line 653
    const-wide/16 v13, 0x0

    .line 654
    .line 655
    const-wide/16 v15, 0x0

    .line 656
    .line 657
    const-wide/16 v17, 0x0

    .line 658
    .line 659
    const-wide/16 v19, 0x0

    .line 660
    .line 661
    move-object/from16 v38, v21

    .line 662
    .line 663
    const-wide/16 v21, 0x0

    .line 664
    .line 665
    const/16 v23, 0x0

    .line 666
    .line 667
    const/16 v24, 0x0

    .line 668
    .line 669
    const/16 v25, 0x0

    .line 670
    .line 671
    const/16 v26, 0x0

    .line 672
    .line 673
    const/16 v27, 0x0

    .line 674
    .line 675
    const/16 v28, 0x0

    .line 676
    .line 677
    const/16 v29, 0x0

    .line 678
    .line 679
    const/16 v30, 0x0

    .line 680
    .line 681
    const/16 v31, 0x0

    .line 682
    .line 683
    const/16 v32, 0x0

    .line 684
    .line 685
    const/16 v33, 0x0

    .line 686
    .line 687
    const/16 v34, 0x0

    .line 688
    .line 689
    const/16 v35, 0x0

    .line 690
    .line 691
    const/16 v36, 0x0

    .line 692
    .line 693
    const/16 v37, 0x0

    .line 694
    .line 695
    move-object/from16 v41, v38

    .line 696
    .line 697
    const/16 v38, 0x0

    .line 698
    .line 699
    const/16 v39, 0x0

    .line 700
    .line 701
    const/16 v40, 0x0

    .line 702
    .line 703
    const/16 v42, 0x6030

    .line 704
    .line 705
    const/16 v43, 0x0

    .line 706
    .line 707
    const/high16 v44, 0x30000

    .line 708
    .line 709
    const/16 v45, 0x0

    .line 710
    .line 711
    invoke-static/range {v1 .. v47}, Lrt30;->a(Landroidx/compose/ui/Modifier;FFFLjava/lang/String;Ltx30;JJJJJJJJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;FFLandroidx/compose/ui/graphics/Shape;ZZZZLtx30;Ltx30;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v1, v41

    .line 715
    .line 716
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 717
    .line 718
    .line 719
    :goto_5
    const/high16 v2, 0x41000000    # 8.0f

    .line 720
    .line 721
    const/4 v3, 0x6

    .line 722
    invoke-static {v1, v2, v0, v1, v3}, Lq3h;->s(Landroidx/compose/runtime/Composer;FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 723
    .line 724
    .line 725
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 726
    .line 727
    invoke-virtual {v2, v1, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getLabelMedium()Landroidx/compose/ui/text/TextStyle;

    .line 732
    .line 733
    .line 734
    move-result-object v22

    .line 735
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 736
    .line 737
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 738
    .line 739
    .line 740
    move-result-wide v3

    .line 741
    const/16 v25, 0x0

    .line 742
    .line 743
    const v26, 0x1fffa

    .line 744
    .line 745
    .line 746
    move-object/from16 v2, p0

    .line 747
    .line 748
    move-object/from16 v21, v1

    .line 749
    .line 750
    iget-object v1, v2, Lwt30;->g:Ljava/lang/String;

    .line 751
    .line 752
    const/4 v2, 0x0

    .line 753
    const/4 v5, 0x0

    .line 754
    const-wide/16 v6, 0x0

    .line 755
    .line 756
    const/4 v8, 0x0

    .line 757
    const/4 v9, 0x0

    .line 758
    const/4 v10, 0x0

    .line 759
    const-wide/16 v11, 0x0

    .line 760
    .line 761
    const/4 v13, 0x0

    .line 762
    const/4 v14, 0x0

    .line 763
    const-wide/16 v15, 0x0

    .line 764
    .line 765
    const/16 v17, 0x0

    .line 766
    .line 767
    const/16 v18, 0x0

    .line 768
    .line 769
    const/16 v19, 0x0

    .line 770
    .line 771
    const/16 v20, 0x0

    .line 772
    .line 773
    move-object/from16 v38, v21

    .line 774
    .line 775
    const/16 v21, 0x0

    .line 776
    .line 777
    const/16 v24, 0x180

    .line 778
    .line 779
    move-object/from16 v23, v38

    .line 780
    .line 781
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v1, v23

    .line 785
    .line 786
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 787
    .line 788
    .line 789
    const/4 v2, 0x0

    .line 790
    const/4 v3, 0x0

    .line 791
    const/4 v13, 0x1

    .line 792
    invoke-static {v0, v2, v13, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    move-object/from16 v0, p0

    .line 797
    .line 798
    iget-object v2, v0, Lwt30;->a:Lkotlin/jvm/functions/Function1;

    .line 799
    .line 800
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    move-object/from16 v5, v48

    .line 805
    .line 806
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    or-int/2addr v3, v6

    .line 811
    iget-object v6, v0, Lwt30;->c:Lqw30;

    .line 812
    .line 813
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    or-int/2addr v3, v7

    .line 818
    iget v7, v0, Lwt30;->d:F

    .line 819
    .line 820
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    or-int/2addr v3, v8

    .line 825
    iget v8, v0, Lwt30;->e:F

    .line 826
    .line 827
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 828
    .line 829
    .line 830
    move-result v9

    .line 831
    or-int/2addr v3, v9

    .line 832
    iget-object v0, v0, Lwt30;->f:Landroidx/compose/ui/unit/Density;

    .line 833
    .line 834
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    or-int/2addr v3, v9

    .line 839
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    if-nez v3, :cond_e

    .line 844
    .line 845
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 846
    .line 847
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    if-ne v9, v3, :cond_f

    .line 852
    .line 853
    :cond_e
    new-instance v16, Lvt30;

    .line 854
    .line 855
    move-object/from16 v22, v0

    .line 856
    .line 857
    move-object/from16 v17, v2

    .line 858
    .line 859
    move-object/from16 v18, v5

    .line 860
    .line 861
    move-object/from16 v19, v6

    .line 862
    .line 863
    move/from16 v20, v7

    .line 864
    .line 865
    move/from16 v21, v8

    .line 866
    .line 867
    invoke-direct/range {v16 .. v22}, Lvt30;-><init>(Lkotlin/jvm/functions/Function1;Lxt30;Lqw30;FFLandroidx/compose/ui/unit/Density;)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v9, v16

    .line 871
    .line 872
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 876
    .line 877
    const/16 v10, 0xf

    .line 878
    .line 879
    const/4 v11, 0x0

    .line 880
    const/4 v5, 0x0

    .line 881
    const/4 v6, 0x0

    .line 882
    const/4 v7, 0x0

    .line 883
    const/4 v8, 0x0

    .line 884
    invoke-static/range {v4 .. v11}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    const/4 v15, 0x0

    .line 889
    invoke-static {v0, v1, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 893
    .line 894
    .line 895
    goto :goto_6

    .line 896
    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 897
    .line 898
    .line 899
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 900
    .line 901
    return-object v0
.end method
