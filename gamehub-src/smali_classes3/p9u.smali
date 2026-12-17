.class public final synthetic Lp9u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lswd;


# instance fields
.field public final synthetic a:Lw8z;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic h:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Lwy6;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lvau;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lw8z;Ljava/lang/String;Landroidx/compose/runtime/State;Ljava/lang/String;IZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;ZZLjava/lang/String;ZLwy6;Ljava/lang/String;Ljava/lang/String;Lvau;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp9u;->a:Lw8z;

    .line 5
    .line 6
    iput-object p2, p0, Lp9u;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lp9u;->c:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput-object p4, p0, Lp9u;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lp9u;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lp9u;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lp9u;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 17
    .line 18
    iput-object p8, p0, Lp9u;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 19
    .line 20
    iput-boolean p9, p0, Lp9u;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lp9u;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lp9u;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p12, p0, Lp9u;->l:Z

    .line 27
    .line 28
    iput-object p13, p0, Lp9u;->m:Lwy6;

    .line 29
    .line 30
    iput-object p14, p0, Lp9u;->n:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lp9u;->o:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lp9u;->p:Lvau;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lp9u;->q:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lp9u;->r:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 16
    .line 17
    move-object/from16 v7, p4

    .line 18
    .line 19
    check-cast v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 20
    .line 21
    move-object/from16 v4, p5

    .line 22
    .line 23
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v9, v8, 0x6

    .line 51
    .line 52
    const/4 v10, 0x4

    .line 53
    if-nez v9, :cond_1

    .line 54
    .line 55
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_0

    .line 60
    .line 61
    move v9, v10

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v9, 0x2

    .line 64
    :goto_0
    or-int/2addr v9, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v9, v8

    .line 67
    :goto_1
    and-int/lit16 v11, v8, 0x180

    .line 68
    .line 69
    if-nez v11, :cond_3

    .line 70
    .line 71
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_2

    .line 76
    .line 77
    const/16 v11, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v11, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v9, v11

    .line 83
    :cond_3
    and-int/lit16 v11, v8, 0xc00

    .line 84
    .line 85
    if-nez v11, :cond_6

    .line 86
    .line 87
    and-int/lit16 v11, v8, 0x1000

    .line 88
    .line 89
    if-nez v11, :cond_4

    .line 90
    .line 91
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    :goto_3
    if-eqz v11, :cond_5

    .line 101
    .line 102
    const/16 v11, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const/16 v11, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v9, v11

    .line 108
    :cond_6
    and-int/lit16 v11, v8, 0x6000

    .line 109
    .line 110
    if-nez v11, :cond_8

    .line 111
    .line 112
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_7

    .line 117
    .line 118
    const/16 v11, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    const/16 v11, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v9, v11

    .line 124
    :cond_8
    const/high16 v11, 0x30000

    .line 125
    .line 126
    and-int/2addr v11, v8

    .line 127
    if-nez v11, :cond_a

    .line 128
    .line 129
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_9

    .line 134
    .line 135
    const/high16 v11, 0x20000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_9
    const/high16 v11, 0x10000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v9, v11

    .line 141
    :cond_a
    const/high16 v11, 0x180000

    .line 142
    .line 143
    and-int/2addr v11, v8

    .line 144
    if-nez v11, :cond_c

    .line 145
    .line 146
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_b

    .line 151
    .line 152
    const/high16 v11, 0x100000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_b
    const/high16 v11, 0x80000

    .line 156
    .line 157
    :goto_7
    or-int/2addr v9, v11

    .line 158
    :cond_c
    const/high16 v11, 0xc00000

    .line 159
    .line 160
    and-int/2addr v8, v11

    .line 161
    if-nez v8, :cond_e

    .line 162
    .line 163
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_d

    .line 168
    .line 169
    const/high16 v8, 0x800000

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_d
    const/high16 v8, 0x400000

    .line 173
    .line 174
    :goto_8
    or-int/2addr v9, v8

    .line 175
    :cond_e
    const v8, 0x2492483

    .line 176
    .line 177
    .line 178
    and-int/2addr v8, v9

    .line 179
    const v11, 0x2492482

    .line 180
    .line 181
    .line 182
    const/4 v13, 0x1

    .line 183
    if-eq v8, v11, :cond_f

    .line 184
    .line 185
    move v8, v13

    .line 186
    goto :goto_9

    .line 187
    :cond_f
    const/4 v8, 0x0

    .line 188
    :goto_9
    and-int/2addr v9, v13

    .line 189
    invoke-interface {v1, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_16

    .line 194
    .line 195
    iget-object v8, v0, Lp9u;->a:Lw8z;

    .line 196
    .line 197
    invoke-virtual {v8, v2}, Lw8z;->a(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v8, v0, Lp9u;->b:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    or-int/2addr v9, v11

    .line 212
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    if-nez v9, :cond_10

    .line 217
    .line 218
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 219
    .line 220
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-ne v11, v9, :cond_11

    .line 225
    .line 226
    :cond_10
    new-instance v11, Lnxc;

    .line 227
    .line 228
    invoke-direct {v11, v8, v2}, Lnxc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_11
    check-cast v11, Lnxc;

    .line 235
    .line 236
    iget-object v9, v0, Lp9u;->c:Landroidx/compose/runtime/State;

    .line 237
    .line 238
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    or-int v14, v14, v16

    .line 247
    .line 248
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    if-nez v14, :cond_12

    .line 253
    .line 254
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 255
    .line 256
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    if-ne v12, v14, :cond_13

    .line 261
    .line 262
    :cond_12
    new-instance v12, Lout;

    .line 263
    .line 264
    invoke-direct {v12, v9, v11, v10}, Lout;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_13
    move-object/from16 v28, v12

    .line 275
    .line 276
    check-cast v28, Landroidx/compose/runtime/State;

    .line 277
    .line 278
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 283
    .line 284
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    if-ne v9, v12, :cond_14

    .line 289
    .line 290
    new-instance v9, Lx3u;

    .line 291
    .line 292
    invoke-direct {v9, v10}, Lx3u;-><init>(B)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    const/4 v10, 0x6

    .line 301
    invoke-static {v9, v1, v10}, Lpb30;->C(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/ScrollableState;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    sget-object v10, Lyxc;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 306
    .line 307
    iget-object v12, v0, Lp9u;->d:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-eqz v12, :cond_15

    .line 314
    .line 315
    iget v12, v0, Lp9u;->e:I

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_15
    const/4 v12, 0x0

    .line 319
    :goto_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    move-object/from16 v24, v4

    .line 328
    .line 329
    new-instance v4, Ll9u;

    .line 330
    .line 331
    move/from16 v17, v5

    .line 332
    .line 333
    iget-boolean v5, v0, Lp9u;->f:Z

    .line 334
    .line 335
    move-object/from16 v20, v8

    .line 336
    .line 337
    move-object v8, v9

    .line 338
    iget-object v9, v0, Lp9u;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 339
    .line 340
    move-object v12, v10

    .line 341
    iget-object v10, v0, Lp9u;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 342
    .line 343
    move-object/from16 v27, v11

    .line 344
    .line 345
    iget-boolean v11, v0, Lp9u;->i:Z

    .line 346
    .line 347
    move-object v14, v12

    .line 348
    iget-boolean v12, v0, Lp9u;->j:Z

    .line 349
    .line 350
    move-object/from16 v16, v14

    .line 351
    .line 352
    iget-object v14, v0, Lp9u;->k:Ljava/lang/String;

    .line 353
    .line 354
    iget-boolean v13, v0, Lp9u;->l:Z

    .line 355
    .line 356
    move-object/from16 p2, v2

    .line 357
    .line 358
    iget-object v2, v0, Lp9u;->m:Lwy6;

    .line 359
    .line 360
    move-object/from16 v18, v2

    .line 361
    .line 362
    iget-object v2, v0, Lp9u;->n:Ljava/lang/String;

    .line 363
    .line 364
    move-object/from16 v19, v2

    .line 365
    .line 366
    iget-object v2, v0, Lp9u;->o:Ljava/lang/String;

    .line 367
    .line 368
    move-object/from16 v21, v2

    .line 369
    .line 370
    iget-object v2, v0, Lp9u;->p:Lvau;

    .line 371
    .line 372
    move-object/from16 v22, v2

    .line 373
    .line 374
    iget-object v2, v0, Lp9u;->q:Lkotlin/jvm/functions/Function1;

    .line 375
    .line 376
    iget-object v0, v0, Lp9u;->r:Lkotlin/jvm/functions/Function1;

    .line 377
    .line 378
    move-object/from16 v26, v0

    .line 379
    .line 380
    move-object/from16 v23, v2

    .line 381
    .line 382
    move-object/from16 v25, v3

    .line 383
    .line 384
    move-object/from16 v0, v16

    .line 385
    .line 386
    const/4 v2, 0x1

    .line 387
    move/from16 v16, v13

    .line 388
    .line 389
    move-object/from16 v13, p2

    .line 390
    .line 391
    invoke-direct/range {v4 .. v28}, Ll9u;-><init>(ZZLandroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;ZZLjava/lang/String;Ljava/lang/String;ZZZLwy6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvau;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lnxc;Landroidx/compose/runtime/State;)V

    .line 392
    .line 393
    .line 394
    const/16 v3, 0x36

    .line 395
    .line 396
    const v5, 0x69ec8e2

    .line 397
    .line 398
    .line 399
    invoke-static {v5, v2, v4, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 404
    .line 405
    or-int/lit8 v3, v3, 0x30

    .line 406
    .line 407
    invoke-static {v0, v2, v1, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 412
    .line 413
    .line 414
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 415
    .line 416
    return-object v0
.end method
