.class public final synthetic Lnl7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ldmd;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;FZZLjava/util/List;Ldmd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;ZB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lnl7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnl7;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 4
    .line 5
    iput p2, p0, Lnl7;->c:F

    .line 6
    .line 7
    iput-boolean p3, p0, Lnl7;->d:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lnl7;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lnl7;->f:Ljava/util/List;

    .line 12
    .line 13
    iput-object p6, p0, Lnl7;->g:Ldmd;

    .line 14
    .line 15
    iput-object p7, p0, Lnl7;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p8, p0, Lnl7;->i:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p9, p0, Lnl7;->j:Landroidx/compose/foundation/lazy/LazyListState;

    .line 20
    .line 21
    iput-object p10, p0, Lnl7;->k:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iput-boolean p11, p0, Lnl7;->l:Z

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnl7;->a:B

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x0

    .line 8
    const/16 v9, 0x36

    .line 9
    .line 10
    iget-object v11, v0, Lnl7;->i:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v12, v0, Lnl7;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v13, v0, Lnl7;->e:Z

    .line 15
    .line 16
    iget-boolean v14, v0, Lnl7;->d:Z

    .line 17
    .line 18
    iget v15, v0, Lnl7;->c:F

    .line 19
    .line 20
    const/16 v16, 0x12

    .line 21
    .line 22
    iget-object v2, v0, Lnl7;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 23
    .line 24
    const/16 v17, 0xc

    .line 25
    .line 26
    const/16 v18, 0x30

    .line 27
    .line 28
    const/4 v10, 0x2

    .line 29
    const/16 v19, 0xe

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    move-object/from16 v20, p2

    .line 40
    .line 41
    check-cast v20, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v20

    .line 47
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v18

    .line 51
    and-int/lit8 v3, v20, 0x3

    .line 52
    .line 53
    if-eq v3, v10, :cond_0

    .line 54
    .line 55
    move v3, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v3, v5

    .line 58
    :goto_0
    and-int/lit8 v4, v20, 0x1

    .line 59
    .line 60
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_9

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2, v15, v7, v10, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2, v7, v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 81
    .line 82
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 87
    .line 88
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v4, v7, v1, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v20

    .line 100
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 113
    .line 114
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 119
    .line 120
    .line 121
    move-result-object v20

    .line 122
    if-nez v20, :cond_1

    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 131
    .line 132
    .line 133
    move-result v20

    .line 134
    if-eqz v20, :cond_2

    .line 135
    .line 136
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v8, v6, v4, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v8, v6, v4, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v6, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lcmd;->b:Lcmd;

    .line 162
    .line 163
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 168
    .line 169
    .line 170
    move-result v24

    .line 171
    const/16 v25, 0x7

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    move-object/from16 v20, v3

    .line 182
    .line 183
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v32

    .line 187
    new-instance v4, Lol7;

    .line 188
    .line 189
    invoke-direct {v4, v12, v11, v10}, Lol7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V

    .line 190
    .line 191
    .line 192
    const v5, -0x728605f

    .line 193
    .line 194
    .line 195
    const/4 v6, 0x1

    .line 196
    invoke-static {v5, v6, v4, v1, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 197
    .line 198
    .line 199
    move-result-object v35

    .line 200
    const/high16 v38, 0x30000

    .line 201
    .line 202
    const/16 v39, 0x6ff8

    .line 203
    .line 204
    const-string v20, "core_linked_game_search"

    .line 205
    .line 206
    const/16 v22, 0x1

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    const/16 v28, 0x0

    .line 219
    .line 220
    const/16 v29, 0x0

    .line 221
    .line 222
    const/16 v30, 0x0

    .line 223
    .line 224
    const/16 v31, 0x0

    .line 225
    .line 226
    const/16 v33, 0x0

    .line 227
    .line 228
    const/16 v34, 0x0

    .line 229
    .line 230
    const/16 v37, 0x1b6

    .line 231
    .line 232
    move-object/from16 v36, v1

    .line 233
    .line 234
    move-object/from16 v21, v2

    .line 235
    .line 236
    invoke-static/range {v20 .. v39}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 237
    .line 238
    .line 239
    if-eqz v14, :cond_5

    .line 240
    .line 241
    const v0, 0x39178025

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 245
    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    const/4 v2, 0x0

    .line 249
    const/4 v6, 0x1

    .line 250
    invoke-static {v3, v0, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-static {v4, v0, v5, v6, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    if-nez v7, :cond_3

    .line 296
    .line 297
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 298
    .line 299
    .line 300
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_4

    .line 308
    .line 309
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 314
    .line 315
    .line 316
    :goto_2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-static {v8, v6, v2, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v8, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const/16 v4, 0x1c

    .line 332
    .line 333
    invoke-static {v6, v0, v2, v4, v3}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v20

    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    const/16 v26, 0x6

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const-wide/16 v22, 0x0

    .line 344
    .line 345
    move-object/from16 v24, v1

    .line 346
    .line 347
    invoke-static/range {v20 .. v26}, Lhj2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_4

    .line 357
    .line 358
    :cond_5
    iget-object v4, v0, Lnl7;->f:Ljava/util/List;

    .line 359
    .line 360
    if-eqz v13, :cond_8

    .line 361
    .line 362
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_8

    .line 367
    .line 368
    const v0, 0x391ee8f5

    .line 369
    .line 370
    .line 371
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 372
    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    const/4 v2, 0x0

    .line 376
    const/4 v6, 0x1

    .line 377
    invoke-static {v3, v0, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-static {v3, v0, v4, v6, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const/4 v4, 0x0

    .line 394
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v5

    .line 402
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-nez v6, :cond_6

    .line 423
    .line 424
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 425
    .line 426
    .line 427
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 428
    .line 429
    .line 430
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-eqz v6, :cond_7

    .line 435
    .line 436
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 441
    .line 442
    .line 443
    :goto_3
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-static {v8, v5, v2, v5, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v8, v5, v2, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v5, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    sget-object v0, Lhl10;->h0:Lkotlin/Lazy;

    .line 462
    .line 463
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 468
    .line 469
    const/4 v4, 0x0

    .line 470
    invoke-static {v0, v1, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v20

    .line 474
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 475
    .line 476
    const/4 v2, 0x6

    .line 477
    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 482
    .line 483
    .line 484
    move-result-object v21

    .line 485
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 490
    .line 491
    .line 492
    move-result-wide v24

    .line 493
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v43

    .line 501
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 504
    .line 505
    .line 506
    move-result-object v26

    .line 507
    sget-wide v22, Lax0;->d:J

    .line 508
    .line 509
    const v51, 0xfdfff8

    .line 510
    .line 511
    .line 512
    const/16 v52, 0x0

    .line 513
    .line 514
    const/16 v27, 0x0

    .line 515
    .line 516
    const/16 v28, 0x0

    .line 517
    .line 518
    const/16 v29, 0x0

    .line 519
    .line 520
    const/16 v30, 0x0

    .line 521
    .line 522
    const-wide/16 v31, 0x0

    .line 523
    .line 524
    const/16 v33, 0x0

    .line 525
    .line 526
    const/16 v34, 0x0

    .line 527
    .line 528
    const/16 v35, 0x0

    .line 529
    .line 530
    const-wide/16 v36, 0x0

    .line 531
    .line 532
    const/16 v38, 0x0

    .line 533
    .line 534
    const/16 v39, 0x0

    .line 535
    .line 536
    const/16 v40, 0x0

    .line 537
    .line 538
    const/16 v41, 0x0

    .line 539
    .line 540
    const/16 v42, 0x0

    .line 541
    .line 542
    const/16 v45, 0x0

    .line 543
    .line 544
    const/16 v46, 0x0

    .line 545
    .line 546
    const/16 v47, 0x0

    .line 547
    .line 548
    const/16 v48, 0x0

    .line 549
    .line 550
    const/16 v49, 0x0

    .line 551
    .line 552
    const/16 v50, 0x0

    .line 553
    .line 554
    invoke-static/range {v21 .. v52}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 555
    .line 556
    .line 557
    move-result-object v41

    .line 558
    const/16 v44, 0x0

    .line 559
    .line 560
    const v45, 0x1fffe

    .line 561
    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    const-wide/16 v22, 0x0

    .line 566
    .line 567
    const/16 v24, 0x0

    .line 568
    .line 569
    const-wide/16 v25, 0x0

    .line 570
    .line 571
    const-wide/16 v30, 0x0

    .line 572
    .line 573
    const/16 v32, 0x0

    .line 574
    .line 575
    const-wide/16 v34, 0x0

    .line 576
    .line 577
    const/16 v36, 0x0

    .line 578
    .line 579
    const/16 v37, 0x0

    .line 580
    .line 581
    const/16 v38, 0x0

    .line 582
    .line 583
    const/16 v39, 0x0

    .line 584
    .line 585
    const/16 v43, 0x0

    .line 586
    .line 587
    move-object/from16 v42, v1

    .line 588
    .line 589
    invoke-static/range {v20 .. v45}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 593
    .line 594
    .line 595
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 596
    .line 597
    .line 598
    goto :goto_4

    .line 599
    :cond_8
    const v2, 0x392d65d1

    .line 600
    .line 601
    .line 602
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 603
    .line 604
    .line 605
    sget-object v21, Lcmd;->a:Lcmd;

    .line 606
    .line 607
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 608
    .line 609
    .line 610
    move-result v22

    .line 611
    new-instance v8, Lxhd;

    .line 612
    .line 613
    new-instance v10, Lfld;

    .line 614
    .line 615
    const/4 v14, 0x0

    .line 616
    const/16 v15, 0x6f

    .line 617
    .line 618
    const/4 v11, 0x0

    .line 619
    const/4 v12, 0x0

    .line 620
    const/4 v13, 0x0

    .line 621
    const/16 v16, 0x1

    .line 622
    .line 623
    invoke-direct/range {v10 .. v16}, Lfld;-><init>(FFFFIZ)V

    .line 624
    .line 625
    .line 626
    move/from16 v6, v19

    .line 627
    .line 628
    const/4 v2, 0x0

    .line 629
    const/4 v5, 0x0

    .line 630
    invoke-direct {v8, v10, v5, v2, v6}, Lxhd;-><init>(Lfld;Lrid;FI)V

    .line 631
    .line 632
    .line 633
    const/4 v10, 0x1

    .line 634
    invoke-static {v3, v2, v10, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v32

    .line 638
    new-instance v2, Lpl7;

    .line 639
    .line 640
    const/4 v7, 0x1

    .line 641
    iget-object v3, v0, Lnl7;->j:Landroidx/compose/foundation/lazy/LazyListState;

    .line 642
    .line 643
    iget-object v5, v0, Lnl7;->k:Lkotlin/jvm/functions/Function1;

    .line 644
    .line 645
    iget-boolean v6, v0, Lnl7;->l:Z

    .line 646
    .line 647
    invoke-direct/range {v2 .. v7}, Lpl7;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZB)V

    .line 648
    .line 649
    .line 650
    const v3, 0x61424300

    .line 651
    .line 652
    .line 653
    invoke-static {v3, v10, v2, v1, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 654
    .line 655
    .line 656
    move-result-object v35

    .line 657
    const v38, 0x30180

    .line 658
    .line 659
    .line 660
    const/16 v39, 0x67e8

    .line 661
    .line 662
    const-string v20, "core_linked_game_list"

    .line 663
    .line 664
    const/16 v23, 0x0

    .line 665
    .line 666
    const/16 v25, 0x0

    .line 667
    .line 668
    const/16 v26, 0x0

    .line 669
    .line 670
    const/16 v27, 0x0

    .line 671
    .line 672
    const/16 v28, 0x0

    .line 673
    .line 674
    const/16 v29, 0x0

    .line 675
    .line 676
    const/16 v30, 0x0

    .line 677
    .line 678
    iget-object v0, v0, Lnl7;->g:Ldmd;

    .line 679
    .line 680
    const/16 v33, 0x0

    .line 681
    .line 682
    const/16 v34, 0x0

    .line 683
    .line 684
    const/16 v37, 0x36

    .line 685
    .line 686
    move-object/from16 v31, v0

    .line 687
    .line 688
    move-object/from16 v36, v1

    .line 689
    .line 690
    move-object/from16 v24, v8

    .line 691
    .line 692
    invoke-static/range {v20 .. v39}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 696
    .line 697
    .line 698
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 699
    .line 700
    .line 701
    goto :goto_5

    .line 702
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 703
    .line 704
    .line 705
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 706
    .line 707
    return-object v0

    .line 708
    :pswitch_0
    move-object/from16 v5, p1

    .line 709
    .line 710
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 711
    .line 712
    move-object/from16 v1, p2

    .line 713
    .line 714
    check-cast v1, Ljava/lang/Integer;

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    and-int/lit8 v4, v1, 0x3

    .line 725
    .line 726
    if-eq v4, v10, :cond_a

    .line 727
    .line 728
    const/4 v4, 0x1

    .line 729
    :goto_6
    const/4 v6, 0x1

    .line 730
    goto :goto_7

    .line 731
    :cond_a
    const/4 v4, 0x0

    .line 732
    goto :goto_6

    .line 733
    :goto_7
    and-int/2addr v1, v6

    .line 734
    invoke-interface {v5, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-eqz v1, :cond_13

    .line 739
    .line 740
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 741
    .line 742
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    const/4 v4, 0x0

    .line 747
    const/4 v7, 0x0

    .line 748
    invoke-static {v2, v15, v4, v10, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-static {v2, v4, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 757
    .line 758
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 763
    .line 764
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    const/4 v8, 0x0

    .line 769
    invoke-static {v4, v7, v5, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-static {v5, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 774
    .line 775
    .line 776
    move-result-wide v20

    .line 777
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 790
    .line 791
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 792
    .line 793
    .line 794
    move-result-object v15

    .line 795
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 796
    .line 797
    .line 798
    move-result-object v18

    .line 799
    if-nez v18, :cond_b

    .line 800
    .line 801
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 802
    .line 803
    .line 804
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 808
    .line 809
    .line 810
    move-result v18

    .line 811
    if-eqz v18, :cond_c

    .line 812
    .line 813
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 814
    .line 815
    .line 816
    goto :goto_8

    .line 817
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 818
    .line 819
    .line 820
    :goto_8
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 821
    .line 822
    .line 823
    move-result-object v15

    .line 824
    invoke-static {v10, v15, v4, v15, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 825
    .line 826
    .line 827
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    invoke-static {v10, v15, v4, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-static {v15, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 836
    .line 837
    .line 838
    sget-object v2, Lcmd;->b:Lcmd;

    .line 839
    .line 840
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 845
    .line 846
    .line 847
    move-result v24

    .line 848
    const/16 v25, 0x7

    .line 849
    .line 850
    const/16 v26, 0x0

    .line 851
    .line 852
    const/16 v21, 0x0

    .line 853
    .line 854
    const/16 v22, 0x0

    .line 855
    .line 856
    const/16 v23, 0x0

    .line 857
    .line 858
    move-object/from16 v20, v1

    .line 859
    .line 860
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v32

    .line 864
    new-instance v4, Lol7;

    .line 865
    .line 866
    const/4 v8, 0x0

    .line 867
    invoke-direct {v4, v12, v11, v8}, Lol7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V

    .line 868
    .line 869
    .line 870
    const v7, -0x6aaa5d65

    .line 871
    .line 872
    .line 873
    const/4 v8, 0x1

    .line 874
    invoke-static {v7, v8, v4, v5, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 875
    .line 876
    .line 877
    move-result-object v35

    .line 878
    const/high16 v38, 0x30000

    .line 879
    .line 880
    const/16 v39, 0x6ff8

    .line 881
    .line 882
    const-string v20, "community_post_partition_search"

    .line 883
    .line 884
    const/16 v22, 0x1

    .line 885
    .line 886
    const/16 v23, 0x0

    .line 887
    .line 888
    const/16 v24, 0x0

    .line 889
    .line 890
    const/16 v25, 0x0

    .line 891
    .line 892
    const/16 v26, 0x0

    .line 893
    .line 894
    const/16 v27, 0x0

    .line 895
    .line 896
    const/16 v28, 0x0

    .line 897
    .line 898
    const/16 v29, 0x0

    .line 899
    .line 900
    const/16 v30, 0x0

    .line 901
    .line 902
    const/16 v31, 0x0

    .line 903
    .line 904
    const/16 v33, 0x0

    .line 905
    .line 906
    const/16 v34, 0x0

    .line 907
    .line 908
    const/16 v37, 0x1b6

    .line 909
    .line 910
    move-object/from16 v21, v2

    .line 911
    .line 912
    move-object/from16 v36, v5

    .line 913
    .line 914
    invoke-static/range {v20 .. v39}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 915
    .line 916
    .line 917
    if-eqz v14, :cond_f

    .line 918
    .line 919
    const v0, 0x3d4c550b

    .line 920
    .line 921
    .line 922
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 923
    .line 924
    .line 925
    const/4 v0, 0x0

    .line 926
    const/4 v2, 0x0

    .line 927
    const/4 v8, 0x1

    .line 928
    invoke-static {v1, v0, v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    invoke-static {v4, v0, v3, v8, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    const/4 v4, 0x0

    .line 945
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 950
    .line 951
    .line 952
    move-result-wide v3

    .line 953
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    if-nez v7, :cond_d

    .line 974
    .line 975
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 976
    .line 977
    .line 978
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 979
    .line 980
    .line 981
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 982
    .line 983
    .line 984
    move-result v7

    .line 985
    if-eqz v7, :cond_e

    .line 986
    .line 987
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 988
    .line 989
    .line 990
    goto :goto_9

    .line 991
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 992
    .line 993
    .line 994
    :goto_9
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    invoke-static {v10, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-static {v10, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    const/16 v4, 0x1c

    .line 1010
    .line 1011
    invoke-static {v6, v0, v2, v4, v1}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    const/4 v6, 0x0

    .line 1016
    const/4 v7, 0x6

    .line 1017
    const/4 v2, 0x0

    .line 1018
    const-wide/16 v3, 0x0

    .line 1019
    .line 1020
    invoke-static/range {v1 .. v7}, Lhj2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_b

    .line 1030
    .line 1031
    :cond_f
    iget-object v12, v0, Lnl7;->f:Ljava/util/List;

    .line 1032
    .line 1033
    if-eqz v13, :cond_12

    .line 1034
    .line 1035
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    if-eqz v2, :cond_12

    .line 1040
    .line 1041
    const v0, 0x3d53d198

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1045
    .line 1046
    .line 1047
    const/4 v0, 0x0

    .line 1048
    const/4 v2, 0x0

    .line 1049
    const/4 v8, 0x1

    .line 1050
    invoke-static {v1, v0, v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    invoke-static {v1, v0, v3, v8, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    const/4 v4, 0x0

    .line 1067
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v2

    .line 1075
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v6

    .line 1095
    if-nez v6, :cond_10

    .line 1096
    .line 1097
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1098
    .line 1099
    .line 1100
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v6

    .line 1107
    if-eqz v6, :cond_11

    .line 1108
    .line 1109
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_a

    .line 1113
    :cond_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1114
    .line 1115
    .line 1116
    :goto_a
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-static {v10, v4, v1, v4, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    invoke-static {v10, v4, v1, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v0, Lai10;->K0:Lkotlin/Lazy;

    .line 1135
    .line 1136
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1141
    .line 1142
    const/4 v4, 0x0

    .line 1143
    invoke-static {v0, v5, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1148
    .line 1149
    const/4 v2, 0x6

    .line 1150
    invoke-virtual {v0, v5, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v20

    .line 1158
    const/16 v19, 0xe

    .line 1159
    .line 1160
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v23

    .line 1168
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v42

    .line 1176
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1177
    .line 1178
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v25

    .line 1182
    sget-wide v21, Lax0;->d:J

    .line 1183
    .line 1184
    const v50, 0xfdfff8

    .line 1185
    .line 1186
    .line 1187
    const/16 v51, 0x0

    .line 1188
    .line 1189
    const/16 v26, 0x0

    .line 1190
    .line 1191
    const/16 v27, 0x0

    .line 1192
    .line 1193
    const/16 v28, 0x0

    .line 1194
    .line 1195
    const/16 v29, 0x0

    .line 1196
    .line 1197
    const-wide/16 v30, 0x0

    .line 1198
    .line 1199
    const/16 v32, 0x0

    .line 1200
    .line 1201
    const/16 v33, 0x0

    .line 1202
    .line 1203
    const/16 v34, 0x0

    .line 1204
    .line 1205
    const-wide/16 v35, 0x0

    .line 1206
    .line 1207
    const/16 v37, 0x0

    .line 1208
    .line 1209
    const/16 v38, 0x0

    .line 1210
    .line 1211
    const/16 v39, 0x0

    .line 1212
    .line 1213
    const/16 v40, 0x0

    .line 1214
    .line 1215
    const/16 v41, 0x0

    .line 1216
    .line 1217
    const/16 v44, 0x0

    .line 1218
    .line 1219
    const/16 v45, 0x0

    .line 1220
    .line 1221
    const/16 v46, 0x0

    .line 1222
    .line 1223
    const/16 v47, 0x0

    .line 1224
    .line 1225
    const/16 v48, 0x0

    .line 1226
    .line 1227
    const/16 v49, 0x0

    .line 1228
    .line 1229
    invoke-static/range {v20 .. v51}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v22

    .line 1233
    const/16 v25, 0x0

    .line 1234
    .line 1235
    const v26, 0x1fffe

    .line 1236
    .line 1237
    .line 1238
    const/4 v2, 0x0

    .line 1239
    const-wide/16 v3, 0x0

    .line 1240
    .line 1241
    move-object/from16 v17, v5

    .line 1242
    .line 1243
    const/4 v5, 0x0

    .line 1244
    const-wide/16 v6, 0x0

    .line 1245
    .line 1246
    const/4 v8, 0x0

    .line 1247
    const/4 v9, 0x0

    .line 1248
    const/4 v10, 0x0

    .line 1249
    const-wide/16 v11, 0x0

    .line 1250
    .line 1251
    const/4 v13, 0x0

    .line 1252
    const/4 v14, 0x0

    .line 1253
    const-wide/16 v15, 0x0

    .line 1254
    .line 1255
    move-object/from16 v36, v17

    .line 1256
    .line 1257
    const/16 v17, 0x0

    .line 1258
    .line 1259
    const/16 v18, 0x0

    .line 1260
    .line 1261
    const/16 v19, 0x0

    .line 1262
    .line 1263
    const/16 v20, 0x0

    .line 1264
    .line 1265
    const/16 v21, 0x0

    .line 1266
    .line 1267
    const/16 v24, 0x0

    .line 1268
    .line 1269
    move-object/from16 v23, v36

    .line 1270
    .line 1271
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v5, v23

    .line 1275
    .line 1276
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_b

    .line 1283
    :cond_12
    const v2, 0x3d623dbe

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1287
    .line 1288
    .line 1289
    sget-object v2, Lcmd;->a:Lcmd;

    .line 1290
    .line 1291
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    const/4 v4, 0x0

    .line 1296
    const/4 v6, 0x1

    .line 1297
    const/4 v7, 0x0

    .line 1298
    invoke-static {v1, v4, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    new-instance v10, Lpl7;

    .line 1303
    .line 1304
    const/4 v15, 0x0

    .line 1305
    iget-object v11, v0, Lnl7;->j:Landroidx/compose/foundation/lazy/LazyListState;

    .line 1306
    .line 1307
    iget-object v13, v0, Lnl7;->k:Lkotlin/jvm/functions/Function1;

    .line 1308
    .line 1309
    iget-boolean v14, v0, Lnl7;->l:Z

    .line 1310
    .line 1311
    invoke-direct/range {v10 .. v15}, Lpl7;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZB)V

    .line 1312
    .line 1313
    .line 1314
    const v4, -0x96ec506

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v4, v6, v10, v5, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v16

    .line 1321
    const v19, 0x30180

    .line 1322
    .line 1323
    .line 1324
    const/16 v20, 0x67f8

    .line 1325
    .line 1326
    move-object v13, v1

    .line 1327
    const-string v1, "community_post_partition_list"

    .line 1328
    .line 1329
    const/4 v4, 0x0

    .line 1330
    move-object/from16 v17, v5

    .line 1331
    .line 1332
    const/4 v5, 0x0

    .line 1333
    const/4 v6, 0x0

    .line 1334
    const/4 v7, 0x0

    .line 1335
    const/4 v8, 0x0

    .line 1336
    const/4 v9, 0x0

    .line 1337
    const/4 v10, 0x0

    .line 1338
    const/4 v11, 0x0

    .line 1339
    iget-object v12, v0, Lnl7;->g:Ldmd;

    .line 1340
    .line 1341
    const/4 v14, 0x0

    .line 1342
    const/16 v18, 0x36

    .line 1343
    .line 1344
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1345
    .line 1346
    .line 1347
    move-object/from16 v5, v17

    .line 1348
    .line 1349
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1350
    .line 1351
    .line 1352
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_c

    .line 1356
    :cond_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1357
    .line 1358
    .line 1359
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1360
    .line 1361
    return-object v0

    .line 1362
    nop

    .line 1363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
