.class public final Ld1z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic p:B

.field public final synthetic q:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;ILandroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ljava/util/List;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;ILandroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld1z;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ld1z;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput p3, p0, Ld1z;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Ld1z;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 11
    .line 12
    iput-object p5, p0, Ld1z;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p6, p0, Ld1z;->f:Lkotlin/jvm/functions/Function3;

    .line 15
    .line 16
    iput-object p7, p0, Ld1z;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Ld1z;->h:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 19
    .line 20
    iput-object p9, p0, Ld1z;->i:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p10, p0, Ld1z;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Ld1z;->k:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iput-object p12, p0, Ld1z;->l:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    iput-object p13, p0, Ld1z;->m:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    iput-object p14, p0, Ld1z;->n:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iput-object p15, p0, Ld1z;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-byte p1, p0, Ld1z;->p:B

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ld1z;->q:Landroidx/compose/ui/focus/FocusRequester;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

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
    move-result v11

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v5

    .line 41
    :goto_0
    or-int/2addr v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v3

    .line 44
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v6, 0x92

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-eq v3, v6, :cond_4

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v7

    .line 70
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 71
    .line 72
    invoke-interface {v2, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1f

    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    const/4 v3, -0x1

    .line 85
    const-string v6, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:576)"

    .line 86
    .line 87
    const v8, -0x73c450aa

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v1, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v3, v0, Ld1z;->a:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    and-int/lit8 v16, v1, 0x7e

    .line 100
    .line 101
    check-cast v3, Ll1z;

    .line 102
    .line 103
    const v6, -0x482d410c

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 107
    .line 108
    .line 109
    instance-of v6, v3, Lk1z;

    .line 110
    .line 111
    iget v8, v0, Ld1z;->c:I

    .line 112
    .line 113
    iget-object v9, v0, Ld1z;->b:Ljava/util/Map;

    .line 114
    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    const v0, -0x482f674d

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 121
    .line 122
    .line 123
    check-cast v3, Lk1z;

    .line 124
    .line 125
    iget-object v0, v3, Lk1z;->b:Lemp;

    .line 126
    .line 127
    div-int/2addr v11, v8

    .line 128
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/Integer;

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move v1, v7

    .line 146
    :goto_4
    invoke-static {v0, v1, v2, v7, v7}, Lf1z;->e(Lemp;ILandroidx/compose/runtime/Composer;II)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_f

    .line 153
    .line 154
    :cond_7
    instance-of v6, v3, Lj1z;

    .line 155
    .line 156
    if-eqz v6, :cond_1e

    .line 157
    .line 158
    const v6, -0x48266e65

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 162
    .line 163
    .line 164
    check-cast v3, Lj1z;

    .line 165
    .line 166
    iget v6, v3, Lj1z;->a:I

    .line 167
    .line 168
    iget-object v3, v3, Lj1z;->b:Lf4z;

    .line 169
    .line 170
    iget-object v10, v3, Lf4z;->a:Lhx4;

    .line 171
    .line 172
    iget-object v12, v10, Lhx4;->w:Ljava/lang/Integer;

    .line 173
    .line 174
    if-nez v12, :cond_8

    .line 175
    .line 176
    iget-object v12, v10, Lhx4;->b:Ljava/lang/String;

    .line 177
    .line 178
    if-nez v12, :cond_8

    .line 179
    .line 180
    iget-object v12, v10, Lhx4;->E:Ljava/lang/String;

    .line 181
    .line 182
    if-nez v12, :cond_8

    .line 183
    .line 184
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v12, "_"

    .line 197
    .line 198
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-nez v6, :cond_9

    .line 209
    .line 210
    const v12, -0x6dae8aa6

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 217
    .line 218
    .line 219
    iget-object v12, v0, Ld1z;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    const v12, -0x4822476f

    .line 223
    .line 224
    .line 225
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    if-nez v12, :cond_a

    .line 237
    .line 238
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 239
    .line 240
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    if-ne v13, v12, :cond_b

    .line 245
    .line 246
    :cond_a
    invoke-static {v2}, Lon6;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    :cond_b
    move-object v12, v13

    .line 251
    check-cast v12, Landroidx/compose/ui/focus/FocusRequester;

    .line 252
    .line 253
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 254
    .line 255
    .line 256
    :goto_5
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    if-nez v13, :cond_c

    .line 265
    .line 266
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 267
    .line 268
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    if-ne v14, v13, :cond_d

    .line 273
    .line 274
    :cond_c
    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->BringIntoViewRequester()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_d
    check-cast v14, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 282
    .line 283
    const-string v13, "search_result_"

    .line 284
    .line 285
    invoke-virtual {v13, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    const/16 p2, 0x1

    .line 294
    .line 295
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    const/4 v4, 0x0

    .line 300
    if-nez v10, :cond_e

    .line 301
    .line 302
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 303
    .line 304
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    if-ne v15, v10, :cond_f

    .line 309
    .line 310
    :cond_e
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-static {v10, v4, v5, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_f
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 320
    .line 321
    iget-object v5, v0, Ld1z;->e:Lkotlin/jvm/functions/Function2;

    .line 322
    .line 323
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    or-int/2addr v5, v10

    .line 332
    iget-object v10, v0, Ld1z;->f:Lkotlin/jvm/functions/Function3;

    .line 333
    .line 334
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    or-int/2addr v5, v10

    .line 339
    iget-object v10, v0, Ld1z;->g:Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v17

    .line 345
    or-int v5, v5, v17

    .line 346
    .line 347
    iget-object v4, v0, Ld1z;->h:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 348
    .line 349
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v17

    .line 353
    or-int v5, v5, v17

    .line 354
    .line 355
    iget-object v7, v0, Ld1z;->i:Lkotlin/jvm/functions/Function2;

    .line 356
    .line 357
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    or-int/2addr v5, v7

    .line 362
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    or-int/2addr v5, v7

    .line 367
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    or-int/2addr v5, v7

    .line 372
    iget-object v7, v0, Ld1z;->j:Lkotlin/jvm/functions/Function1;

    .line 373
    .line 374
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    or-int/2addr v5, v7

    .line 379
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    if-nez v5, :cond_11

    .line 384
    .line 385
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 386
    .line 387
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    if-ne v7, v5, :cond_10

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_10
    move/from16 v28, v1

    .line 395
    .line 396
    move-object v6, v3

    .line 397
    move-object v1, v13

    .line 398
    goto :goto_7

    .line 399
    :cond_11
    :goto_6
    new-instance v17, Lb1z;

    .line 400
    .line 401
    iget-object v5, v0, Ld1z;->j:Lkotlin/jvm/functions/Function1;

    .line 402
    .line 403
    iget-object v7, v0, Ld1z;->g:Ljava/util/List;

    .line 404
    .line 405
    move/from16 v28, v1

    .line 406
    .line 407
    iget-object v1, v0, Ld1z;->e:Lkotlin/jvm/functions/Function2;

    .line 408
    .line 409
    move-object/from16 v18, v1

    .line 410
    .line 411
    iget-object v1, v0, Ld1z;->f:Lkotlin/jvm/functions/Function3;

    .line 412
    .line 413
    move-object/from16 v20, v1

    .line 414
    .line 415
    iget-object v1, v0, Ld1z;->h:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 416
    .line 417
    move-object/from16 v21, v1

    .line 418
    .line 419
    iget-object v1, v0, Ld1z;->i:Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    move-object/from16 v22, v1

    .line 422
    .line 423
    move-object/from16 v23, v3

    .line 424
    .line 425
    move-object/from16 v25, v5

    .line 426
    .line 427
    move/from16 v24, v6

    .line 428
    .line 429
    move-object/from16 v26, v7

    .line 430
    .line 431
    move-object/from16 v19, v13

    .line 432
    .line 433
    invoke-direct/range {v17 .. v26}, Lb1z;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function2;Lf4z;ILkotlin/jvm/functions/Function1;Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v7, v17

    .line 437
    .line 438
    move-object/from16 v1, v19

    .line 439
    .line 440
    move-object/from16 v6, v23

    .line 441
    .line 442
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :goto_7
    move-object/from16 v17, v7

    .line 446
    .line 447
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 448
    .line 449
    iget-object v3, v0, Ld1z;->k:Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    const/4 v5, 0x0

    .line 452
    invoke-static {v1, v12, v3, v2, v5}, Lt2z;->a(Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 453
    .line 454
    .line 455
    iget-object v3, v6, Lf4z;->a:Lhx4;

    .line 456
    .line 457
    iget-boolean v7, v6, Lf4z;->b:Z

    .line 458
    .line 459
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    check-cast v13, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result v31

    .line 469
    div-int v8, v11, v8

    .line 470
    .line 471
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    check-cast v8, Ljava/lang/Integer;

    .line 480
    .line 481
    if-eqz v8, :cond_12

    .line 482
    .line 483
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    move/from16 v32, v8

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_12
    move/from16 v32, v5

    .line 491
    .line 492
    :goto_8
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    iget-object v9, v0, Ld1z;->l:Lkotlin/jvm/functions/Function3;

    .line 497
    .line 498
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    or-int/2addr v8, v9

    .line 503
    iget-object v9, v0, Ld1z;->m:Lkotlin/jvm/functions/Function3;

    .line 504
    .line 505
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    or-int/2addr v8, v9

    .line 510
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    or-int/2addr v8, v9

    .line 515
    iget-object v9, v0, Ld1z;->n:Lkotlin/jvm/functions/Function1;

    .line 516
    .line 517
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    or-int/2addr v8, v9

    .line 522
    iget-object v9, v0, Ld1z;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 523
    .line 524
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    or-int/2addr v8, v9

    .line 529
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    or-int/2addr v4, v8

    .line 534
    and-int/lit8 v8, v28, 0x70

    .line 535
    .line 536
    xor-int/lit8 v8, v8, 0x30

    .line 537
    .line 538
    const/16 v9, 0x20

    .line 539
    .line 540
    if-le v8, v9, :cond_13

    .line 541
    .line 542
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    if-nez v8, :cond_14

    .line 547
    .line 548
    :cond_13
    and-int/lit8 v8, v28, 0x30

    .line 549
    .line 550
    if-ne v8, v9, :cond_15

    .line 551
    .line 552
    :cond_14
    move/from16 v5, p2

    .line 553
    .line 554
    :cond_15
    or-int/2addr v4, v5

    .line 555
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    or-int/2addr v4, v5

    .line 560
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    if-nez v4, :cond_16

    .line 565
    .line 566
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 567
    .line 568
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    if-ne v5, v4, :cond_17

    .line 573
    .line 574
    :cond_16
    move-object v4, v3

    .line 575
    goto :goto_9

    .line 576
    :cond_17
    move-object/from16 v33, v3

    .line 577
    .line 578
    move/from16 v34, v7

    .line 579
    .line 580
    move-object/from16 v20, v10

    .line 581
    .line 582
    move-object/from16 v19, v12

    .line 583
    .line 584
    const/4 v15, 0x0

    .line 585
    goto :goto_a

    .line 586
    :goto_9
    new-instance v3, Lo9x;

    .line 587
    .line 588
    move-object v5, v12

    .line 589
    iget-object v12, v0, Ld1z;->g:Ljava/util/List;

    .line 590
    .line 591
    const/4 v13, 0x2

    .line 592
    move-object v8, v4

    .line 593
    iget-object v4, v0, Ld1z;->l:Lkotlin/jvm/functions/Function3;

    .line 594
    .line 595
    move-object v9, v5

    .line 596
    iget-object v5, v0, Ld1z;->m:Lkotlin/jvm/functions/Function3;

    .line 597
    .line 598
    move/from16 v18, v7

    .line 599
    .line 600
    iget-object v7, v0, Ld1z;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 601
    .line 602
    move-object/from16 v19, v9

    .line 603
    .line 604
    iget-object v9, v0, Ld1z;->n:Lkotlin/jvm/functions/Function1;

    .line 605
    .line 606
    move-object/from16 v20, v10

    .line 607
    .line 608
    iget-object v10, v0, Ld1z;->h:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 609
    .line 610
    move-object/from16 v33, v8

    .line 611
    .line 612
    move-object v8, v15

    .line 613
    move/from16 v34, v18

    .line 614
    .line 615
    const/4 v15, 0x0

    .line 616
    invoke-direct/range {v3 .. v13}, Lo9x;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;B)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    move-object v5, v3

    .line 623
    :goto_a
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 624
    .line 625
    const/16 v3, 0xe

    .line 626
    .line 627
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v18

    .line 639
    iget-byte v4, v0, Ld1z;->p:B

    .line 640
    .line 641
    move-object/from16 v12, v19

    .line 642
    .line 643
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v19

    .line 647
    if-ge v11, v4, :cond_18

    .line 648
    .line 649
    iget-object v6, v0, Ld1z;->q:Landroidx/compose/ui/focus/FocusRequester;

    .line 650
    .line 651
    move-object/from16 v22, v6

    .line 652
    .line 653
    goto :goto_b

    .line 654
    :cond_18
    move-object/from16 v22, v15

    .line 655
    .line 656
    :goto_b
    rem-int v6, v11, v4

    .line 657
    .line 658
    if-nez v6, :cond_19

    .line 659
    .line 660
    sget-object v7, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 661
    .line 662
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    move-object/from16 v24, v7

    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_19
    move-object/from16 v24, v15

    .line 670
    .line 671
    :goto_c
    add-int/lit8 v4, v4, -0x1

    .line 672
    .line 673
    if-eq v6, v4, :cond_1b

    .line 674
    .line 675
    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-ne v11, v4, :cond_1a

    .line 680
    .line 681
    goto :goto_d

    .line 682
    :cond_1a
    move-object/from16 v25, v15

    .line 683
    .line 684
    goto :goto_e

    .line 685
    :cond_1b
    :goto_d
    sget-object v4, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 686
    .line 687
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    move-object/from16 v25, v4

    .line 692
    .line 693
    :goto_e
    shl-int/lit8 v4, v16, 0xf

    .line 694
    .line 695
    const/high16 v6, 0x380000

    .line 696
    .line 697
    and-int/2addr v4, v6

    .line 698
    const/high16 v6, 0x30000

    .line 699
    .line 700
    or-int v28, v4, v6

    .line 701
    .line 702
    const/16 v29, 0x0

    .line 703
    .line 704
    const/16 v30, 0xb00

    .line 705
    .line 706
    move-object/from16 v7, v17

    .line 707
    .line 708
    const-string v17, "result"

    .line 709
    .line 710
    const/16 v20, 0x0

    .line 711
    .line 712
    const/16 v21, 0x0

    .line 713
    .line 714
    const/16 v23, 0x0

    .line 715
    .line 716
    move-object v13, v1

    .line 717
    move-object/from16 v27, v2

    .line 718
    .line 719
    move/from16 v16, v3

    .line 720
    .line 721
    move-object v15, v5

    .line 722
    move-object/from16 v26, v14

    .line 723
    .line 724
    const/4 v1, 0x4

    .line 725
    move-object v14, v7

    .line 726
    invoke-static/range {v12 .. v30}, Lt2z;->k(Landroidx/compose/ui/focus/FocusRequester;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FFLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/Composer;III)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v19

    .line 730
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    if-nez v3, :cond_1c

    .line 739
    .line 740
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 741
    .line 742
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    if-ne v4, v3, :cond_1d

    .line 747
    .line 748
    :cond_1c
    new-instance v4, Lzwb;

    .line 749
    .line 750
    invoke-direct {v4, v14, v1}, Lzwb;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_1d
    move-object v13, v4

    .line 757
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 758
    .line 759
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v18

    .line 763
    const/16 v21, 0xc00

    .line 764
    .line 765
    const/4 v15, 0x1

    .line 766
    iget-object v0, v0, Ld1z;->n:Lkotlin/jvm/functions/Function1;

    .line 767
    .line 768
    move-object/from16 v16, v0

    .line 769
    .line 770
    move-object/from16 v20, v2

    .line 771
    .line 772
    move/from16 v17, v31

    .line 773
    .line 774
    move-object/from16 v12, v33

    .line 775
    .line 776
    move/from16 v14, v34

    .line 777
    .line 778
    invoke-static/range {v12 .. v21}, Lypy;->a(Lhx4;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 782
    .line 783
    .line 784
    :goto_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 785
    .line 786
    .line 787
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_20

    .line 792
    .line 793
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 794
    .line 795
    .line 796
    goto :goto_10

    .line 797
    :cond_1e
    const v0, -0x6daee111

    .line 798
    .line 799
    .line 800
    invoke-static {v2, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    throw v0

    .line 805
    :cond_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 806
    .line 807
    .line 808
    :cond_20
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 809
    .line 810
    return-object v0
.end method
