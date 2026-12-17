.class public final synthetic Ln4e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Ln4e;->a:B

    .line 2
    .line 3
    iput p1, p0, Ln4e;->b:F

    .line 4
    .line 5
    iput-boolean p2, p0, Ln4e;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Ln4e;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p4, p0, Ln4e;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Ln4e;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p6, p0, Ln4e;->g:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p7, p0, Ln4e;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p8, p0, Ln4e;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln4e;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    and-int/lit8 v6, v5, 0x3

    .line 24
    .line 25
    if-eq v6, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 29
    .line 30
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v6, Lcmd;->b:Lcmd;

    .line 37
    .line 38
    new-instance v7, Ln4e;

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    iget v8, v0, Ln4e;->b:F

    .line 43
    .line 44
    iget-boolean v9, v0, Ln4e;->c:Z

    .line 45
    .line 46
    iget-object v10, v0, Ln4e;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v11, v0, Ln4e;->e:Z

    .line 49
    .line 50
    iget-object v12, v0, Ln4e;->f:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v13, v0, Ln4e;->g:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v14, v0, Ln4e;->h:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    iget-object v15, v0, Ln4e;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v7 .. v16}, Ln4e;-><init>(FZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x36

    .line 62
    .line 63
    const v2, 0x3bc90f9a

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v4, v7, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 67
    .line 68
    .line 69
    move-result-object v20

    .line 70
    const/high16 v23, 0x30000

    .line 71
    .line 72
    const/16 v24, 0x7ff8

    .line 73
    .line 74
    const-string v5, "game_cover_edit_restore"

    .line 75
    .line 76
    const/4 v7, 0x2

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v22, 0x1b6

    .line 94
    .line 95
    move-object/from16 v21, v1

    .line 96
    .line 97
    invoke-static/range {v5 .. v24}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object/from16 v21, v1

    .line 102
    .line 103
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 104
    .line 105
    .line 106
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_0
    move-object/from16 v14, p1

    .line 110
    .line 111
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 112
    .line 113
    move-object/from16 v1, p2

    .line 114
    .line 115
    check-cast v1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/16 v5, 0x6c

    .line 122
    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v19

    .line 127
    and-int/lit8 v5, v1, 0x3

    .line 128
    .line 129
    if-eq v5, v3, :cond_2

    .line 130
    .line 131
    move v5, v4

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move v5, v2

    .line 134
    :goto_1
    and-int/2addr v1, v4

    .line 135
    invoke-interface {v14, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_12

    .line 140
    .line 141
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 142
    .line 143
    iget v5, v0, Ln4e;->b:F

    .line 144
    .line 145
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 150
    .line 151
    iget-boolean v6, v0, Ln4e;->c:Z

    .line 152
    .line 153
    if-eqz v6, :cond_3

    .line 154
    .line 155
    const/16 v6, 0x10

    .line 156
    .line 157
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    const/16 v6, 0x1f

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_3
    invoke-virtual {v5, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 174
    .line 175
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const/16 v7, 0x30

    .line 180
    .line 181
    invoke-static {v5, v6, v14, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 202
    .line 203
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    if-nez v10, :cond_4

    .line 212
    .line 213
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 214
    .line 215
    .line 216
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_5

    .line 224
    .line 225
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 230
    .line 231
    .line 232
    :goto_4
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v8, v9, v5, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v8, v9, v5, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v9, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Lzj10;->u0:Lkotlin/Lazy;

    .line 251
    .line 252
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 257
    .line 258
    invoke-static {v1, v14, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    sget-object v20, Lzj10;->w0:Lkotlin/Lazy;

    .line 263
    .line 264
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 269
    .line 270
    invoke-static {v5, v14, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const/16 v6, 0xb4

    .line 275
    .line 276
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    iget-boolean v8, v0, Ln4e;->e:Z

    .line 289
    .line 290
    xor-int/lit8 v10, v8, 0x1

    .line 291
    .line 292
    iget-object v8, v0, Ln4e;->f:Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    if-nez v9, :cond_6

    .line 303
    .line 304
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 305
    .line 306
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    if-ne v11, v9, :cond_7

    .line 311
    .line 312
    :cond_6
    new-instance v11, La6d;

    .line 313
    .line 314
    invoke-direct {v11, v8, v4}, La6d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_7
    move-object v13, v11

    .line 321
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    iget-object v4, v0, Ln4e;->g:Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    if-nez v9, :cond_8

    .line 334
    .line 335
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 336
    .line 337
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    if-ne v11, v9, :cond_9

    .line 342
    .line 343
    :cond_8
    new-instance v11, La6d;

    .line 344
    .line 345
    invoke-direct {v11, v4, v3}, La6d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    iget-object v3, v0, Ln4e;->h:Lkotlin/jvm/functions/Function1;

    .line 354
    .line 355
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    if-nez v9, :cond_a

    .line 364
    .line 365
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 366
    .line 367
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    if-ne v12, v9, :cond_b

    .line 372
    .line 373
    :cond_a
    new-instance v12, La6d;

    .line 374
    .line 375
    const/4 v9, 0x3

    .line 376
    invoke-direct {v12, v3, v9}, La6d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_b
    move-object v15, v12

    .line 383
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 384
    .line 385
    const/high16 v17, 0x6db0000

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    move-object v9, v4

    .line 390
    iget-object v4, v0, Ln4e;->d:Ljava/lang/String;

    .line 391
    .line 392
    move-object v12, v8

    .line 393
    const-string v8, "game_cover_edit_landscape"

    .line 394
    .line 395
    move-object/from16 v16, v9

    .line 396
    .line 397
    const/4 v9, 0x0

    .line 398
    move-object/from16 v21, v12

    .line 399
    .line 400
    move v12, v10

    .line 401
    const-string v10, "game_cover_edit_landscape_restore"

    .line 402
    .line 403
    move-object/from16 v22, v16

    .line 404
    .line 405
    move-object/from16 v16, v14

    .line 406
    .line 407
    move-object v14, v11

    .line 408
    const/4 v11, 0x0

    .line 409
    move-object/from16 v26, v3

    .line 410
    .line 411
    move-object/from16 v25, v22

    .line 412
    .line 413
    move-object v3, v1

    .line 414
    move-object/from16 v1, v21

    .line 415
    .line 416
    invoke-static/range {v3 .. v18}, Lu4e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ILjava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v14, v16

    .line 420
    .line 421
    sget-object v3, Lzj10;->v0:Lkotlin/Lazy;

    .line 422
    .line 423
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 428
    .line 429
    invoke-static {v3, v14, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 438
    .line 439
    invoke-static {v4, v14, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/16 v4, 0x48

    .line 444
    .line 445
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    if-nez v6, :cond_c

    .line 466
    .line 467
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 468
    .line 469
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    if-ne v7, v6, :cond_d

    .line 474
    .line 475
    :cond_c
    new-instance v7, La6d;

    .line 476
    .line 477
    const/4 v6, 0x4

    .line 478
    invoke-direct {v7, v1, v6}, La6d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_d
    move-object v11, v7

    .line 485
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 486
    .line 487
    move-object/from16 v9, v25

    .line 488
    .line 489
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    if-nez v1, :cond_e

    .line 498
    .line 499
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 500
    .line 501
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-ne v6, v1, :cond_f

    .line 506
    .line 507
    :cond_e
    new-instance v6, La6d;

    .line 508
    .line 509
    const/4 v1, 0x5

    .line 510
    invoke-direct {v6, v9, v1}, La6d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 517
    .line 518
    move-object/from16 v1, v26

    .line 519
    .line 520
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    if-nez v7, :cond_10

    .line 529
    .line 530
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 531
    .line 532
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    if-ne v8, v7, :cond_11

    .line 537
    .line 538
    :cond_10
    new-instance v8, La6d;

    .line 539
    .line 540
    const/4 v7, 0x6

    .line 541
    invoke-direct {v8, v1, v7}, La6d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_11
    move-object v13, v8

    .line 548
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 549
    .line 550
    const/high16 v15, 0x6db0000

    .line 551
    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    iget-object v0, v0, Ln4e;->i:Ljava/lang/String;

    .line 555
    .line 556
    move v10, v12

    .line 557
    move-object v12, v6

    .line 558
    const-string v6, "game_cover_edit_portrait"

    .line 559
    .line 560
    const/4 v7, 0x1

    .line 561
    const-string v8, "game_cover_edit_portrait_restore"

    .line 562
    .line 563
    const/4 v9, 0x1

    .line 564
    move-object v1, v3

    .line 565
    move-object v3, v2

    .line 566
    move-object v2, v0

    .line 567
    invoke-static/range {v1 .. v16}, Lu4e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ILjava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 571
    .line 572
    .line 573
    goto :goto_5

    .line 574
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 575
    .line 576
    .line 577
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v0

    .line 580
    nop

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
