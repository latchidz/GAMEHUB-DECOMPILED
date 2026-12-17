.class public final synthetic Lrpe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/foundation/ScrollState;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Lyqe;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/foundation/ScrollState;ILandroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lyqe;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpe;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lrpe;->b:Landroidx/compose/foundation/ScrollState;

    .line 7
    .line 8
    iput p3, p0, Lrpe;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lrpe;->d:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 11
    .line 12
    iput-object p5, p0, Lrpe;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lrpe;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lrpe;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lrpe;->h:Lyqe;

    .line 19
    .line 20
    iput-object p9, p0, Lrpe;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lrpe;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    move-object/from16 v8, p3

    .line 15
    .line 16
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit16 v1, v2, 0x81

    .line 36
    .line 37
    const/16 v4, 0x80

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eq v1, v4, :cond_0

    .line 42
    .line 43
    move v1, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v6

    .line 46
    :goto_0
    and-int/2addr v2, v5

    .line 47
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_c

    .line 52
    .line 53
    iget-object v10, v0, Lrpe;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v14, v0, Lrpe;->b:Landroidx/compose/foundation/ScrollState;

    .line 60
    .line 61
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    or-int/2addr v1, v2

    .line 66
    iget v15, v0, Lrpe;->c:I

    .line 67
    .line 68
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    or-int/2addr v1, v2

    .line 73
    iget-object v11, v0, Lrpe;->d:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 74
    .line 75
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    or-int/2addr v1, v2

    .line 80
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v13, v0, Lrpe;->f:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v2, v1, :cond_2

    .line 95
    .line 96
    :cond_1
    new-instance v9, Lii0;

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    iget-object v12, v0, Lrpe;->e:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    iget-object v1, v0, Lrpe;->g:Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    move-object/from16 v16, v1

    .line 105
    .line 106
    invoke-direct/range {v9 .. v17}, Lii0;-><init>(Ljava/lang/String;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v2, v9

    .line 113
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    invoke-static {v10, v2, v8, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 116
    .line 117
    .line 118
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-static {v14, v1, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 131
    .line 132
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const/16 v9, 0xb

    .line 137
    .line 138
    if-ne v5, v7, :cond_3

    .line 139
    .line 140
    new-instance v5, Lyee;

    .line 141
    .line 142
    invoke-direct {v5, v13, v9}, Lyee;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v4, v11}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 159
    .line 160
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 165
    .line 166
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v5, v7, v8, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v8, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v8, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 191
    .line 192
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    if-nez v13, :cond_4

    .line 201
    .line 202
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 203
    .line 204
    .line 205
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-eqz v13, :cond_5

    .line 213
    .line 214
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 219
    .line 220
    .line 221
    :goto_1
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-static {v11, v12, v5, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v11, v12, v5, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v12, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v0, Lrpe;->h:Lyqe;

    .line 240
    .line 241
    iget-object v4, v4, Lyqe;->a:Lf1f;

    .line 242
    .line 243
    iget-object v5, v4, Lf1f;->q:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    const/4 v7, 0x2

    .line 250
    if-lez v5, :cond_6

    .line 251
    .line 252
    const v5, -0x16f3a110

    .line 253
    .line 254
    .line 255
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 256
    .line 257
    .line 258
    sget-byte v5, Lf1f;->m0:B

    .line 259
    .line 260
    invoke-static {v4, v1, v8, v5, v7}, Lm6e;->d(Lf1f;FLandroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_6
    const v5, -0x16f171bb

    .line 268
    .line 269
    .line 270
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 274
    .line 275
    .line 276
    :goto_2
    iget-object v5, v0, Lrpe;->i:Landroidx/compose/runtime/MutableState;

    .line 277
    .line 278
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_a

    .line 289
    .line 290
    const v5, 0x4995494c    # 1222953.5f

    .line 291
    .line 292
    .line 293
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 294
    .line 295
    .line 296
    iget-object v5, v4, Lf1f;->e0:Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v5, :cond_7

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-lez v10, :cond_7

    .line 305
    .line 306
    move-object/from16 v28, v5

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_7
    move-object/from16 v28, v2

    .line 310
    .line 311
    :goto_3
    if-nez v28, :cond_8

    .line 312
    .line 313
    const v0, -0x16ec1fcb

    .line 314
    .line 315
    .line 316
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 320
    .line 321
    .line 322
    move-object/from16 v30, v3

    .line 323
    .line 324
    move-object/from16 v36, v4

    .line 325
    .line 326
    move v0, v6

    .line 327
    move/from16 v34, v9

    .line 328
    .line 329
    move-object v1, v14

    .line 330
    goto/16 :goto_5

    .line 331
    .line 332
    :cond_8
    const v5, -0x16ec1fca

    .line 333
    .line 334
    .line 335
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 336
    .line 337
    .line 338
    iget-object v5, v4, Lf1f;->q:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-lez v5, :cond_9

    .line 345
    .line 346
    const v5, -0x4c770b59

    .line 347
    .line 348
    .line 349
    const/16 v10, 0x18

    .line 350
    .line 351
    invoke-static {v5, v10, v8, v14}, Lqm3;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-static {v5, v8, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_9
    const v5, -0x4c748d2f

    .line 363
    .line 364
    .line 365
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 369
    .line 370
    .line 371
    :goto_4
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    const/16 v19, 0xe

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    sget-object v10, Ljl10;->b:Lkotlin/Lazy;

    .line 390
    .line 391
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 396
    .line 397
    invoke-static {v10, v8, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    move-object v12, v3

    .line 402
    move-object v11, v4

    .line 403
    move-object v3, v5

    .line 404
    sget-wide v4, Lax0;->a:J

    .line 405
    .line 406
    move v13, v7

    .line 407
    move-object/from16 v24, v8

    .line 408
    .line 409
    invoke-static {v12}, Loy70;->u(Ljava/lang/Number;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v7

    .line 413
    sget-object v15, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 414
    .line 415
    invoke-virtual {v15}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    const/16 v26, 0x0

    .line 420
    .line 421
    const v27, 0x3ffa8

    .line 422
    .line 423
    .line 424
    move/from16 v16, v6

    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    move/from16 v17, v9

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    move-object/from16 v18, v11

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    move-object/from16 v19, v12

    .line 434
    .line 435
    move/from16 v20, v13

    .line 436
    .line 437
    const-wide/16 v12, 0x0

    .line 438
    .line 439
    move-object/from16 v21, v14

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    move-object/from16 v22, v2

    .line 443
    .line 444
    move-object v2, v10

    .line 445
    move-object v10, v15

    .line 446
    const/4 v15, 0x0

    .line 447
    move/from16 v25, v16

    .line 448
    .line 449
    move/from16 v23, v17

    .line 450
    .line 451
    const-wide/16 v16, 0x0

    .line 452
    .line 453
    move-object/from16 v29, v18

    .line 454
    .line 455
    const/16 v18, 0x0

    .line 456
    .line 457
    move-object/from16 v30, v19

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    move/from16 v31, v20

    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    move-object/from16 v32, v21

    .line 466
    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    move-object/from16 v33, v22

    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    move/from16 v34, v23

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    move/from16 v35, v25

    .line 478
    .line 479
    const/high16 v25, 0x180000

    .line 480
    .line 481
    move-object/from16 v36, v29

    .line 482
    .line 483
    move-object/from16 v1, v32

    .line 484
    .line 485
    move/from16 v0, v35

    .line 486
    .line 487
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v8, v24

    .line 491
    .line 492
    const/16 v2, 0x8

    .line 493
    .line 494
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-static {v2, v8, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v2, p0

    .line 510
    .line 511
    iget-object v2, v2, Lrpe;->j:Landroidx/compose/runtime/MutableState;

    .line 512
    .line 513
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    move-object v5, v2

    .line 518
    check-cast v5, Landroidx/compose/ui/geometry/Rect;

    .line 519
    .line 520
    const/16 v9, 0x6000

    .line 521
    .line 522
    const/16 v10, 0x26

    .line 523
    .line 524
    const/4 v3, 0x0

    .line 525
    const/4 v4, 0x0

    .line 526
    const/4 v6, 0x1

    .line 527
    const/4 v7, 0x0

    .line 528
    move-object/from16 v2, v28

    .line 529
    .line 530
    invoke-static/range {v2 .. v10}, Ljpe;->b(Ljava/lang/String;FFLandroidx/compose/ui/geometry/Rect;ZLfxd;Landroidx/compose/runtime/Composer;II)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 534
    .line 535
    .line 536
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 537
    .line 538
    .line 539
    :goto_6
    move-object/from16 v11, v36

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_a
    move-object/from16 v30, v3

    .line 543
    .line 544
    move-object/from16 v36, v4

    .line 545
    .line 546
    move v0, v6

    .line 547
    move/from16 v34, v9

    .line 548
    .line 549
    move-object v1, v14

    .line 550
    const v2, -0x16d3375b

    .line 551
    .line 552
    .line 553
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :goto_7
    iget-object v2, v11, Lf1f;->L:Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-nez v2, :cond_b

    .line 567
    .line 568
    const v2, -0x16d171fb

    .line 569
    .line 570
    .line 571
    move-object/from16 v12, v30

    .line 572
    .line 573
    invoke-static {v2, v8, v1, v12}, Loup;->k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-static {v2, v8, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 578
    .line 579
    .line 580
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    const/4 v2, 0x0

    .line 585
    const/4 v3, 0x0

    .line 586
    const/4 v13, 0x2

    .line 587
    invoke-static {v1, v0, v2, v13, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    iget-object v2, v11, Lf1f;->L:Ljava/lang/String;

    .line 592
    .line 593
    sget-wide v4, Lax0;->e:J

    .line 594
    .line 595
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 600
    .line 601
    .line 602
    move-result-wide v0

    .line 603
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 604
    .line 605
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    const/16 v26, 0x0

    .line 610
    .line 611
    const v27, 0x3ffa8

    .line 612
    .line 613
    .line 614
    const/4 v6, 0x0

    .line 615
    const/4 v9, 0x0

    .line 616
    const/4 v11, 0x0

    .line 617
    const-wide/16 v12, 0x0

    .line 618
    .line 619
    const/4 v14, 0x0

    .line 620
    const/4 v15, 0x0

    .line 621
    const-wide/16 v16, 0x0

    .line 622
    .line 623
    const/16 v18, 0x0

    .line 624
    .line 625
    const/16 v19, 0x0

    .line 626
    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    const/16 v21, 0x0

    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    const/16 v23, 0x0

    .line 634
    .line 635
    const/high16 v25, 0x180000

    .line 636
    .line 637
    move-object/from16 v24, v8

    .line 638
    .line 639
    move-wide v7, v0

    .line 640
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v8, v24

    .line 644
    .line 645
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 646
    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_b
    const v0, -0x16c71f3b

    .line 650
    .line 651
    .line 652
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 656
    .line 657
    .line 658
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 659
    .line 660
    .line 661
    goto :goto_9

    .line 662
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 663
    .line 664
    .line 665
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 666
    .line 667
    return-object v0
.end method
