.class public final Liwk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic k:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/util/List;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liwk;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Liwk;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Liwk;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Liwk;->d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 11
    .line 12
    iput-object p5, p0, Liwk;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p6, p0, Liwk;->f:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Liwk;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Liwk;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Liwk;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Liwk;->j:Landroidx/compose/runtime/MutableFloatState;

    .line 23
    .line 24
    iput-object p11, p0, Liwk;->k:Landroidx/compose/runtime/MutableFloatState;

    .line 25
    .line 26
    iput-object p12, p0, Liwk;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    move-result v3

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 44
    .line 45
    const/16 v13, 0x20

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    move v4, v13

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    if-eq v4, v5, :cond_4

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v4, 0x0

    .line 69
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 70
    .line 71
    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1f

    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    const/4 v4, -0x1

    .line 84
    const-string v5, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:576)"

    .line 85
    .line 86
    const v6, -0x73c450aa

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v4, v0, Liwk;->a:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    and-int/lit8 v16, v1, 0x7e

    .line 99
    .line 100
    move-object/from16 v17, v4

    .line 101
    .line 102
    check-cast v17, Lr240;

    .line 103
    .line 104
    const v4, 0x40dd7997

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v0, Liwk;->i:Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/Integer;

    .line 117
    .line 118
    if-nez v4, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-ne v4, v3, :cond_7

    .line 126
    .line 127
    const/16 v18, 0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    :goto_4
    const/16 v18, 0x0

    .line 131
    .line 132
    :goto_5
    iget-boolean v4, v0, Liwk;->b:Z

    .line 133
    .line 134
    if-eqz v4, :cond_f

    .line 135
    .line 136
    const v4, 0x40de860d

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 140
    .line 141
    .line 142
    const v4, -0x507cf664

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 149
    .line 150
    if-eqz v18, :cond_9

    .line 151
    .line 152
    const v5, -0x7c7816a2

    .line 153
    .line 154
    .line 155
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 163
    .line 164
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-ne v5, v6, :cond_8

    .line 169
    .line 170
    new-instance v5, Lha9;

    .line 171
    .line 172
    iget-object v6, v0, Liwk;->k:Landroidx/compose/runtime/MutableFloatState;

    .line 173
    .line 174
    const/16 v7, 0x16

    .line 175
    .line 176
    iget-object v8, v0, Liwk;->j:Landroidx/compose/runtime/MutableFloatState;

    .line 177
    .line 178
    invoke-direct {v5, v8, v6, v7}, Lha9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const/high16 v5, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v4, v5}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_9
    const v5, -0x569860bc

    .line 201
    .line 202
    .line 203
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 207
    .line 208
    .line 209
    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 210
    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iget-object v10, v0, Liwk;->c:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    and-int/lit8 v7, v1, 0x70

    .line 227
    .line 228
    xor-int/lit8 v7, v7, 0x30

    .line 229
    .line 230
    if-le v7, v13, :cond_a

    .line 231
    .line 232
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-nez v7, :cond_b

    .line 237
    .line 238
    :cond_a
    and-int/lit8 v7, v1, 0x30

    .line 239
    .line 240
    if-ne v7, v13, :cond_c

    .line 241
    .line 242
    :cond_b
    const/4 v7, 0x1

    .line 243
    goto :goto_7

    .line 244
    :cond_c
    const/4 v7, 0x0

    .line 245
    :goto_7
    iget-object v8, v0, Liwk;->d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 246
    .line 247
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    or-int/2addr v7, v8

    .line 252
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    or-int/2addr v7, v8

    .line 257
    iget-object v8, v0, Liwk;->e:Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    or-int/2addr v7, v8

    .line 264
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    if-nez v7, :cond_d

    .line 269
    .line 270
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 271
    .line 272
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    if-ne v8, v7, :cond_e

    .line 277
    .line 278
    :cond_d
    move-object v7, v4

    .line 279
    move v4, v3

    .line 280
    goto :goto_8

    .line 281
    :cond_e
    move-object v14, v4

    .line 282
    move-object v15, v5

    .line 283
    move-object v12, v6

    .line 284
    move v4, v3

    .line 285
    goto :goto_9

    .line 286
    :goto_8
    new-instance v3, Lhwk;

    .line 287
    .line 288
    iget-object v9, v0, Liwk;->l:Landroidx/compose/runtime/MutableState;

    .line 289
    .line 290
    iget-object v11, v0, Liwk;->e:Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    move-object v8, v5

    .line 293
    iget-object v5, v0, Liwk;->d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 294
    .line 295
    move-object/from16 v19, v6

    .line 296
    .line 297
    iget-object v6, v0, Liwk;->j:Landroidx/compose/runtime/MutableFloatState;

    .line 298
    .line 299
    move-object/from16 v20, v7

    .line 300
    .line 301
    iget-object v7, v0, Liwk;->k:Landroidx/compose/runtime/MutableFloatState;

    .line 302
    .line 303
    move-object/from16 v21, v8

    .line 304
    .line 305
    iget-object v8, v0, Liwk;->i:Landroidx/compose/runtime/MutableState;

    .line 306
    .line 307
    move-object/from16 v12, v19

    .line 308
    .line 309
    move-object/from16 v14, v20

    .line 310
    .line 311
    move-object/from16 v15, v21

    .line 312
    .line 313
    invoke-direct/range {v3 .. v11}, Lhwk;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object v8, v3

    .line 320
    :goto_9
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 321
    .line 322
    invoke-static {v14, v15, v12, v8}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 327
    .line 328
    .line 329
    :goto_a
    move-object v10, v3

    .line 330
    goto :goto_b

    .line 331
    :cond_f
    move v4, v3

    .line 332
    const v3, 0x4109bbd8

    .line 333
    .line 334
    .line 335
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 339
    .line 340
    .line 341
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :goto_b
    iget-object v3, v0, Liwk;->f:Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    and-int/lit8 v6, v1, 0x70

    .line 351
    .line 352
    xor-int/lit8 v6, v6, 0x30

    .line 353
    .line 354
    if-le v6, v13, :cond_10

    .line 355
    .line 356
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-nez v7, :cond_11

    .line 361
    .line 362
    :cond_10
    and-int/lit8 v7, v1, 0x30

    .line 363
    .line 364
    if-ne v7, v13, :cond_12

    .line 365
    .line 366
    :cond_11
    const/4 v7, 0x1

    .line 367
    goto :goto_c

    .line 368
    :cond_12
    const/4 v7, 0x0

    .line 369
    :goto_c
    or-int/2addr v5, v7

    .line 370
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    if-nez v5, :cond_13

    .line 375
    .line 376
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 377
    .line 378
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    if-ne v7, v5, :cond_14

    .line 383
    .line 384
    :cond_13
    new-instance v7, Lewk;

    .line 385
    .line 386
    invoke-direct {v7, v4, v3}, Lewk;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 393
    .line 394
    iget-object v3, v0, Liwk;->g:Lkotlin/jvm/functions/Function1;

    .line 395
    .line 396
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-le v6, v13, :cond_15

    .line 401
    .line 402
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-nez v8, :cond_16

    .line 407
    .line 408
    :cond_15
    and-int/lit8 v8, v1, 0x30

    .line 409
    .line 410
    if-ne v8, v13, :cond_17

    .line 411
    .line 412
    :cond_16
    const/4 v8, 0x1

    .line 413
    goto :goto_d

    .line 414
    :cond_17
    const/4 v8, 0x0

    .line 415
    :goto_d
    or-int/2addr v5, v8

    .line 416
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    if-nez v5, :cond_18

    .line 421
    .line 422
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 423
    .line 424
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    if-ne v8, v5, :cond_19

    .line 429
    .line 430
    :cond_18
    new-instance v8, Lkv5;

    .line 431
    .line 432
    const/4 v5, 0x4

    .line 433
    invoke-direct {v8, v5, v4, v3}, Lkv5;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 440
    .line 441
    iget-object v3, v0, Liwk;->h:Lkotlin/jvm/functions/Function1;

    .line 442
    .line 443
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-le v6, v13, :cond_1a

    .line 448
    .line 449
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-nez v6, :cond_1b

    .line 454
    .line 455
    :cond_1a
    and-int/lit8 v1, v1, 0x30

    .line 456
    .line 457
    if-ne v1, v13, :cond_1c

    .line 458
    .line 459
    :cond_1b
    const/4 v14, 0x1

    .line 460
    goto :goto_e

    .line 461
    :cond_1c
    const/4 v14, 0x0

    .line 462
    :goto_e
    or-int v1, v5, v14

    .line 463
    .line 464
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    if-nez v1, :cond_1d

    .line 469
    .line 470
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 471
    .line 472
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-ne v5, v1, :cond_1e

    .line 477
    .line 478
    :cond_1d
    new-instance v5, Lkv5;

    .line 479
    .line 480
    const/4 v1, 0x5

    .line 481
    invoke-direct {v5, v1, v4, v3}, Lkv5;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 488
    .line 489
    shr-int/lit8 v1, v16, 0x3

    .line 490
    .line 491
    and-int/lit8 v1, v1, 0xe

    .line 492
    .line 493
    sget-byte v3, Lr240;->c:B

    .line 494
    .line 495
    shl-int/lit8 v3, v3, 0x3

    .line 496
    .line 497
    or-int v12, v1, v3

    .line 498
    .line 499
    iget-boolean v0, v0, Liwk;->b:Z

    .line 500
    .line 501
    move-object v11, v2

    .line 502
    move v3, v4

    .line 503
    move-object v6, v7

    .line 504
    move-object v7, v8

    .line 505
    move-object/from16 v4, v17

    .line 506
    .line 507
    move/from16 v9, v18

    .line 508
    .line 509
    move-object v8, v5

    .line 510
    move v5, v0

    .line 511
    invoke-static/range {v3 .. v12}, Lowk;->a(ILr240;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 515
    .line 516
    .line 517
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_20

    .line 522
    .line 523
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 524
    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_1f
    move-object v11, v2

    .line 528
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 529
    .line 530
    .line 531
    :cond_20
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 532
    .line 533
    return-object v0
.end method
