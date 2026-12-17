.class public final synthetic Lubr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Lpbr;

.field public final synthetic g:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic r:Lwgu;

.field public final synthetic s:Z

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZLpbr;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;IIIZLkotlinx/coroutines/CoroutineScope;Lwgu;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lubr;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lubr;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lubr;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lubr;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Lubr;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lubr;->f:Lpbr;

    .line 15
    .line 16
    iput-object p7, p0, Lubr;->g:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 17
    .line 18
    iput-object p8, p0, Lubr;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lubr;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lubr;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 23
    .line 24
    iput-object p11, p0, Lubr;->k:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iput-object p12, p0, Lubr;->l:Landroidx/compose/foundation/lazy/LazyListState;

    .line 27
    .line 28
    iput p13, p0, Lubr;->m:I

    .line 29
    .line 30
    iput p14, p0, Lubr;->n:I

    .line 31
    .line 32
    iput p15, p0, Lubr;->o:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lubr;->p:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lubr;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lubr;->r:Lwgu;

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput-boolean p1, p0, Lubr;->s:Z

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput-boolean p1, p0, Lubr;->t:Z

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v15, p3

    .line 15
    .line 16
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit16 v1, v2, 0x81

    .line 30
    .line 31
    const/16 v3, 0x80

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v5

    .line 40
    :goto_0
    and-int/2addr v2, v4

    .line 41
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_15

    .line 46
    .line 47
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-ne v1, v3, :cond_1

    .line 58
    .line 59
    new-instance v1, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iget-object v11, v0, Lubr;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v11, v15, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget v8, v0, Lubr;->c:I

    .line 92
    .line 93
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-object v12, v0, Lubr;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    or-int/2addr v3, v6

    .line 104
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    or-int/2addr v3, v6

    .line 109
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    or-int/2addr v3, v6

    .line 114
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-nez v3, :cond_2

    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-ne v6, v3, :cond_3

    .line 125
    .line 126
    :cond_2
    new-instance v6, Lwbr;

    .line 127
    .line 128
    move-object v10, v12

    .line 129
    invoke-direct/range {v6 .. v11}, Lwbr;-><init>(IILandroidx/compose/runtime/State;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    const/4 v3, 0x6

    .line 138
    invoke-static {v1, v12, v6, v15, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    or-int/2addr v1, v3

    .line 150
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    or-int/2addr v1, v3

    .line 155
    move-object v10, v11

    .line 156
    iget-object v11, v0, Lubr;->d:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    or-int/2addr v1, v3

    .line 163
    move-object v9, v12

    .line 164
    iget-boolean v12, v0, Lubr;->e:Z

    .line 165
    .line 166
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    or-int/2addr v1, v3

    .line 171
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-nez v1, :cond_5

    .line 176
    .line 177
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-ne v3, v1, :cond_4

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    move-object v6, v3

    .line 185
    move-object v1, v11

    .line 186
    move v3, v12

    .line 187
    move-object v12, v9

    .line 188
    move-object v11, v10

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    :goto_1
    new-instance v6, Lxbr;

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    invoke-direct/range {v6 .. v13}, Lxbr;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZB)V

    .line 194
    .line 195
    .line 196
    move-object v1, v11

    .line 197
    move v3, v12

    .line 198
    move-object v12, v9

    .line 199
    move-object v11, v10

    .line 200
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :goto_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    invoke-static {v6, v15, v5}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 206
    .line 207
    .line 208
    move-object v6, v1

    .line 209
    check-cast v6, Ljava/util/Collection;

    .line 210
    .line 211
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    iget-object v7, v0, Lubr;->f:Lpbr;

    .line 216
    .line 217
    iget-object v8, v0, Lubr;->g:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 218
    .line 219
    iget-object v9, v0, Lubr;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    if-nez v6, :cond_f

    .line 224
    .line 225
    const v5, 0x5b6c9ff5

    .line 226
    .line 227
    .line 228
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-nez v5, :cond_6

    .line 240
    .line 241
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-ne v6, v5, :cond_7

    .line 246
    .line 247
    :cond_6
    invoke-static {v1}, Lwm60;->W(Ljava/util/List;)Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    check-cast v6, Ljava/util/List;

    .line 255
    .line 256
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 257
    .line 258
    invoke-static {v1, v13, v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    sget-wide v17, Lrcr;->a:J

    .line 263
    .line 264
    const/16 v20, 0x2

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    sget-object v5, Lpbr;->d:Lpbr;

    .line 275
    .line 276
    if-ne v7, v5, :cond_8

    .line 277
    .line 278
    const v5, 0x5b79446e

    .line 279
    .line 280
    .line 281
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 282
    .line 283
    .line 284
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_8
    const v5, 0x5b7b1bf8

    .line 289
    .line 290
    .line 291
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-nez v5, :cond_9

    .line 303
    .line 304
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-ne v7, v5, :cond_a

    .line 309
    .line 310
    :cond_9
    new-instance v7, La8b;

    .line 311
    .line 312
    const/16 v5, 0xc

    .line 313
    .line 314
    invoke-direct {v7, v8, v5}, La8b;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    invoke-static {v1, v7}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    goto :goto_3

    .line 327
    :goto_4
    invoke-interface {v4, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    move-object v10, v11

    .line 332
    move v11, v3

    .line 333
    move-object v3, v6

    .line 334
    sget-object v6, Lky7;->a:Lky7;

    .line 335
    .line 336
    iget-object v1, v0, Lubr;->h:Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    iget-object v5, v0, Lubr;->i:Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    or-int/2addr v4, v8

    .line 349
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-nez v4, :cond_b

    .line 354
    .line 355
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    if-ne v8, v4, :cond_c

    .line 360
    .line 361
    :cond_b
    new-instance v8, Lgx1;

    .line 362
    .line 363
    const/16 v4, 0x16

    .line 364
    .line 365
    invoke-direct {v8, v1, v5, v4}, Lgx1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_c
    move-object v5, v8

    .line 372
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 373
    .line 374
    iget-object v1, v0, Lubr;->k:Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    iget-object v8, v0, Lubr;->l:Landroidx/compose/foundation/lazy/LazyListState;

    .line 381
    .line 382
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    or-int/2addr v4, v13

    .line 387
    iget v13, v0, Lubr;->m:I

    .line 388
    .line 389
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    or-int/2addr v4, v14

    .line 394
    iget v14, v0, Lubr;->n:I

    .line 395
    .line 396
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    or-int v4, v4, v16

    .line 401
    .line 402
    move-object/from16 v17, v1

    .line 403
    .line 404
    iget v1, v0, Lubr;->o:I

    .line 405
    .line 406
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 407
    .line 408
    .line 409
    move-result v16

    .line 410
    or-int v4, v4, v16

    .line 411
    .line 412
    move/from16 v21, v1

    .line 413
    .line 414
    iget-boolean v1, v0, Lubr;->p:Z

    .line 415
    .line 416
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 417
    .line 418
    .line 419
    move-result v16

    .line 420
    or-int v4, v4, v16

    .line 421
    .line 422
    iget-object v0, v0, Lubr;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 423
    .line 424
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v16

    .line 428
    or-int v4, v4, v16

    .line 429
    .line 430
    move-object/from16 v23, v0

    .line 431
    .line 432
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-nez v4, :cond_d

    .line 437
    .line 438
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-ne v0, v2, :cond_e

    .line 443
    .line 444
    :cond_d
    new-instance v16, Lybr;

    .line 445
    .line 446
    move/from16 v22, v1

    .line 447
    .line 448
    move-object/from16 v18, v8

    .line 449
    .line 450
    move/from16 v19, v13

    .line 451
    .line 452
    move/from16 v20, v14

    .line 453
    .line 454
    invoke-direct/range {v16 .. v23}, Lybr;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;IIIZLkotlinx/coroutines/CoroutineScope;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v0, v16

    .line 458
    .line 459
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_e
    move-object v13, v0

    .line 463
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/16 v18, 0x8a0

    .line 468
    .line 469
    const/4 v8, 0x0

    .line 470
    move-object v4, v10

    .line 471
    const/4 v10, 0x0

    .line 472
    const/4 v14, 0x0

    .line 473
    const/16 v16, 0xc00

    .line 474
    .line 475
    invoke-static/range {v3 .. v18}, Ljy7;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lky7;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PagerState;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_9

    .line 482
    .line 483
    :cond_f
    const v1, 0x5b9538b5

    .line 484
    .line 485
    .line 486
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v0, Lubr;->r:Lwgu;

    .line 490
    .line 491
    iget-boolean v1, v1, Lwgu;->c:Z

    .line 492
    .line 493
    if-nez v1, :cond_11

    .line 494
    .line 495
    iget-boolean v1, v0, Lubr;->s:Z

    .line 496
    .line 497
    if-eqz v1, :cond_10

    .line 498
    .line 499
    iget-boolean v0, v0, Lubr;->t:Z

    .line 500
    .line 501
    if-nez v0, :cond_10

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_10
    move v0, v5

    .line 505
    goto :goto_6

    .line 506
    :cond_11
    :goto_5
    move v0, v4

    .line 507
    :goto_6
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 508
    .line 509
    invoke-static {v1, v13, v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v16

    .line 513
    sget-wide v17, Lrcr;->a:J

    .line 514
    .line 515
    const/16 v20, 0x2

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    sget-object v4, Lpbr;->d:Lpbr;

    .line 530
    .line 531
    if-ne v7, v4, :cond_12

    .line 532
    .line 533
    const v2, 0x5b9dfd2e

    .line 534
    .line 535
    .line 536
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 537
    .line 538
    .line 539
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_12
    const v4, 0x5b9fd4b8

    .line 544
    .line 545
    .line 546
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    if-nez v4, :cond_13

    .line 558
    .line 559
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    if-ne v6, v2, :cond_14

    .line 564
    .line 565
    :cond_13
    new-instance v6, La8b;

    .line 566
    .line 567
    const/16 v2, 0xd

    .line 568
    .line 569
    invoke-direct {v6, v8, v2}, La8b;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 576
    .line 577
    invoke-static {v1, v6}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    goto :goto_7

    .line 582
    :goto_8
    invoke-interface {v3, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v5, v15, v1, v0}, Lnfr;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 590
    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 594
    .line 595
    .line 596
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 597
    .line 598
    return-object v0
.end method
