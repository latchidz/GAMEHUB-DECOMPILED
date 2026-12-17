.class public final synthetic Lcs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(FFZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcs;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcs;->b:F

    .line 8
    .line 9
    iput p2, p0, Lcs;->c:F

    .line 10
    .line 11
    iput-boolean p3, p0, Lcs;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Lcs;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lcs;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lcs;->g:Lkotlin/Function;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lym;Lkotlin/jvm/functions/Function1;ZFF)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lcs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs;->e:Ljava/lang/String;

    iput-object p2, p0, Lcs;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcs;->g:Lkotlin/Function;

    iput-boolean p4, p0, Lcs;->d:Z

    iput p5, p0, Lcs;->b:F

    iput p6, p0, Lcs;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcs;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0xc

    .line 8
    .line 9
    iget-object v5, v0, Lcs;->g:Lkotlin/Function;

    .line 10
    .line 11
    iget-object v6, v0, Lcs;->f:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v12, v6

    .line 18
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    move-object/from16 v17, v5

    .line 21
    .line 22
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    move-object/from16 v13, p1

    .line 25
    .line 26
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    and-int/lit8 v5, v1, 0x3

    .line 41
    .line 42
    if-eq v5, v2, :cond_0

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v2, v7

    .line 47
    :goto_0
    and-int/2addr v1, v3

    .line 48
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget v4, v0, Lcs;->b:F

    .line 71
    .line 72
    iget v5, v0, Lcs;->c:F

    .line 73
    .line 74
    invoke-static {v1, v4, v2, v5, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 79
    .line 80
    const/16 v3, 0x10

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 91
    .line 92
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v2, v3, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v2, v3, v13, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v13, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 125
    .line 126
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-nez v7, :cond_1

    .line 135
    .line 136
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 137
    .line 138
    .line 139
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_2

    .line 147
    .line 148
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    iget-boolean v1, v0, Lcs;->d:Z

    .line 174
    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    sget-object v1, Lhib;->L:Lkotlin/Lazy;

    .line 178
    .line 179
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 184
    .line 185
    :goto_2
    move-object v8, v1

    .line 186
    goto :goto_3

    .line 187
    :cond_3
    sget-object v1, Lhib;->K:Lkotlin/Lazy;

    .line 188
    .line 189
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :goto_3
    const-string v1, "_emoji"

    .line 197
    .line 198
    iget-object v11, v0, Lcs;->e:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    const/4 v10, 0x0

    .line 205
    const/16 v14, 0x180

    .line 206
    .line 207
    invoke-static/range {v8 .. v14}, Lb87;->b(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lhib;->N:Lkotlin/Lazy;

    .line 211
    .line 212
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 217
    .line 218
    const-string v1, "_topic"

    .line 219
    .line 220
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    const/4 v15, 0x1

    .line 225
    const/16 v19, 0x180

    .line 226
    .line 227
    move-object/from16 v16, v11

    .line 228
    .line 229
    move-object/from16 v18, v13

    .line 230
    .line 231
    move-object v13, v0

    .line 232
    invoke-static/range {v13 .. v19}, Lb87;->b(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v13, v18

    .line 236
    .line 237
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 242
    .line 243
    .line 244
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_0
    check-cast v6, Lym;

    .line 248
    .line 249
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 254
    .line 255
    move-object/from16 v8, p2

    .line 256
    .line 257
    check-cast v8, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    and-int/lit8 v9, v8, 0x3

    .line 264
    .line 265
    if-eq v9, v2, :cond_5

    .line 266
    .line 267
    move v2, v3

    .line 268
    goto :goto_5

    .line 269
    :cond_5
    move v2, v7

    .line 270
    :goto_5
    and-int/2addr v8, v3

    .line 271
    invoke-interface {v1, v2, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_b

    .line 276
    .line 277
    sget-object v9, Lb6g;->d:Lb6g;

    .line 278
    .line 279
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    or-int/2addr v2, v8

    .line 288
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-nez v2, :cond_6

    .line 293
    .line 294
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 295
    .line 296
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-ne v8, v2, :cond_7

    .line 301
    .line 302
    :cond_6
    new-instance v8, Lpr;

    .line 303
    .line 304
    invoke-direct {v8, v7, v6, v5}, Lpr;-><init>(BLym;Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    move-object v12, v8

    .line 311
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    new-instance v8, Luhd;

    .line 314
    .line 315
    iget-object v10, v0, Lcs;->e:Ljava/lang/String;

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    const/16 v13, 0x14

    .line 319
    .line 320
    invoke-direct/range {v8 .. v13}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v17, v10

    .line 324
    .line 325
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v16

    .line 329
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    or-int/2addr v2, v7

    .line 338
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-nez v2, :cond_8

    .line 343
    .line 344
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 345
    .line 346
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-ne v7, v2, :cond_9

    .line 351
    .line 352
    :cond_8
    new-instance v7, Lls;

    .line 353
    .line 354
    invoke-direct {v7, v6, v5}, Lls;-><init>(Lym;Lkotlin/jvm/functions/Function1;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_9
    move-object v14, v7

    .line 361
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 362
    .line 363
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 368
    .line 369
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    if-ne v2, v7, :cond_a

    .line 374
    .line 375
    new-instance v2, Le1;

    .line 376
    .line 377
    invoke-direct {v2, v4}, Le1;-><init>(B)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_a
    move-object v15, v2

    .line 384
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 385
    .line 386
    new-instance v4, Lqr;

    .line 387
    .line 388
    move-object v7, v5

    .line 389
    iget-boolean v5, v0, Lcs;->d:Z

    .line 390
    .line 391
    iget v8, v0, Lcs;->b:F

    .line 392
    .line 393
    iget v9, v0, Lcs;->c:F

    .line 394
    .line 395
    invoke-direct/range {v4 .. v9}, Lqr;-><init>(ZLym;Lkotlin/jvm/functions/Function1;FF)V

    .line 396
    .line 397
    .line 398
    const/16 v0, 0x36

    .line 399
    .line 400
    const v2, -0x2c456df7

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v3, v4, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 404
    .line 405
    .line 406
    move-result-object v30

    .line 407
    const/16 v34, 0x180

    .line 408
    .line 409
    const v35, 0x3ff81c

    .line 410
    .line 411
    .line 412
    const-string v8, "album_preview_selection_button"

    .line 413
    .line 414
    const/4 v9, 0x0

    .line 415
    const/4 v10, 0x0

    .line 416
    const/4 v11, 0x0

    .line 417
    const/4 v12, 0x0

    .line 418
    const-string v13, "album_preview_selection"

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    const/16 v24, 0x0

    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    const/16 v26, 0x0

    .line 437
    .line 438
    const/16 v27, 0x0

    .line 439
    .line 440
    const/16 v28, 0x0

    .line 441
    .line 442
    const/16 v29, 0x0

    .line 443
    .line 444
    const v32, 0xc30036

    .line 445
    .line 446
    .line 447
    const/16 v33, 0x6

    .line 448
    .line 449
    move-object/from16 v31, v1

    .line 450
    .line 451
    invoke-static/range {v8 .. v35}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_b
    move-object/from16 v31, v1

    .line 456
    .line 457
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 458
    .line 459
    .line 460
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
