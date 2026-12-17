.class public final Lpcr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic c:Lpbr;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/foundation/layout/PaddingValues;Lpbr;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Ljava/lang/Integer;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpcr;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lpcr;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 7
    .line 8
    iput-object p3, p0, Lpcr;->c:Lpbr;

    .line 9
    .line 10
    iput-object p4, p0, Lpcr;->d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 11
    .line 12
    iput-object p5, p0, Lpcr;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lpcr;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lpcr;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lpcr;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lpcr;->i:Landroidx/compose/foundation/lazy/LazyListState;

    .line 21
    .line 22
    iput-object p10, p0, Lpcr;->j:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lpcr;->k:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object p12, p0, Lpcr;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    iput-object p13, p0, Lpcr;->m:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lpcr;->n:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lpcr;->o:Ljava/lang/String;

    .line 33
    .line 34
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
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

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
    move-result v6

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
    if-nez v4, :cond_1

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
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v4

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
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v11, 0x1

    .line 66
    if-eq v3, v5, :cond_4

    .line 67
    .line 68
    move v3, v11

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v7

    .line 71
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 72
    .line 73
    invoke-interface {v2, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_12

    .line 78
    .line 79
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    const/4 v3, -0x1

    .line 86
    const-string v5, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 87
    .line 88
    const v8, 0x799532c4

    .line 89
    .line 90
    .line 91
    invoke-static {v8, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v3, v0, Lpcr;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v12, v3

    .line 101
    check-cast v12, Luer;

    .line 102
    .line 103
    const v3, -0x6f143691

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v8, v6, 0x1

    .line 110
    .line 111
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    invoke-static {v3, v5, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v9, v0, Lpcr;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 120
    .line 121
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v9, v0, Lpcr;->c:Lpbr;

    .line 126
    .line 127
    sget-object v10, Lpbr;->d:Lpbr;

    .line 128
    .line 129
    if-ne v9, v10, :cond_6

    .line 130
    .line 131
    const v9, -0x6f105d3b

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 135
    .line 136
    .line 137
    :goto_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    const v9, -0x6f0e9fba

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    iget-object v10, v0, Lpcr;->d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 152
    .line 153
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    or-int/2addr v9, v13

    .line 158
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    if-nez v9, :cond_7

    .line 163
    .line 164
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 165
    .line 166
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-ne v13, v9, :cond_8

    .line 171
    .line 172
    :cond_7
    new-instance v13, Loxl;

    .line 173
    .line 174
    const/16 v9, 0x18

    .line 175
    .line 176
    invoke-direct {v13, v12, v10, v9}, Loxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    invoke-static {v3, v13}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    goto :goto_4

    .line 189
    :goto_5
    invoke-interface {v5, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 194
    .line 195
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v2, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 220
    .line 221
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    if-nez v15, :cond_9

    .line 230
    .line 231
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 232
    .line 233
    .line 234
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-eqz v15, :cond_a

    .line 242
    .line 243
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 248
    .line 249
    .line 250
    :goto_6
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-static {v13, v14, v5, v14, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v13, v14, v5, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v14, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    iget-object v3, v12, Luer;->a:Ljava/lang/String;

    .line 269
    .line 270
    const-string v5, "#pinned-"

    .line 271
    .line 272
    iget-object v9, v0, Lpcr;->e:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v9, v5, v3}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    iget-object v3, v0, Lpcr;->g:Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    iget-object v9, v0, Lpcr;->h:Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    or-int/2addr v5, v10

    .line 291
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    or-int/2addr v5, v10

    .line 296
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    if-nez v5, :cond_b

    .line 301
    .line 302
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 303
    .line 304
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-ne v10, v5, :cond_c

    .line 309
    .line 310
    :cond_b
    new-instance v10, Lb31;

    .line 311
    .line 312
    const/16 v5, 0xd

    .line 313
    .line 314
    invoke-direct {v10, v3, v9, v12, v5}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    move-object v14, v10

    .line 321
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    iget-object v5, v0, Lpcr;->i:Landroidx/compose/foundation/lazy/LazyListState;

    .line 328
    .line 329
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    or-int/2addr v3, v9

    .line 334
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    or-int/2addr v3, v9

    .line 339
    and-int/lit8 v9, v1, 0x70

    .line 340
    .line 341
    xor-int/lit8 v9, v9, 0x30

    .line 342
    .line 343
    if-le v9, v4, :cond_d

    .line 344
    .line 345
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-nez v9, :cond_e

    .line 350
    .line 351
    :cond_d
    and-int/lit8 v1, v1, 0x30

    .line 352
    .line 353
    if-ne v1, v4, :cond_f

    .line 354
    .line 355
    :cond_e
    move v7, v11

    .line 356
    :cond_f
    or-int v1, v3, v7

    .line 357
    .line 358
    iget-object v3, v0, Lpcr;->j:Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    or-int/2addr v1, v3

    .line 365
    iget-object v3, v0, Lpcr;->k:Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    or-int/2addr v1, v3

    .line 372
    iget-object v3, v0, Lpcr;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 373
    .line 374
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    or-int/2addr v1, v3

    .line 379
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-nez v1, :cond_11

    .line 384
    .line 385
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 386
    .line 387
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-ne v3, v1, :cond_10

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_10
    move v7, v6

    .line 395
    move v1, v8

    .line 396
    goto :goto_8

    .line 397
    :cond_11
    :goto_7
    new-instance v3, Lecr;

    .line 398
    .line 399
    iget-object v9, v0, Lpcr;->k:Ljava/lang/Integer;

    .line 400
    .line 401
    iget-object v10, v0, Lpcr;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 402
    .line 403
    iget-object v4, v0, Lpcr;->g:Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    move v7, v6

    .line 406
    move v6, v8

    .line 407
    iget-object v8, v0, Lpcr;->j:Ljava/util/List;

    .line 408
    .line 409
    invoke-direct/range {v3 .. v10}, Lecr;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;IILjava/util/List;Ljava/lang/Integer;Lkotlinx/coroutines/CoroutineScope;)V

    .line 410
    .line 411
    .line 412
    move v1, v6

    .line 413
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :goto_8
    move-object v15, v3

    .line 417
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 418
    .line 419
    new-instance v3, Lfcr;

    .line 420
    .line 421
    iget-object v9, v0, Lpcr;->h:Lkotlin/jvm/functions/Function1;

    .line 422
    .line 423
    iget-object v10, v0, Lpcr;->o:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v4, v0, Lpcr;->n:Ljava/lang/String;

    .line 426
    .line 427
    move v6, v7

    .line 428
    iget-object v7, v0, Lpcr;->j:Ljava/util/List;

    .line 429
    .line 430
    iget-boolean v8, v0, Lpcr;->f:Z

    .line 431
    .line 432
    move-object v5, v12

    .line 433
    invoke-direct/range {v3 .. v10}, Lfcr;-><init>(Ljava/lang/String;Luer;ILjava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const/16 v4, 0x36

    .line 437
    .line 438
    const v5, 0x144c6593    # 1.03194E-26f

    .line 439
    .line 440
    .line 441
    invoke-static {v5, v11, v3, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 442
    .line 443
    .line 444
    move-result-object v29

    .line 445
    const/16 v33, 0x180

    .line 446
    .line 447
    const v34, 0x3ffd0c

    .line 448
    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    const/4 v10, 0x0

    .line 452
    iget-boolean v11, v0, Lpcr;->f:Z

    .line 453
    .line 454
    iget-object v12, v0, Lpcr;->e:Ljava/lang/String;

    .line 455
    .line 456
    move-object v3, v15

    .line 457
    const/4 v15, 0x0

    .line 458
    iget-object v0, v0, Lpcr;->m:Ljava/lang/String;

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    const/16 v20, 0x0

    .line 467
    .line 468
    const/16 v21, 0x0

    .line 469
    .line 470
    const/16 v22, 0x0

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    const/16 v25, 0x0

    .line 477
    .line 478
    const/16 v26, 0x0

    .line 479
    .line 480
    const/16 v27, 0x0

    .line 481
    .line 482
    const/16 v28, 0x0

    .line 483
    .line 484
    const/16 v31, 0x0

    .line 485
    .line 486
    const/16 v32, 0x0

    .line 487
    .line 488
    move-object/from16 v16, v0

    .line 489
    .line 490
    move v8, v1

    .line 491
    move-object/from16 v30, v2

    .line 492
    .line 493
    move-object v7, v13

    .line 494
    move-object v13, v14

    .line 495
    move-object v14, v3

    .line 496
    invoke-static/range {v7 .. v34}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 497
    .line 498
    .line 499
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 500
    .line 501
    .line 502
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_13

    .line 510
    .line 511
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 512
    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_12
    move-object/from16 v30, v2

    .line 516
    .line 517
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 518
    .line 519
    .line 520
    :cond_13
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 521
    .line 522
    return-object v0
.end method
