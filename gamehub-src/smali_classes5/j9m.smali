.class public final synthetic Lj9m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lyld;

.field public final synthetic e:Z

.field public final synthetic f:Lqgm;

.field public final synthetic g:Lsam;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lyld;ZLqgm;Lsam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj9m;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lj9m;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lj9m;->c:Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    iput-object p4, p0, Lj9m;->d:Lyld;

    .line 11
    .line 12
    iput-boolean p5, p0, Lj9m;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lj9m;->f:Lqgm;

    .line 15
    .line 16
    iput-object p7, p0, Lj9m;->g:Lsam;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p2

    .line 11
    .line 12
    check-cast v5, Lzem;

    .line 13
    .line 14
    move-object/from16 v1, p3

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    move-object/from16 v11, p4

    .line 23
    .line 24
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v2, p5

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v3, v5, Lzem;->a:Lrem;

    .line 38
    .line 39
    and-int/lit8 v4, v2, 0x30

    .line 40
    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    move v4, v8

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_0
    or-int/2addr v4, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v4, v2

    .line 58
    :goto_1
    and-int/lit16 v2, v2, 0x180

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const/16 v2, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v2, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v4, v2

    .line 74
    :cond_3
    move v13, v4

    .line 75
    and-int/lit16 v2, v13, 0x491

    .line 76
    .line 77
    const/16 v4, 0x490

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x1

    .line 81
    if-eq v2, v4, :cond_4

    .line 82
    .line 83
    move v2, v10

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move v2, v9

    .line 86
    :goto_3
    and-int/lit8 v4, v13, 0x1

    .line 87
    .line 88
    invoke-interface {v11, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_16

    .line 93
    .line 94
    invoke-interface {v3}, Lrem;->getKey()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v6, v0, Lj9m;->a:Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    and-int/lit8 v12, v13, 0x70

    .line 105
    .line 106
    if-ne v12, v8, :cond_5

    .line 107
    .line 108
    move v7, v10

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move v7, v9

    .line 111
    :goto_4
    or-int/2addr v4, v7

    .line 112
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-nez v4, :cond_6

    .line 117
    .line 118
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 119
    .line 120
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-ne v7, v4, :cond_7

    .line 125
    .line 126
    :cond_6
    new-instance v7, Lppj;

    .line 127
    .line 128
    const/16 v4, 0x14

    .line 129
    .line 130
    invoke-direct {v7, v6, v5, v4}, Lppj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    invoke-static {v2, v7, v11, v9}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Lrem;->getKey()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/4 v14, 0x0

    .line 154
    if-nez v2, :cond_8

    .line 155
    .line 156
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 157
    .line 158
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-ne v3, v2, :cond_9

    .line 163
    .line 164
    :cond_8
    sget-object v2, Landroidx/compose/ui/unit/IntRect;->e:Landroidx/compose/ui/unit/IntRect;

    .line 165
    .line 166
    const/4 v3, 0x2

    .line 167
    invoke-static {v2, v14, v3, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    move-object v15, v3

    .line 175
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 176
    .line 177
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    invoke-static {v2, v3, v10, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v3, v0, Lj9m;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    move v7, v4

    .line 191
    iget-object v4, v0, Lj9m;->c:Lkotlin/jvm/functions/Function3;

    .line 192
    .line 193
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    or-int v7, v7, v16

    .line 198
    .line 199
    if-ne v12, v8, :cond_a

    .line 200
    .line 201
    move/from16 v16, v10

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    move/from16 v16, v9

    .line 205
    .line 206
    :goto_5
    or-int v7, v7, v16

    .line 207
    .line 208
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    or-int v7, v7, v16

    .line 213
    .line 214
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    if-nez v7, :cond_b

    .line 219
    .line 220
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 221
    .line 222
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-ne v8, v7, :cond_c

    .line 227
    .line 228
    :cond_b
    move-object v7, v2

    .line 229
    goto :goto_6

    .line 230
    :cond_c
    move-object/from16 v17, v8

    .line 231
    .line 232
    move-object v8, v2

    .line 233
    move-object/from16 v2, v17

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :goto_6
    new-instance v2, Ljo;

    .line 237
    .line 238
    move-object v8, v7

    .line 239
    const/16 v7, 0x1d

    .line 240
    .line 241
    invoke-direct/range {v2 .. v7}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    invoke-static {v8, v9, v2, v10, v14}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    or-int/2addr v3, v7

    .line 262
    const/16 v7, 0x20

    .line 263
    .line 264
    if-ne v12, v7, :cond_d

    .line 265
    .line 266
    move v7, v10

    .line 267
    goto :goto_8

    .line 268
    :cond_d
    move v7, v9

    .line 269
    :goto_8
    or-int/2addr v3, v7

    .line 270
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    if-nez v3, :cond_e

    .line 275
    .line 276
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 277
    .line 278
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-ne v7, v3, :cond_f

    .line 283
    .line 284
    :cond_e
    new-instance v7, Layh;

    .line 285
    .line 286
    const/16 v3, 0xb

    .line 287
    .line 288
    invoke-direct {v7, v6, v5, v15, v3}, Layh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    invoke-static {v2, v7}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iget-object v3, v0, Lj9m;->d:Lyld;

    .line 301
    .line 302
    invoke-static {v2, v1, v3}, Lkc9;->g(Landroidx/compose/ui/Modifier;ZLyld;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    const/16 v7, 0x20

    .line 311
    .line 312
    if-ne v12, v7, :cond_10

    .line 313
    .line 314
    move v2, v10

    .line 315
    goto :goto_9

    .line 316
    :cond_10
    move v2, v9

    .line 317
    :goto_9
    or-int/2addr v1, v2

    .line 318
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    or-int/2addr v1, v2

    .line 323
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-nez v1, :cond_11

    .line 328
    .line 329
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 330
    .line 331
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-ne v2, v1, :cond_12

    .line 336
    .line 337
    :cond_11
    new-instance v2, Ll9m;

    .line 338
    .line 339
    invoke-direct {v2, v4, v5, v15, v9}, Ll9m;-><init>(Lkotlin/jvm/functions/Function3;Lzem;Landroidx/compose/runtime/MutableState;B)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    const/16 v7, 0x20

    .line 352
    .line 353
    if-ne v12, v7, :cond_13

    .line 354
    .line 355
    move v9, v10

    .line 356
    :cond_13
    or-int/2addr v1, v9

    .line 357
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    or-int/2addr v1, v3

    .line 362
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-nez v1, :cond_14

    .line 367
    .line 368
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 369
    .line 370
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-ne v3, v1, :cond_15

    .line 375
    .line 376
    :cond_14
    new-instance v3, Ll9m;

    .line 377
    .line 378
    invoke-direct {v3, v4, v5, v15, v10}, Ll9m;-><init>(Lkotlin/jvm/functions/Function3;Lzem;Landroidx/compose/runtime/MutableState;B)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_15
    move-object v10, v3

    .line 385
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    iget-boolean v7, v0, Lj9m;->e:Z

    .line 389
    .line 390
    const v8, 0x3f7851ec    # 0.97f

    .line 391
    .line 392
    .line 393
    move-object v9, v2

    .line 394
    invoke-static/range {v6 .. v12}, Lzlm;->b(Landroidx/compose/ui/Modifier;ZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iget-object v2, v0, Lj9m;->f:Lqgm;

    .line 399
    .line 400
    iget-object v2, v2, Lqgm;->h:Lyof;

    .line 401
    .line 402
    shr-int/lit8 v3, v13, 0x3

    .line 403
    .line 404
    and-int/lit8 v3, v3, 0xe

    .line 405
    .line 406
    iget-object v0, v0, Lj9m;->g:Lsam;

    .line 407
    .line 408
    move-object/from16 p3, v0

    .line 409
    .line 410
    move-object/from16 p1, v1

    .line 411
    .line 412
    move-object/from16 p2, v2

    .line 413
    .line 414
    move/from16 p5, v3

    .line 415
    .line 416
    move-object/from16 p0, v5

    .line 417
    .line 418
    move-object/from16 p4, v11

    .line 419
    .line 420
    invoke-static/range {p0 .. p5}, Lyem;->a(Lzem;Landroidx/compose/ui/Modifier;Lyof;Lsam;Landroidx/compose/runtime/Composer;I)V

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 425
    .line 426
    .line 427
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v0
.end method
