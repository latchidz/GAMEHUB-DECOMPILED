.class public final synthetic Lqmj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/foundation/interaction/MutableInteractionSource;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lqmj;->a:B

    iput-object p1, p0, Lqmj;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p2, p0, Lqmj;->b:Z

    iput-object p3, p0, Lqmj;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lqmj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lqmj;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lqmj;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 10
    .line 11
    iput-object p3, p0, Lqmj;->c:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lqmj;->a:B

    iput-boolean p1, p0, Lqmj;->b:Z

    iput-object p2, p0, Lqmj;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lqmj;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqmj;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/high16 v3, 0x41c00000    # 24.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/high16 v5, 0x41400000    # 12.0f

    .line 10
    .line 11
    const/16 v6, 0x36

    .line 12
    .line 13
    const/high16 v7, 0x41800000    # 16.0f

    .line 14
    .line 15
    iget-object v8, v0, Lqmj;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 16
    .line 17
    iget-object v9, v0, Lqmj;->c:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    const/16 v10, 0x12

    .line 20
    .line 21
    const/4 v11, 0x4

    .line 22
    iget-boolean v12, v0, Lqmj;->b:Z

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x2

    .line 26
    const/4 v15, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v3, p3

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v4, v3, 0x6

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v11, v14

    .line 61
    :goto_0
    or-int/2addr v3, v11

    .line 62
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 63
    .line 64
    if-eq v4, v10, :cond_2

    .line 65
    .line 66
    move v13, v15

    .line 67
    :cond_2
    and-int/2addr v3, v15

    .line 68
    invoke-interface {v1, v13, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    sget-object v17, Lcmd;->a:Lcmd;

    .line 75
    .line 76
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 77
    .line 78
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v0, v3, v4}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 89
    .line 90
    .line 91
    move-result v20

    .line 92
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 93
    .line 94
    .line 95
    move-result v21

    .line 96
    const/16 v23, 0x9

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v28

    .line 108
    new-instance v0, Lnmj;

    .line 109
    .line 110
    invoke-direct {v0, v12, v9, v8, v2}, Lnmj;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;B)V

    .line 111
    .line 112
    .line 113
    const v2, -0xaeedd53

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v15, v0, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 117
    .line 118
    .line 119
    move-result-object v31

    .line 120
    const/high16 v34, 0x30000

    .line 121
    .line 122
    const/16 v35, 0x6ff8

    .line 123
    .line 124
    const-string v16, "vjoy_share_close"

    .line 125
    .line 126
    const/16 v18, 0x1

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const/16 v25, 0x0

    .line 139
    .line 140
    const/16 v26, 0x0

    .line 141
    .line 142
    const/16 v27, 0x0

    .line 143
    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    const/16 v33, 0x1b6

    .line 149
    .line 150
    move-object/from16 v32, v1

    .line 151
    .line 152
    invoke-static/range {v16 .. v35}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move-object/from16 v32, v1

    .line 157
    .line 158
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_0
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    move-object/from16 v2, p2

    .line 173
    .line 174
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 175
    .line 176
    move-object/from16 v6, p3

    .line 177
    .line 178
    check-cast v6, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    and-int/lit8 v7, v6, 0x6

    .line 185
    .line 186
    if-nez v7, :cond_5

    .line 187
    .line 188
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_4

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    move v11, v14

    .line 196
    :goto_2
    or-int/2addr v6, v11

    .line 197
    :cond_5
    and-int/lit8 v7, v6, 0x13

    .line 198
    .line 199
    if-eq v7, v10, :cond_6

    .line 200
    .line 201
    move v7, v15

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move v7, v13

    .line 204
    :goto_3
    and-int/2addr v6, v15

    .line 205
    invoke-interface {v2, v7, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 212
    .line 213
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-static {v6, v1, v5, v7, v4}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    xor-int/lit8 v19, v12, 0x1

    .line 230
    .line 231
    const/16 v23, 0x18

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    iget-object v1, v0, Lqmj;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    iget-object v0, v0, Lqmj;->c:Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    move-object/from16 v22, v0

    .line 246
    .line 247
    move-object/from16 v17, v1

    .line 248
    .line 249
    invoke-static/range {v16 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 254
    .line 255
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v2, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 280
    .line 281
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    if-nez v9, :cond_7

    .line 290
    .line 291
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 292
    .line 293
    .line 294
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_8

    .line 302
    .line 303
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 308
    .line 309
    .line 310
    :goto_4
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-static {v7, v8, v1, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v7, v8, v1, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v6, v0}, Lnta;->b(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v18

    .line 336
    sget-object v0, Loib;->m:Lkotlin/Lazy;

    .line 337
    .line 338
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 343
    .line 344
    invoke-static {v0, v2, v13}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 345
    .line 346
    .line 347
    move-result-object v16

    .line 348
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 349
    .line 350
    or-int/lit8 v24, v0, 0x30

    .line 351
    .line 352
    const/16 v25, 0x78

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    move-object/from16 v23, v2

    .line 365
    .line 366
    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_9
    move-object/from16 v23, v2

    .line 374
    .line 375
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 376
    .line 377
    .line 378
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_1
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 384
    .line 385
    move-object/from16 v1, p2

    .line 386
    .line 387
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 388
    .line 389
    move-object/from16 v2, p3

    .line 390
    .line 391
    check-cast v2, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    and-int/lit8 v3, v2, 0x6

    .line 401
    .line 402
    if-nez v3, :cond_b

    .line 403
    .line 404
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_a

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_a
    move v11, v14

    .line 412
    :goto_6
    or-int/2addr v2, v11

    .line 413
    :cond_b
    and-int/lit8 v3, v2, 0x13

    .line 414
    .line 415
    if-eq v3, v10, :cond_c

    .line 416
    .line 417
    move v13, v15

    .line 418
    :cond_c
    and-int/2addr v2, v15

    .line 419
    invoke-interface {v1, v13, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_d

    .line 424
    .line 425
    sget-object v17, Lcmd;->a:Lcmd;

    .line 426
    .line 427
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 428
    .line 429
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 430
    .line 431
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v0, v2, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v18

    .line 439
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 440
    .line 441
    .line 442
    move-result v20

    .line 443
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 444
    .line 445
    .line 446
    move-result v21

    .line 447
    const/16 v23, 0x9

    .line 448
    .line 449
    const/16 v24, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v28

    .line 459
    new-instance v0, Lnmj;

    .line 460
    .line 461
    invoke-direct {v0, v12, v9, v8, v14}, Lnmj;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;B)V

    .line 462
    .line 463
    .line 464
    const v2, 0x66c20608

    .line 465
    .line 466
    .line 467
    invoke-static {v2, v15, v0, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 468
    .line 469
    .line 470
    move-result-object v31

    .line 471
    const/high16 v34, 0x30000

    .line 472
    .line 473
    const/16 v35, 0x6ff8

    .line 474
    .line 475
    const-string v16, "ctrlmapping_share_close"

    .line 476
    .line 477
    const/16 v18, 0x1

    .line 478
    .line 479
    const/16 v19, 0x0

    .line 480
    .line 481
    const/16 v20, 0x0

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    const/16 v22, 0x0

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    const/16 v26, 0x0

    .line 492
    .line 493
    const/16 v27, 0x0

    .line 494
    .line 495
    const/16 v29, 0x0

    .line 496
    .line 497
    const/16 v30, 0x0

    .line 498
    .line 499
    const/16 v33, 0x1b6

    .line 500
    .line 501
    move-object/from16 v32, v1

    .line 502
    .line 503
    invoke-static/range {v16 .. v35}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 504
    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_d
    move-object/from16 v32, v1

    .line 508
    .line 509
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 510
    .line 511
    .line 512
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_2
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    move-object/from16 v2, p2

    .line 524
    .line 525
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 526
    .line 527
    move-object/from16 v6, p3

    .line 528
    .line 529
    check-cast v6, Ljava/lang/Integer;

    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    and-int/lit8 v7, v6, 0x6

    .line 536
    .line 537
    if-nez v7, :cond_f

    .line 538
    .line 539
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_e

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_e
    move v11, v14

    .line 547
    :goto_8
    or-int/2addr v6, v11

    .line 548
    :cond_f
    and-int/lit8 v7, v6, 0x13

    .line 549
    .line 550
    if-eq v7, v10, :cond_10

    .line 551
    .line 552
    move v7, v15

    .line 553
    goto :goto_9

    .line 554
    :cond_10
    move v7, v13

    .line 555
    :goto_9
    and-int/2addr v6, v15

    .line 556
    invoke-interface {v2, v7, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_13

    .line 561
    .line 562
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 563
    .line 564
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    invoke-static {v6, v1, v5, v7, v4}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v16

    .line 580
    xor-int/lit8 v19, v12, 0x1

    .line 581
    .line 582
    const/16 v23, 0x18

    .line 583
    .line 584
    const/16 v24, 0x0

    .line 585
    .line 586
    iget-object v1, v0, Lqmj;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 587
    .line 588
    const/16 v18, 0x0

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    iget-object v0, v0, Lqmj;->c:Lkotlin/jvm/functions/Function0;

    .line 595
    .line 596
    move-object/from16 v22, v0

    .line 597
    .line 598
    move-object/from16 v17, v1

    .line 599
    .line 600
    invoke-static/range {v16 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 605
    .line 606
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-static {v2, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 615
    .line 616
    .line 617
    move-result-wide v4

    .line 618
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 631
    .line 632
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    if-nez v9, :cond_11

    .line 641
    .line 642
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 643
    .line 644
    .line 645
    :cond_11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 646
    .line 647
    .line 648
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    if-eqz v9, :cond_12

    .line 653
    .line 654
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 655
    .line 656
    .line 657
    goto :goto_a

    .line 658
    :cond_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 659
    .line 660
    .line 661
    :goto_a
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    invoke-static {v7, v8, v1, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-static {v7, v8, v1, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-static {v6, v0}, Lnta;->b(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v18

    .line 687
    sget-object v0, Loib;->m:Lkotlin/Lazy;

    .line 688
    .line 689
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 694
    .line 695
    invoke-static {v0, v2, v13}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 696
    .line 697
    .line 698
    move-result-object v16

    .line 699
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 700
    .line 701
    or-int/lit8 v24, v0, 0x30

    .line 702
    .line 703
    const/16 v25, 0x78

    .line 704
    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    const/16 v19, 0x0

    .line 708
    .line 709
    const/16 v20, 0x0

    .line 710
    .line 711
    const/16 v21, 0x0

    .line 712
    .line 713
    const/16 v22, 0x0

    .line 714
    .line 715
    move-object/from16 v23, v2

    .line 716
    .line 717
    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 718
    .line 719
    .line 720
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 721
    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_13
    move-object/from16 v23, v2

    .line 725
    .line 726
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 727
    .line 728
    .line 729
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 730
    .line 731
    return-object v0

    .line 732
    :pswitch_3
    move-object/from16 v0, p1

    .line 733
    .line 734
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 735
    .line 736
    move-object/from16 v1, p2

    .line 737
    .line 738
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 739
    .line 740
    move-object/from16 v2, p3

    .line 741
    .line 742
    check-cast v2, Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    and-int/lit8 v3, v2, 0x6

    .line 752
    .line 753
    if-nez v3, :cond_15

    .line 754
    .line 755
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    if-eqz v3, :cond_14

    .line 760
    .line 761
    goto :goto_c

    .line 762
    :cond_14
    move v11, v14

    .line 763
    :goto_c
    or-int/2addr v2, v11

    .line 764
    :cond_15
    and-int/lit8 v3, v2, 0x13

    .line 765
    .line 766
    if-eq v3, v10, :cond_16

    .line 767
    .line 768
    move v13, v15

    .line 769
    :cond_16
    and-int/2addr v2, v15

    .line 770
    invoke-interface {v1, v13, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-eqz v2, :cond_17

    .line 775
    .line 776
    sget-object v17, Lcmd;->a:Lcmd;

    .line 777
    .line 778
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 779
    .line 780
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 781
    .line 782
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-interface {v0, v2, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v18

    .line 790
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 791
    .line 792
    .line 793
    move-result v20

    .line 794
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 795
    .line 796
    .line 797
    move-result v21

    .line 798
    const/16 v23, 0x9

    .line 799
    .line 800
    const/16 v24, 0x0

    .line 801
    .line 802
    const/16 v19, 0x0

    .line 803
    .line 804
    const/16 v22, 0x0

    .line 805
    .line 806
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v28

    .line 810
    new-instance v0, Lnmj;

    .line 811
    .line 812
    invoke-direct {v0, v12, v9, v8, v15}, Lnmj;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;B)V

    .line 813
    .line 814
    .line 815
    const v2, 0x63542a19

    .line 816
    .line 817
    .line 818
    invoke-static {v2, v15, v0, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 819
    .line 820
    .line 821
    move-result-object v31

    .line 822
    const/high16 v34, 0x30000

    .line 823
    .line 824
    const/16 v35, 0x6ff8

    .line 825
    .line 826
    const-string v16, "ctrlmapping_import_close"

    .line 827
    .line 828
    const/16 v18, 0x1

    .line 829
    .line 830
    const/16 v19, 0x0

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    const/16 v21, 0x0

    .line 835
    .line 836
    const/16 v22, 0x0

    .line 837
    .line 838
    const/16 v23, 0x0

    .line 839
    .line 840
    const/16 v25, 0x0

    .line 841
    .line 842
    const/16 v26, 0x0

    .line 843
    .line 844
    const/16 v27, 0x0

    .line 845
    .line 846
    const/16 v29, 0x0

    .line 847
    .line 848
    const/16 v30, 0x0

    .line 849
    .line 850
    const/16 v33, 0x1b6

    .line 851
    .line 852
    move-object/from16 v32, v1

    .line 853
    .line 854
    invoke-static/range {v16 .. v35}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 855
    .line 856
    .line 857
    goto :goto_d

    .line 858
    :cond_17
    move-object/from16 v32, v1

    .line 859
    .line 860
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 861
    .line 862
    .line 863
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 864
    .line 865
    return-object v0

    .line 866
    :pswitch_4
    move-object/from16 v1, p1

    .line 867
    .line 868
    check-cast v1, Ljava/lang/Boolean;

    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    move-object/from16 v6, p2

    .line 875
    .line 876
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 877
    .line 878
    move-object/from16 v7, p3

    .line 879
    .line 880
    check-cast v7, Ljava/lang/Integer;

    .line 881
    .line 882
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result v7

    .line 886
    and-int/lit8 v8, v7, 0x6

    .line 887
    .line 888
    if-nez v8, :cond_19

    .line 889
    .line 890
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 891
    .line 892
    .line 893
    move-result v8

    .line 894
    if-eqz v8, :cond_18

    .line 895
    .line 896
    goto :goto_e

    .line 897
    :cond_18
    move v11, v14

    .line 898
    :goto_e
    or-int/2addr v7, v11

    .line 899
    :cond_19
    and-int/lit8 v8, v7, 0x13

    .line 900
    .line 901
    if-eq v8, v10, :cond_1a

    .line 902
    .line 903
    move v8, v15

    .line 904
    goto :goto_f

    .line 905
    :cond_1a
    move v8, v13

    .line 906
    :goto_f
    and-int/2addr v7, v15

    .line 907
    invoke-interface {v6, v8, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 908
    .line 909
    .line 910
    move-result v7

    .line 911
    if-eqz v7, :cond_1f

    .line 912
    .line 913
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 914
    .line 915
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 920
    .line 921
    .line 922
    move-result v8

    .line 923
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    invoke-static {v7, v1, v5, v8, v4}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 928
    .line 929
    .line 930
    move-result-object v14

    .line 931
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    or-int/2addr v1, v4

    .line 940
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    if-nez v1, :cond_1b

    .line 945
    .line 946
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 947
    .line 948
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    if-ne v4, v1, :cond_1c

    .line 953
    .line 954
    :cond_1b
    new-instance v4, Lovn;

    .line 955
    .line 956
    invoke-direct {v4, v12, v9, v2}, Lovn;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :cond_1c
    move-object/from16 v20, v4

    .line 963
    .line 964
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 965
    .line 966
    const/16 v21, 0x1c

    .line 967
    .line 968
    const/16 v22, 0x0

    .line 969
    .line 970
    iget-object v15, v0, Lqmj;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 971
    .line 972
    const/16 v16, 0x0

    .line 973
    .line 974
    const/16 v17, 0x0

    .line 975
    .line 976
    const/16 v18, 0x0

    .line 977
    .line 978
    const/16 v19, 0x0

    .line 979
    .line 980
    invoke-static/range {v14 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 985
    .line 986
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-static {v6, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 995
    .line 996
    .line 997
    move-result-wide v4

    .line 998
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    invoke-static {v6, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1011
    .line 1012
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v8

    .line 1016
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    if-nez v9, :cond_1d

    .line 1021
    .line 1022
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1023
    .line 1024
    .line 1025
    :cond_1d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v9

    .line 1032
    if-eqz v9, :cond_1e

    .line 1033
    .line 1034
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_10

    .line 1038
    :cond_1e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1039
    .line 1040
    .line 1041
    :goto_10
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v8

    .line 1045
    invoke-static {v5, v8, v1, v8, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-static {v5, v8, v1, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    invoke-static {v7, v0}, Lnta;->b(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v18

    .line 1067
    sget-object v0, Loib;->m:Lkotlin/Lazy;

    .line 1068
    .line 1069
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1074
    .line 1075
    invoke-static {v0, v6, v13}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v16

    .line 1079
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1080
    .line 1081
    or-int/lit8 v24, v0, 0x30

    .line 1082
    .line 1083
    const/16 v25, 0x78

    .line 1084
    .line 1085
    const/16 v17, 0x0

    .line 1086
    .line 1087
    const/16 v19, 0x0

    .line 1088
    .line 1089
    const/16 v20, 0x0

    .line 1090
    .line 1091
    const/16 v21, 0x0

    .line 1092
    .line 1093
    const/16 v22, 0x0

    .line 1094
    .line 1095
    move-object/from16 v23, v6

    .line 1096
    .line 1097
    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_11

    .line 1104
    :cond_1f
    move-object/from16 v23, v6

    .line 1105
    .line 1106
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1107
    .line 1108
    .line 1109
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1110
    .line 1111
    return-object v0

    .line 1112
    :pswitch_5
    move-object/from16 v0, p1

    .line 1113
    .line 1114
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1115
    .line 1116
    move-object/from16 v1, p2

    .line 1117
    .line 1118
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1119
    .line 1120
    move-object/from16 v2, p3

    .line 1121
    .line 1122
    check-cast v2, Ljava/lang/Integer;

    .line 1123
    .line 1124
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    and-int/lit8 v3, v2, 0x6

    .line 1132
    .line 1133
    if-nez v3, :cond_21

    .line 1134
    .line 1135
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    if-eqz v3, :cond_20

    .line 1140
    .line 1141
    goto :goto_12

    .line 1142
    :cond_20
    move v11, v14

    .line 1143
    :goto_12
    or-int/2addr v2, v11

    .line 1144
    :cond_21
    and-int/lit8 v3, v2, 0x13

    .line 1145
    .line 1146
    if-eq v3, v10, :cond_22

    .line 1147
    .line 1148
    move v3, v15

    .line 1149
    goto :goto_13

    .line 1150
    :cond_22
    move v3, v13

    .line 1151
    :goto_13
    and-int/2addr v2, v15

    .line 1152
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    if-eqz v2, :cond_23

    .line 1157
    .line 1158
    sget-object v17, Lcmd;->a:Lcmd;

    .line 1159
    .line 1160
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1161
    .line 1162
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1163
    .line 1164
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    invoke-interface {v0, v2, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v18

    .line 1172
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1173
    .line 1174
    .line 1175
    move-result v20

    .line 1176
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1177
    .line 1178
    .line 1179
    move-result v21

    .line 1180
    const/16 v23, 0x9

    .line 1181
    .line 1182
    const/16 v24, 0x0

    .line 1183
    .line 1184
    const/16 v19, 0x0

    .line 1185
    .line 1186
    const/16 v22, 0x0

    .line 1187
    .line 1188
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v28

    .line 1192
    new-instance v0, Lnmj;

    .line 1193
    .line 1194
    invoke-direct {v0, v12, v9, v8, v13}, Lnmj;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;B)V

    .line 1195
    .line 1196
    .line 1197
    const v2, -0x4b718c65

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v2, v15, v0, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v31

    .line 1204
    const/high16 v34, 0x30000

    .line 1205
    .line 1206
    const/16 v35, 0x6ff8

    .line 1207
    .line 1208
    const-string v16, "vjoy_import_close"

    .line 1209
    .line 1210
    const/16 v18, 0x1

    .line 1211
    .line 1212
    const/16 v19, 0x0

    .line 1213
    .line 1214
    const/16 v20, 0x0

    .line 1215
    .line 1216
    const/16 v21, 0x0

    .line 1217
    .line 1218
    const/16 v22, 0x0

    .line 1219
    .line 1220
    const/16 v23, 0x0

    .line 1221
    .line 1222
    const/16 v25, 0x0

    .line 1223
    .line 1224
    const/16 v26, 0x0

    .line 1225
    .line 1226
    const/16 v27, 0x0

    .line 1227
    .line 1228
    const/16 v29, 0x0

    .line 1229
    .line 1230
    const/16 v30, 0x0

    .line 1231
    .line 1232
    const/16 v33, 0x1b6

    .line 1233
    .line 1234
    move-object/from16 v32, v1

    .line 1235
    .line 1236
    invoke-static/range {v16 .. v35}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_14

    .line 1240
    :cond_23
    move-object/from16 v32, v1

    .line 1241
    .line 1242
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1243
    .line 1244
    .line 1245
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1246
    .line 1247
    return-object v0

    .line 1248
    :pswitch_6
    move-object/from16 v1, p1

    .line 1249
    .line 1250
    check-cast v1, Ljava/lang/Boolean;

    .line 1251
    .line 1252
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v1

    .line 1256
    move-object/from16 v2, p2

    .line 1257
    .line 1258
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1259
    .line 1260
    move-object/from16 v6, p3

    .line 1261
    .line 1262
    check-cast v6, Ljava/lang/Integer;

    .line 1263
    .line 1264
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1265
    .line 1266
    .line 1267
    move-result v6

    .line 1268
    and-int/lit8 v7, v6, 0x6

    .line 1269
    .line 1270
    if-nez v7, :cond_25

    .line 1271
    .line 1272
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v7

    .line 1276
    if-eqz v7, :cond_24

    .line 1277
    .line 1278
    goto :goto_15

    .line 1279
    :cond_24
    move v11, v14

    .line 1280
    :goto_15
    or-int/2addr v6, v11

    .line 1281
    :cond_25
    and-int/lit8 v7, v6, 0x13

    .line 1282
    .line 1283
    if-eq v7, v10, :cond_26

    .line 1284
    .line 1285
    move v7, v15

    .line 1286
    goto :goto_16

    .line 1287
    :cond_26
    move v7, v13

    .line 1288
    :goto_16
    and-int/2addr v6, v15

    .line 1289
    invoke-interface {v2, v7, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v6

    .line 1293
    if-eqz v6, :cond_29

    .line 1294
    .line 1295
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1296
    .line 1297
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1298
    .line 1299
    .line 1300
    move-result v5

    .line 1301
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1302
    .line 1303
    .line 1304
    move-result v7

    .line 1305
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1306
    .line 1307
    .line 1308
    move-result v4

    .line 1309
    invoke-static {v6, v1, v5, v7, v4}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v16

    .line 1313
    xor-int/lit8 v19, v12, 0x1

    .line 1314
    .line 1315
    const/16 v23, 0x18

    .line 1316
    .line 1317
    const/16 v24, 0x0

    .line 1318
    .line 1319
    iget-object v1, v0, Lqmj;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 1320
    .line 1321
    const/16 v18, 0x0

    .line 1322
    .line 1323
    const/16 v20, 0x0

    .line 1324
    .line 1325
    const/16 v21, 0x0

    .line 1326
    .line 1327
    iget-object v0, v0, Lqmj;->c:Lkotlin/jvm/functions/Function0;

    .line 1328
    .line 1329
    move-object/from16 v22, v0

    .line 1330
    .line 1331
    move-object/from16 v17, v1

    .line 1332
    .line 1333
    invoke-static/range {v16 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1338
    .line 1339
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    invoke-static {v2, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v4

    .line 1351
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v5

    .line 1359
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1364
    .line 1365
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v8

    .line 1369
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v9

    .line 1373
    if-nez v9, :cond_27

    .line 1374
    .line 1375
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1376
    .line 1377
    .line 1378
    :cond_27
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1379
    .line 1380
    .line 1381
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v9

    .line 1385
    if-eqz v9, :cond_28

    .line 1386
    .line 1387
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_17

    .line 1391
    :cond_28
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1392
    .line 1393
    .line 1394
    :goto_17
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v8

    .line 1398
    invoke-static {v7, v8, v1, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    invoke-static {v7, v8, v1, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    invoke-static {v6, v0}, Lnta;->b(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v18

    .line 1420
    sget-object v0, Loib;->m:Lkotlin/Lazy;

    .line 1421
    .line 1422
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1427
    .line 1428
    invoke-static {v0, v2, v13}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v16

    .line 1432
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1433
    .line 1434
    or-int/lit8 v24, v0, 0x30

    .line 1435
    .line 1436
    const/16 v25, 0x78

    .line 1437
    .line 1438
    const/16 v17, 0x0

    .line 1439
    .line 1440
    const/16 v19, 0x0

    .line 1441
    .line 1442
    const/16 v20, 0x0

    .line 1443
    .line 1444
    const/16 v21, 0x0

    .line 1445
    .line 1446
    const/16 v22, 0x0

    .line 1447
    .line 1448
    move-object/from16 v23, v2

    .line 1449
    .line 1450
    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1451
    .line 1452
    .line 1453
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_18

    .line 1457
    :cond_29
    move-object/from16 v23, v2

    .line 1458
    .line 1459
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1460
    .line 1461
    .line 1462
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1463
    .line 1464
    return-object v0

    .line 1465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
