.class public final synthetic Lk4h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlinx/collections/immutable/ImmutableList;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/foundation/ScrollState;

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/runtime/snapshots/SnapshotStateMap;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Landroidx/compose/foundation/ScrollState;JLjava/util/Map;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/snapshots/SnapshotStateMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk4h;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 5
    .line 6
    iput-object p2, p0, Lk4h;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lk4h;->c:Landroidx/compose/foundation/ScrollState;

    .line 9
    .line 10
    iput-wide p4, p0, Lk4h;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lk4h;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p7, p0, Lk4h;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-boolean p8, p0, Lk4h;->g:Z

    .line 17
    .line 18
    iput-object p9, p0, Lk4h;->h:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x30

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
    check-cast v2, Landroidx/compose/foundation/layout/RowScope;

    .line 12
    .line 13
    move-object/from16 v8, p2

    .line 14
    .line 15
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v2, v3, 0x11

    .line 29
    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    const/4 v12, 0x0

    .line 34
    if-eq v2, v4, :cond_0

    .line 35
    .line 36
    move v2, v11

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v12

    .line 39
    :goto_0
    and-int/2addr v3, v11

    .line 40
    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_e

    .line 45
    .line 46
    iget-object v2, v0, Lk4h;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move v13, v12

    .line 53
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_f

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    add-int/lit8 v21, v13, 0x1

    .line 64
    .line 65
    if-gez v13, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 68
    .line 69
    .line 70
    :cond_1
    move-object v14, v3

    .line 71
    check-cast v14, Lb4h;

    .line 72
    .line 73
    iget-object v15, v14, Lb4h;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-ne v4, v3, :cond_3

    .line 92
    .line 93
    :cond_2
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    move-object v3, v4

    .line 101
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 102
    .line 103
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-nez v4, :cond_4

    .line 112
    .line 113
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-ne v5, v4, :cond_5

    .line 120
    .line 121
    :cond_4
    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->BringIntoViewRequester()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    check-cast v5, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 129
    .line 130
    iget-object v4, v14, Lb4h;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 131
    .line 132
    invoke-static {v4, v8, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v20

    .line 136
    invoke-static {v3, v8, v12}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/high16 v16, 0x3f800000    # 1.0f

    .line 151
    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    const v4, 0x3f6e147b    # 0.93f

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move/from16 v4, v16

    .line 159
    .line 160
    :goto_2
    const/high16 v6, 0x44160000    # 600.0f

    .line 161
    .line 162
    const/4 v7, 0x4

    .line 163
    const v9, 0x3f0ccccd    # 0.55f

    .line 164
    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    invoke-static {v9, v6, v10, v7, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const/16 v9, 0xc30

    .line 172
    .line 173
    move-object v7, v10

    .line 174
    const/16 v10, 0x14

    .line 175
    .line 176
    move-object/from16 v17, v5

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    move-object/from16 v18, v3

    .line 180
    .line 181
    move v3, v4

    .line 182
    move-object v4, v6

    .line 183
    const-string v6, "chromePress"

    .line 184
    .line 185
    move-object/from16 v19, v7

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    move-object/from16 v23, v1

    .line 189
    .line 190
    move-object/from16 v11, v17

    .line 191
    .line 192
    move-object/from16 v22, v18

    .line 193
    .line 194
    move-object/from16 v1, v19

    .line 195
    .line 196
    move-object/from16 v12, v20

    .line 197
    .line 198
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    iget-object v3, v0, Lk4h;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget-object v5, v0, Lk4h;->c:Landroidx/compose/foundation/ScrollState;

    .line 213
    .line 214
    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->getViewportSize()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 223
    .line 224
    filled-new-array {v4, v5, v12, v6}, [Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    or-int/2addr v5, v6

    .line 237
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const/4 v7, 0x2

    .line 242
    if-nez v5, :cond_7

    .line 243
    .line 244
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 245
    .line 246
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-ne v6, v5, :cond_8

    .line 251
    .line 252
    :cond_7
    new-instance v6, Lk21;

    .line 253
    .line 254
    invoke-direct {v6, v3, v11, v1, v7}, Lk21;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    invoke-static {v4, v6, v8, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    if-eqz v3, :cond_9

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    const v16, 0x3f19999a    # 0.6f

    .line 270
    .line 271
    .line 272
    :goto_3
    const/16 v4, 0xdc

    .line 273
    .line 274
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v4, v5, v6, v7, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const/16 v9, 0xc00

    .line 283
    .line 284
    const/16 v10, 0x14

    .line 285
    .line 286
    move v6, v5

    .line 287
    const/4 v5, 0x0

    .line 288
    move v7, v6

    .line 289
    const-string v6, "chromeItemAlpha"

    .line 290
    .line 291
    move/from16 v18, v7

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    move/from16 v24, v16

    .line 295
    .line 296
    move/from16 v16, v3

    .line 297
    .line 298
    move/from16 v3, v24

    .line 299
    .line 300
    move/from16 v24, v18

    .line 301
    .line 302
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v27

    .line 316
    const/16 v31, 0xe

    .line 317
    .line 318
    const/16 v32, 0x0

    .line 319
    .line 320
    iget-wide v3, v0, Lk4h;->d:J

    .line 321
    .line 322
    const/16 v28, 0x0

    .line 323
    .line 324
    const/16 v29, 0x0

    .line 325
    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    move-wide/from16 v25, v3

    .line 329
    .line 330
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v18

    .line 334
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    const/16 v4, 0x22

    .line 339
    .line 340
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    sub-float/2addr v3, v4

    .line 349
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    const/high16 v4, 0x40000000    # 2.0f

    .line 354
    .line 355
    div-float/2addr v3, v4

    .line 356
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    const-string v4, "home:land:nav:"

    .line 364
    .line 365
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const/4 v6, 0x1

    .line 370
    invoke-static {v5, v3, v6, v1}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 375
    .line 376
    iget-object v9, v0, Lk4h;->e:Ljava/util/Map;

    .line 377
    .line 378
    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    check-cast v9, Lad30;

    .line 383
    .line 384
    invoke-static {v7, v9, v6}, Lcd30;->c(Landroidx/compose/ui/Modifier;Lad30;Z)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    const/16 v9, 0xa0

    .line 397
    .line 398
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    invoke-static {v7, v5, v9, v6, v1}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1, v11}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-nez v5, :cond_a

    .line 423
    .line 424
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 425
    .line 426
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    if-ne v6, v5, :cond_b

    .line 431
    .line 432
    :cond_a
    new-instance v6, Lgig;

    .line 433
    .line 434
    const/16 v5, 0xa

    .line 435
    .line 436
    iget-object v7, v0, Lk4h;->h:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 437
    .line 438
    invoke-direct {v6, v7, v14, v5}, Lgig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    invoke-static {v1, v6}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    iget-object v1, v0, Lk4h;->f:Lkotlin/jvm/functions/Function1;

    .line 451
    .line 452
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    or-int/2addr v5, v7

    .line 461
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    if-nez v5, :cond_d

    .line 466
    .line 467
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 468
    .line 469
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    if-ne v7, v5, :cond_c

    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_c
    const/4 v5, 0x1

    .line 477
    goto :goto_5

    .line 478
    :cond_d
    :goto_4
    new-instance v7, Lv3h;

    .line 479
    .line 480
    const/4 v5, 0x1

    .line 481
    invoke-direct {v7, v1, v14, v5}, Lv3h;-><init>(Lkotlin/jvm/functions/Function1;Lb4h;B)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :goto_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 488
    .line 489
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    move-object/from16 v15, v17

    .line 494
    .line 495
    move/from16 v17, v16

    .line 496
    .line 497
    move-object/from16 v16, v14

    .line 498
    .line 499
    new-instance v14, Ll4h;

    .line 500
    .line 501
    move-object/from16 v20, v12

    .line 502
    .line 503
    invoke-direct/range {v14 .. v20}, Ll4h;-><init>(Landroidx/compose/runtime/State;Lb4h;ZJLjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const/16 v1, 0x36

    .line 507
    .line 508
    const v9, -0x4dc6263e

    .line 509
    .line 510
    .line 511
    invoke-static {v9, v5, v14, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 512
    .line 513
    .line 514
    move-result-object v16

    .line 515
    const/16 v19, 0xc00

    .line 516
    .line 517
    const/16 v20, 0x1560

    .line 518
    .line 519
    move v1, v5

    .line 520
    move-object v5, v7

    .line 521
    iget-boolean v7, v0, Lk4h;->g:Z

    .line 522
    .line 523
    move-object/from16 v17, v8

    .line 524
    .line 525
    const/4 v8, 0x0

    .line 526
    const/4 v9, 0x0

    .line 527
    const/4 v11, 0x0

    .line 528
    move-object v14, v3

    .line 529
    move-object v3, v4

    .line 530
    move v4, v13

    .line 531
    const/4 v13, 0x0

    .line 532
    const/4 v15, 0x0

    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    move-object/from16 v12, v22

    .line 536
    .line 537
    invoke-static/range {v3 .. v20}, Luc5;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Lyld;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 538
    .line 539
    .line 540
    move v11, v1

    .line 541
    move-object/from16 v8, v17

    .line 542
    .line 543
    move/from16 v13, v21

    .line 544
    .line 545
    move-object/from16 v1, v23

    .line 546
    .line 547
    move/from16 v12, v24

    .line 548
    .line 549
    goto/16 :goto_1

    .line 550
    .line 551
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 552
    .line 553
    .line 554
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 555
    .line 556
    return-object v0
.end method
