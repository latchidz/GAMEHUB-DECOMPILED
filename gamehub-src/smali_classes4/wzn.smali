.class public final Lwzn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lhid;

.field public final synthetic g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILjava/util/Map;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lnsn;Lstn;Lhid;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwzn;->a:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzn;->b:Ljava/util/List;

    iput-object p2, p0, Lwzn;->c:Ljava/util/List;

    iput p3, p0, Lwzn;->d:I

    iput-object p4, p0, Lwzn;->e:Ljava/util/Map;

    iput-object p5, p0, Lwzn;->i:Ljava/lang/Object;

    iput-object p6, p0, Lwzn;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p7, p0, Lwzn;->j:Ljava/lang/Object;

    iput-object p8, p0, Lwzn;->k:Ljava/lang/Object;

    iput-object p9, p0, Lwzn;->f:Lhid;

    iput-object p10, p0, Lwzn;->h:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILjava/util/Map;Lhid;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwzn;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwzn;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lwzn;->c:Ljava/util/List;

    .line 10
    .line 11
    iput p3, p0, Lwzn;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Lwzn;->e:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p5, p0, Lwzn;->f:Lhid;

    .line 16
    .line 17
    iput-object p6, p0, Lwzn;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 18
    .line 19
    iput-object p7, p0, Lwzn;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lwzn;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lwzn;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    iput-object p10, p0, Lwzn;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwzn;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lwzn;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lwzn;->b:Ljava/util/List;

    .line 8
    .line 9
    const-string v4, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:576)"

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    const v6, -0x73c450aa

    .line 13
    .line 14
    .line 15
    const/16 v7, 0x92

    .line 16
    .line 17
    const/4 v11, 0x2

    .line 18
    iget-object v13, v0, Lwzn;->i:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v15, v0, Lwzn;->j:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 28
    .line 29
    move-object/from16 v16, p2

    .line 30
    .line 31
    check-cast v16, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    move-object/from16 v9, p3

    .line 38
    .line 39
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v18, p4

    .line 42
    .line 43
    check-cast v18, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v18

    .line 49
    move-object v10, v15

    .line 50
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    and-int/lit8 v20, v18, 0x6

    .line 53
    .line 54
    if-nez v20, :cond_1

    .line 55
    .line 56
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    const/16 v16, 0x4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move/from16 v16, v11

    .line 66
    .line 67
    :goto_0
    or-int v1, v18, v16

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move/from16 v1, v18

    .line 71
    .line 72
    :goto_1
    and-int/lit8 v16, v18, 0x30

    .line 73
    .line 74
    if-nez v16, :cond_3

    .line 75
    .line 76
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    if-eqz v16, :cond_2

    .line 81
    .line 82
    const/16 v17, 0x20

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v17, 0x10

    .line 86
    .line 87
    :goto_2
    or-int v1, v1, v17

    .line 88
    .line 89
    :cond_3
    and-int/lit16 v14, v1, 0x93

    .line 90
    .line 91
    if-eq v14, v7, :cond_4

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/4 v7, 0x0

    .line 96
    :goto_3
    and-int/lit8 v14, v1, 0x1

    .line 97
    .line 98
    invoke-interface {v9, v7, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_17

    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    invoke-static {v6, v1, v5, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lhux;

    .line 118
    .line 119
    const v4, -0x14e91a4

    .line 120
    .line 121
    .line 122
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 123
    .line 124
    .line 125
    rem-int/lit8 v4, v8, 0x3

    .line 126
    .line 127
    if-nez v4, :cond_6

    .line 128
    .line 129
    const/4 v5, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    const/4 v5, 0x0

    .line 132
    :goto_4
    if-eq v4, v11, :cond_8

    .line 133
    .line 134
    iget-object v4, v0, Lwzn;->c:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-ne v8, v4, :cond_7

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_7
    const/4 v4, 0x0

    .line 144
    goto :goto_6

    .line 145
    :cond_8
    :goto_5
    const/4 v4, 0x1

    .line 146
    :goto_6
    iget v6, v0, Lwzn;->d:I

    .line 147
    .line 148
    if-lt v8, v6, :cond_9

    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    goto :goto_7

    .line 152
    :cond_9
    const/4 v6, 0x0

    .line 153
    :goto_7
    iget-object v7, v0, Lwzn;->e:Ljava/util/Map;

    .line 154
    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Landroidx/compose/ui/focus/FocusRequester;

    .line 164
    .line 165
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 166
    .line 167
    iget-object v14, v0, Lwzn;->f:Lhid;

    .line 168
    .line 169
    invoke-static {v11, v14}, Ljid;->b(Landroidx/compose/ui/Modifier;Lhid;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    or-int v16, v16, v17

    .line 182
    .line 183
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    or-int v16, v16, v17

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    or-int v16, v16, v17

    .line 195
    .line 196
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-nez v16, :cond_a

    .line 201
    .line 202
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 203
    .line 204
    move/from16 v17, v1

    .line 205
    .line 206
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-ne v12, v1, :cond_b

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_a
    move/from16 v17, v1

    .line 214
    .line 215
    :goto_8
    new-instance v12, Loux;

    .line 216
    .line 217
    invoke-direct {v12, v5, v4, v6}, Loux;-><init>(ZZZ)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    invoke-static {v11, v12}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    const/4 v5, 0x0

    .line 234
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    or-int/2addr v4, v11

    .line 239
    iget-object v11, v0, Lwzn;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 240
    .line 241
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    or-int/2addr v4, v12

    .line 246
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    or-int/2addr v4, v5

    .line 251
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-nez v4, :cond_c

    .line 256
    .line 257
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 258
    .line 259
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-ne v5, v4, :cond_d

    .line 264
    .line 265
    :cond_c
    new-instance v5, Lpux;

    .line 266
    .line 267
    invoke-direct {v5, v6, v11}, Lpux;-><init>(ZLandroidx/compose/foundation/lazy/grid/LazyGridState;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    invoke-static {v1, v5}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onPreviewKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-nez v4, :cond_e

    .line 288
    .line 289
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 290
    .line 291
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-ne v5, v4, :cond_f

    .line 296
    .line 297
    :cond_e
    new-instance v27, Lqux;

    .line 298
    .line 299
    const/16 v33, 0x0

    .line 300
    .line 301
    const/16 v34, 0x0

    .line 302
    .line 303
    const/16 v28, 0x0

    .line 304
    .line 305
    iget-object v4, v0, Lwzn;->f:Lhid;

    .line 306
    .line 307
    const-class v30, Lhid;

    .line 308
    .line 309
    const-string v31, "markPointerDown"

    .line 310
    .line 311
    const-string v32, "markPointerDown()V"

    .line 312
    .line 313
    move-object/from16 v29, v4

    .line 314
    .line 315
    invoke-direct/range {v27 .. v34}, Lqux;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v5, v27

    .line 319
    .line 320
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_f
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 324
    .line 325
    move-object v4, v13

    .line 326
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    or-int/2addr v4, v6

    .line 337
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    or-int/2addr v4, v6

    .line 342
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    or-int/2addr v4, v6

    .line 347
    iget-object v6, v0, Lwzn;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 348
    .line 349
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    or-int/2addr v4, v6

    .line 354
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    or-int/2addr v4, v6

    .line 359
    and-int/lit8 v6, v17, 0x70

    .line 360
    .line 361
    xor-int/lit8 v6, v6, 0x30

    .line 362
    .line 363
    const/16 v12, 0x20

    .line 364
    .line 365
    if-le v6, v12, :cond_10

    .line 366
    .line 367
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-nez v6, :cond_11

    .line 372
    .line 373
    :cond_10
    and-int/lit8 v6, v17, 0x30

    .line 374
    .line 375
    if-ne v6, v12, :cond_12

    .line 376
    .line 377
    :cond_11
    const/16 v19, 0x1

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_12
    const/16 v19, 0x0

    .line 381
    .line 382
    :goto_9
    or-int v4, v4, v19

    .line 383
    .line 384
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    if-nez v4, :cond_13

    .line 389
    .line 390
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 391
    .line 392
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    if-ne v6, v4, :cond_14

    .line 397
    .line 398
    :cond_13
    new-instance v17, Lsux;

    .line 399
    .line 400
    move-object/from16 v21, v15

    .line 401
    .line 402
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 403
    .line 404
    move-object/from16 v22, v13

    .line 405
    .line 406
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    move-object/from16 v23, v2

    .line 409
    .line 410
    check-cast v23, Landroidx/compose/runtime/MutableState;

    .line 411
    .line 412
    iget-object v2, v0, Lwzn;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 413
    .line 414
    iget-object v4, v0, Lwzn;->f:Lhid;

    .line 415
    .line 416
    iget-object v0, v0, Lwzn;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 417
    .line 418
    move-object/from16 v20, v0

    .line 419
    .line 420
    move-object/from16 v24, v2

    .line 421
    .line 422
    move-object/from16 v18, v3

    .line 423
    .line 424
    move-object/from16 v19, v4

    .line 425
    .line 426
    move/from16 v25, v8

    .line 427
    .line 428
    invoke-direct/range {v17 .. v25}, Lsux;-><init>(Lhux;Lhid;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/grid/LazyGridState;I)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v6, v17

    .line 432
    .line 433
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_14
    move-object/from16 v21, v6

    .line 437
    .line 438
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 439
    .line 440
    move-object/from16 v22, v5

    .line 441
    .line 442
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 443
    .line 444
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    or-int/2addr v0, v2

    .line 453
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-nez v0, :cond_15

    .line 458
    .line 459
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 460
    .line 461
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-ne v2, v0, :cond_16

    .line 466
    .line 467
    :cond_15
    new-instance v2, Lrux;

    .line 468
    .line 469
    const/4 v8, 0x1

    .line 470
    invoke-direct {v2, v10, v3, v8}, Lrux;-><init>(Lkotlin/jvm/functions/Function1;Lhux;B)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_16
    move-object/from16 v23, v2

    .line 477
    .line 478
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 479
    .line 480
    const/16 v25, 0x0

    .line 481
    .line 482
    move-object/from16 v19, v1

    .line 483
    .line 484
    move-object/from16 v18, v3

    .line 485
    .line 486
    move-object/from16 v20, v7

    .line 487
    .line 488
    move-object/from16 v24, v9

    .line 489
    .line 490
    invoke-static/range {v18 .. v25}, Lyux;->a(Lhux;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 491
    .line 492
    .line 493
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 494
    .line 495
    .line 496
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_18

    .line 501
    .line 502
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_17
    move-object/from16 v24, v9

    .line 507
    .line 508
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 509
    .line 510
    .line 511
    :cond_18
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_0
    const/4 v8, 0x1

    .line 515
    const/16 v12, 0x20

    .line 516
    .line 517
    move-object/from16 v1, p1

    .line 518
    .line 519
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 520
    .line 521
    move-object/from16 v9, p2

    .line 522
    .line 523
    check-cast v9, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    move-object/from16 v10, p3

    .line 530
    .line 531
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 532
    .line 533
    move-object/from16 v14, p4

    .line 534
    .line 535
    check-cast v14, Ljava/lang/Number;

    .line 536
    .line 537
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v14

    .line 541
    and-int/lit8 v18, v14, 0x6

    .line 542
    .line 543
    if-nez v18, :cond_1a

    .line 544
    .line 545
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_19

    .line 550
    .line 551
    const/4 v11, 0x4

    .line 552
    :cond_19
    or-int v1, v14, v11

    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_1a
    move v1, v14

    .line 556
    :goto_b
    and-int/lit8 v11, v14, 0x30

    .line 557
    .line 558
    if-nez v11, :cond_1c

    .line 559
    .line 560
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 561
    .line 562
    .line 563
    move-result v11

    .line 564
    if-eqz v11, :cond_1b

    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_1b
    const/16 v12, 0x10

    .line 568
    .line 569
    :goto_c
    or-int/2addr v1, v12

    .line 570
    :cond_1c
    and-int/lit16 v11, v1, 0x93

    .line 571
    .line 572
    if-eq v11, v7, :cond_1d

    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_1d
    const/4 v8, 0x0

    .line 576
    :goto_d
    and-int/lit8 v7, v1, 0x1

    .line 577
    .line 578
    invoke-interface {v10, v8, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    if-eqz v7, :cond_1f

    .line 583
    .line 584
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-eqz v7, :cond_1e

    .line 589
    .line 590
    invoke-static {v6, v1, v5, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :cond_1e
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    and-int/lit8 v4, v1, 0x7e

    .line 598
    .line 599
    move-object/from16 v20, v3

    .line 600
    .line 601
    check-cast v20, Llsn;

    .line 602
    .line 603
    const v3, 0xec49f26

    .line 604
    .line 605
    .line 606
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v25, v13

    .line 610
    .line 611
    check-cast v25, Landroidx/compose/ui/focus/FocusRequester;

    .line 612
    .line 613
    move-object/from16 v28, v15

    .line 614
    .line 615
    check-cast v28, Lnsn;

    .line 616
    .line 617
    move-object/from16 v29, v2

    .line 618
    .line 619
    check-cast v29, Lstn;

    .line 620
    .line 621
    and-int/lit8 v1, v1, 0x70

    .line 622
    .line 623
    shl-int/lit8 v2, v4, 0x12

    .line 624
    .line 625
    const/high16 v3, 0x1c00000

    .line 626
    .line 627
    and-int/2addr v2, v3

    .line 628
    or-int v35, v1, v2

    .line 629
    .line 630
    sget-object v1, Lhid;->g:Ljava/util/Set;

    .line 631
    .line 632
    const/16 v36, 0x8

    .line 633
    .line 634
    const/16 v37, 0x3000

    .line 635
    .line 636
    iget-object v1, v0, Lwzn;->c:Ljava/util/List;

    .line 637
    .line 638
    iget v2, v0, Lwzn;->d:I

    .line 639
    .line 640
    iget-object v3, v0, Lwzn;->e:Ljava/util/Map;

    .line 641
    .line 642
    iget-object v4, v0, Lwzn;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 643
    .line 644
    iget-object v5, v0, Lwzn;->f:Lhid;

    .line 645
    .line 646
    iget-object v0, v0, Lwzn;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 647
    .line 648
    const/16 v32, 0x0

    .line 649
    .line 650
    const/16 v33, 0x0

    .line 651
    .line 652
    move/from16 v27, v9

    .line 653
    .line 654
    move-object/from16 v31, v0

    .line 655
    .line 656
    move-object/from16 v22, v1

    .line 657
    .line 658
    move/from16 v23, v2

    .line 659
    .line 660
    move-object/from16 v24, v3

    .line 661
    .line 662
    move-object/from16 v26, v4

    .line 663
    .line 664
    move-object/from16 v30, v5

    .line 665
    .line 666
    move/from16 v21, v9

    .line 667
    .line 668
    move-object/from16 v34, v10

    .line 669
    .line 670
    invoke-static/range {v20 .. v37}, Lxzn;->c(Llsn;ILjava/util/List;ILjava/util/Map;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/lazy/grid/LazyGridState;ILnsn;Lstn;Lhid;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 671
    .line 672
    .line 673
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 674
    .line 675
    .line 676
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_20

    .line 681
    .line 682
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 683
    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_1f
    move-object/from16 v34, v10

    .line 687
    .line 688
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 689
    .line 690
    .line 691
    :cond_20
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 692
    .line 693
    return-object v0

    .line 694
    nop

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
