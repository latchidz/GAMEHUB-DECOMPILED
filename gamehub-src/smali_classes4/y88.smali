.class public final synthetic Ly88;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;ZB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ly88;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ly88;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Ly88;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p3, p0, Ly88;->d:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p4, p0, Ly88;->e:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p5, p0, Ly88;->f:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-boolean p6, p0, Ly88;->g:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly88;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/16 v4, 0x36

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    move-object/from16 v7, p2

    .line 19
    .line 20
    check-cast v7, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    and-int/lit8 v8, v7, 0x3

    .line 27
    .line 28
    if-eq v8, v3, :cond_0

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v6

    .line 33
    :goto_0
    and-int/2addr v7, v5

    .line 34
    invoke-interface {v1, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_a

    .line 39
    .line 40
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 41
    .line 42
    const/16 v7, 0x8c

    .line 43
    .line 44
    invoke-static {v7, v3}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x4

    .line 50
    invoke-static {v8, v3, v7, v5, v2}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 61
    .line 62
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v3, v7, v1, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 87
    .line 88
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    if-nez v12, :cond_1

    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_2

    .line 109
    .line 110
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v10, v11, v3, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v10, v11, v3, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v11, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x5

    .line 136
    iget-boolean v3, v0, Ly88;->b:Z

    .line 137
    .line 138
    iget-object v7, v0, Ly88;->d:Landroidx/compose/runtime/State;

    .line 139
    .line 140
    if-eqz v3, :cond_7

    .line 141
    .line 142
    const v3, 0x2bb631dc

    .line 143
    .line 144
    .line 145
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, Ly88;->c:Landroidx/compose/runtime/State;

    .line 149
    .line 150
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    or-int/2addr v9, v10

    .line 159
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-nez v9, :cond_3

    .line 164
    .line 165
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 166
    .line 167
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-ne v10, v9, :cond_4

    .line 172
    .line 173
    :cond_3
    new-instance v10, Lsg2;

    .line 174
    .line 175
    invoke-direct {v10, v3, v7, v8}, Lsg2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    move-object v13, v10

    .line 182
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    new-instance v8, Lz88;

    .line 185
    .line 186
    invoke-direct {v8, v3, v7, v6}, Lz88;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 187
    .line 188
    .line 189
    const v3, -0x27628222

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v5, v8, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 193
    .line 194
    .line 195
    move-result-object v29

    .line 196
    const/16 v33, 0x180

    .line 197
    .line 198
    const v34, 0x3fff9c

    .line 199
    .line 200
    .line 201
    move-object v3, v7

    .line 202
    const-string v7, "options_menu_edit"

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v11, 0x0

    .line 208
    const-string v12, "compat_options_menu"

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    const/16 v27, 0x0

    .line 235
    .line 236
    const/16 v28, 0x0

    .line 237
    .line 238
    const v31, 0x30036

    .line 239
    .line 240
    .line 241
    const/16 v32, 0x0

    .line 242
    .line 243
    move-object/from16 v30, v1

    .line 244
    .line 245
    invoke-static/range {v7 .. v34}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Ly88;->e:Landroidx/compose/runtime/State;

    .line 249
    .line 250
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    or-int/2addr v6, v7

    .line 259
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-nez v6, :cond_5

    .line 264
    .line 265
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 266
    .line 267
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-ne v7, v6, :cond_6

    .line 272
    .line 273
    :cond_5
    new-instance v7, Lsg2;

    .line 274
    .line 275
    invoke-direct {v7, v0, v3, v2}, Lsg2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    move-object v13, v7

    .line 282
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    new-instance v2, Lz88;

    .line 285
    .line 286
    invoke-direct {v2, v0, v3, v5}, Lz88;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 287
    .line 288
    .line 289
    const v0, 0x138562c7

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v5, v2, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 293
    .line 294
    .line 295
    move-result-object v29

    .line 296
    const/16 v33, 0x180

    .line 297
    .line 298
    const v34, 0x3fff9c

    .line 299
    .line 300
    .line 301
    const-string v7, "options_menu_delete"

    .line 302
    .line 303
    const/4 v8, 0x1

    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x0

    .line 306
    const/4 v11, 0x0

    .line 307
    const-string v12, "compat_options_menu"

    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    const/16 v25, 0x0

    .line 330
    .line 331
    const/16 v26, 0x0

    .line 332
    .line 333
    const/16 v27, 0x0

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    const v31, 0x30036

    .line 338
    .line 339
    .line 340
    const/16 v32, 0x0

    .line 341
    .line 342
    move-object/from16 v30, v1

    .line 343
    .line 344
    invoke-static/range {v7 .. v34}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_7
    move-object v3, v7

    .line 352
    const v6, 0x2bd6b027

    .line 353
    .line 354
    .line 355
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 356
    .line 357
    .line 358
    iget-object v6, v0, Ly88;->f:Landroidx/compose/runtime/State;

    .line 359
    .line 360
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    or-int/2addr v7, v8

    .line 369
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    if-nez v7, :cond_8

    .line 374
    .line 375
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 376
    .line 377
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    if-ne v8, v7, :cond_9

    .line 382
    .line 383
    :cond_8
    new-instance v8, Lsg2;

    .line 384
    .line 385
    const/4 v7, 0x6

    .line 386
    invoke-direct {v8, v6, v3, v7}, Lsg2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_9
    move-object v13, v8

    .line 393
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    new-instance v7, Lxs;

    .line 396
    .line 397
    iget-boolean v0, v0, Ly88;->g:Z

    .line 398
    .line 399
    invoke-direct {v7, v0, v6, v3, v2}, Lxs;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    const v0, -0x1cc032cb

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v5, v7, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 406
    .line 407
    .line 408
    move-result-object v29

    .line 409
    const/16 v33, 0x180

    .line 410
    .line 411
    const v34, 0x3fff9c

    .line 412
    .line 413
    .line 414
    const-string v7, "options_menu_report"

    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    const/4 v9, 0x0

    .line 418
    const/4 v10, 0x0

    .line 419
    const/4 v11, 0x0

    .line 420
    const-string v12, "compat_options_menu"

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    const/16 v25, 0x0

    .line 443
    .line 444
    const/16 v26, 0x0

    .line 445
    .line 446
    const/16 v27, 0x0

    .line 447
    .line 448
    const/16 v28, 0x0

    .line 449
    .line 450
    const v31, 0x30036

    .line 451
    .line 452
    .line 453
    const/16 v32, 0x0

    .line 454
    .line 455
    move-object/from16 v30, v1

    .line 456
    .line 457
    invoke-static/range {v7 .. v34}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 458
    .line 459
    .line 460
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 461
    .line 462
    .line 463
    :goto_2
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 464
    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_a
    move-object/from16 v30, v1

    .line 468
    .line 469
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 470
    .line 471
    .line 472
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_0
    move-object/from16 v10, p1

    .line 476
    .line 477
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 478
    .line 479
    move-object/from16 v1, p2

    .line 480
    .line 481
    check-cast v1, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    and-int/lit8 v7, v1, 0x3

    .line 488
    .line 489
    if-eq v7, v3, :cond_b

    .line 490
    .line 491
    move v7, v5

    .line 492
    goto :goto_4

    .line 493
    :cond_b
    move v7, v6

    .line 494
    :goto_4
    and-int/2addr v1, v5

    .line 495
    invoke-interface {v10, v7, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_12

    .line 500
    .line 501
    invoke-static {v10, v6}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    const/4 v13, 0x0

    .line 506
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    or-int/2addr v1, v7

    .line 515
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    if-nez v1, :cond_c

    .line 520
    .line 521
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 522
    .line 523
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-ne v7, v1, :cond_d

    .line 528
    .line 529
    :cond_c
    const-class v1, Lujd;

    .line 530
    .line 531
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    const/4 v15, 0x4

    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    const/4 v14, 0x0

    .line 539
    invoke-static/range {v11 .. v16}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_d
    move-object v1, v7

    .line 547
    check-cast v1, Lujd;

    .line 548
    .line 549
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 554
    .line 555
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    if-ne v7, v9, :cond_e

    .line 560
    .line 561
    const/4 v7, 0x7

    .line 562
    invoke-static {v2, v6, v7, v10}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    :cond_e
    move-object v12, v7

    .line 567
    check-cast v12, Laod;

    .line 568
    .line 569
    iget-boolean v13, v0, Ly88;->b:Z

    .line 570
    .line 571
    if-eqz v13, :cond_f

    .line 572
    .line 573
    move v14, v3

    .line 574
    goto :goto_5

    .line 575
    :cond_f
    move v14, v5

    .line 576
    :goto_5
    iget-object v2, v0, Ly88;->c:Landroidx/compose/runtime/State;

    .line 577
    .line 578
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    if-nez v3, :cond_10

    .line 587
    .line 588
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    if-ne v6, v3, :cond_11

    .line 593
    .line 594
    :cond_10
    new-instance v6, Ls11;

    .line 595
    .line 596
    const/16 v3, 0x1a

    .line 597
    .line 598
    invoke-direct {v6, v2, v3}, Ls11;-><init>(Landroidx/compose/runtime/State;B)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_11
    move-object v8, v6

    .line 605
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 606
    .line 607
    new-instance v11, Lys;

    .line 608
    .line 609
    iget-object v15, v0, Ly88;->d:Landroidx/compose/runtime/State;

    .line 610
    .line 611
    iget-object v3, v0, Ly88;->e:Landroidx/compose/runtime/State;

    .line 612
    .line 613
    iget-object v6, v0, Ly88;->f:Landroidx/compose/runtime/State;

    .line 614
    .line 615
    iget-boolean v0, v0, Ly88;->g:Z

    .line 616
    .line 617
    move/from16 v19, v0

    .line 618
    .line 619
    move-object/from16 v16, v2

    .line 620
    .line 621
    move-object/from16 v17, v3

    .line 622
    .line 623
    move-object/from16 v18, v6

    .line 624
    .line 625
    invoke-direct/range {v11 .. v19}, Lys;-><init>(Laod;ZILandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Z)V

    .line 626
    .line 627
    .line 628
    move-object v3, v12

    .line 629
    const v0, 0x3e6dd3c7

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v5, v11, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    sget-object v0, Lujd;->j:Lc6n;

    .line 637
    .line 638
    sget-object v0, Laod;->t:Lc6n;

    .line 639
    .line 640
    const v11, 0x30000208

    .line 641
    .line 642
    .line 643
    const/16 v12, 0xfa

    .line 644
    .line 645
    const/4 v2, 0x0

    .line 646
    const/4 v4, 0x0

    .line 647
    const/4 v5, 0x0

    .line 648
    const/4 v6, 0x0

    .line 649
    const/4 v7, 0x0

    .line 650
    invoke-static/range {v1 .. v12}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 651
    .line 652
    .line 653
    goto :goto_6

    .line 654
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 655
    .line 656
    .line 657
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 658
    .line 659
    return-object v0

    .line 660
    nop

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
