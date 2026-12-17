.class public final synthetic Lfr6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FZLmyj;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfr6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lfr6;->b:F

    .line 8
    .line 9
    iput-boolean p2, p0, Lfr6;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lfr6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lfr6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ZLjava/lang/String;F)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lfr6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr6;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lfr6;->c:Z

    iput-object p3, p0, Lfr6;->e:Ljava/lang/Object;

    iput p4, p0, Lfr6;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/runtime/MutableIntState;FZ)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lfr6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfr6;->e:Ljava/lang/Object;

    iput p3, p0, Lfr6;->b:F

    iput-boolean p4, p0, Lfr6;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lqh7;FZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lfr6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr6;->d:Ljava/lang/Object;

    iput p2, p0, Lfr6;->b:F

    iput-boolean p3, p0, Lfr6;->c:Z

    iput-object p4, p0, Lfr6;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lfr6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfr6;->c:Z

    iput-object p2, p0, Lfr6;->d:Ljava/lang/Object;

    iput p3, p0, Lfr6;->b:F

    iput-object p4, p0, Lfr6;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfr6;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, v0, Lfr6;->b:F

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-boolean v6, v0, Lfr6;->c:Z

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lfr6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lfr6;->d:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v10, Ljava/util/List;

    .line 24
    .line 25
    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 30
    .line 31
    move-object/from16 v0, p2

    .line 32
    .line 33
    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v10, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move v3, v7

    .line 45
    move v2, v8

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    add-int/lit8 v10, v11, 0x1

    .line 57
    .line 58
    if-gez v11, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 61
    .line 62
    .line 63
    :cond_0
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    const-string v13, "history_"

    .line 66
    .line 67
    invoke-static {v11, v13}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    new-instance v13, Lrc6;

    .line 72
    .line 73
    const/4 v14, 0x3

    .line 74
    invoke-direct {v13, v5, v6, v14}, Lrc6;-><init>(Ljava/lang/String;ZB)V

    .line 75
    .line 76
    .line 77
    const v5, 0x4bac8525    # 2.2612554E7f

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v8, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v12, v11, v5}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 93
    .line 94
    const/16 v17, 0xf

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    invoke-interface {v5, v13, v14}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    int-to-float v5, v5

    .line 116
    cmpg-float v11, v3, v7

    .line 117
    .line 118
    if-nez v11, :cond_1

    .line 119
    .line 120
    move v11, v5

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    add-float v11, v3, v4

    .line 123
    .line 124
    add-float/2addr v11, v5

    .line 125
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    int-to-float v13, v13

    .line 134
    cmpl-float v13, v11, v13

    .line 135
    .line 136
    if-lez v13, :cond_2

    .line 137
    .line 138
    cmpl-float v3, v3, v7

    .line 139
    .line 140
    if-lez v3, :cond_2

    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    move v3, v5

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move v3, v11

    .line 147
    :goto_2
    move v11, v10

    .line 148
    goto :goto_0

    .line 149
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eq v0, v2, :cond_4

    .line 154
    .line 155
    invoke-interface {v9, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 156
    .line 157
    .line 158
    :cond_4
    new-instance v0, Lghy;

    .line 159
    .line 160
    const/16 v1, 0x1c

    .line 161
    .line 162
    invoke-direct {v0, v1}, Lghy;-><init>(B)V

    .line 163
    .line 164
    .line 165
    const/16 v17, 0x4

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    move-object/from16 v16, v0

    .line 173
    .line 174
    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_0
    check-cast v10, Ljava/util/ArrayList;

    .line 180
    .line 181
    check-cast v9, Ljava/lang/String;

    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 186
    .line 187
    move-object/from16 v4, p2

    .line 188
    .line 189
    check-cast v4, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    and-int/lit8 v12, v4, 0x3

    .line 196
    .line 197
    if-eq v12, v5, :cond_5

    .line 198
    .line 199
    move v12, v8

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    move v12, v11

    .line 202
    :goto_3
    and-int/2addr v4, v8

    .line 203
    invoke-interface {v1, v12, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_c

    .line 208
    .line 209
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 210
    .line 211
    invoke-static {v4, v7, v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 216
    .line 217
    invoke-virtual {v12}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 222
    .line 223
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v12, v13, v1, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-static {v1, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v13

    .line 235
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-static {v1, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 248
    .line 249
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    if-nez v17, :cond_6

    .line 258
    .line 259
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 260
    .line 261
    .line 262
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 266
    .line 267
    .line 268
    move-result v17

    .line 269
    if-eqz v17, :cond_7

    .line 270
    .line 271
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 276
    .line 277
    .line 278
    :goto_4
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-static {v15, v11, v12, v11, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    invoke-static {v15, v11, v12, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-static {v11, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    const v4, 0x7aa56cca

    .line 297
    .line 298
    .line 299
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    const/4 v13, 0x0

    .line 307
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-eqz v11, :cond_b

    .line 312
    .line 313
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    add-int/lit8 v40, v13, 0x1

    .line 318
    .line 319
    if-gez v13, :cond_8

    .line 320
    .line 321
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 322
    .line 323
    .line 324
    :cond_8
    move-object v12, v11

    .line 325
    check-cast v12, Ll8u;

    .line 326
    .line 327
    iget v11, v0, Lfr6;->b:F

    .line 328
    .line 329
    if-eqz v6, :cond_9

    .line 330
    .line 331
    const v14, 0x1ff83845

    .line 332
    .line 333
    .line 334
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 335
    .line 336
    .line 337
    new-instance v14, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v15, "#"

    .line 346
    .line 347
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    iget-object v15, v12, Ll8u;->e:Lkotlin/jvm/functions/Function0;

    .line 358
    .line 359
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 360
    .line 361
    invoke-static {v5, v7, v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    new-instance v3, Lo7b;

    .line 366
    .line 367
    const/4 v7, 0x7

    .line 368
    invoke-direct {v3, v12, v11, v7}, Lo7b;-><init>(Ljava/lang/Object;FB)V

    .line 369
    .line 370
    .line 371
    const v7, -0x708b5ae5

    .line 372
    .line 373
    .line 374
    invoke-static {v7, v8, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 375
    .line 376
    .line 377
    move-result-object v34

    .line 378
    const/16 v38, 0x180

    .line 379
    .line 380
    const v39, 0x3fff94

    .line 381
    .line 382
    .line 383
    move-object v12, v14

    .line 384
    const/4 v14, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    const/16 v23, 0x0

    .line 396
    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    const/16 v28, 0x0

    .line 406
    .line 407
    const/16 v29, 0x0

    .line 408
    .line 409
    const/16 v30, 0x0

    .line 410
    .line 411
    const/16 v31, 0x0

    .line 412
    .line 413
    const/16 v32, 0x0

    .line 414
    .line 415
    const/16 v33, 0x0

    .line 416
    .line 417
    const/16 v36, 0xc00

    .line 418
    .line 419
    const/16 v37, 0x0

    .line 420
    .line 421
    move-object/from16 v35, v1

    .line 422
    .line 423
    move-object/from16 v17, v9

    .line 424
    .line 425
    move-object/from16 v18, v15

    .line 426
    .line 427
    move-object v15, v5

    .line 428
    invoke-static/range {v12 .. v39}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 429
    .line 430
    .line 431
    move v3, v13

    .line 432
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 433
    .line 434
    .line 435
    move v14, v11

    .line 436
    goto :goto_6

    .line 437
    :cond_9
    move v3, v13

    .line 438
    const v5, 0x20017aec

    .line 439
    .line 440
    .line 441
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 442
    .line 443
    .line 444
    iget-object v13, v12, Ll8u;->e:Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/16 v18, 0x8

    .line 449
    .line 450
    const/4 v15, 0x0

    .line 451
    move-object/from16 v16, v1

    .line 452
    .line 453
    move v14, v11

    .line 454
    invoke-static/range {v12 .. v18}, Ldku;->b(Ll8u;Lkotlin/jvm/functions/Function0;FZLandroidx/compose/runtime/Composer;II)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 458
    .line 459
    .line 460
    :goto_6
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ge v3, v5, :cond_a

    .line 465
    .line 466
    const v3, 0x20061ff1

    .line 467
    .line 468
    .line 469
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 470
    .line 471
    .line 472
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 473
    .line 474
    const/4 v5, 0x0

    .line 475
    const/4 v7, 0x2

    .line 476
    const/4 v11, 0x0

    .line 477
    invoke-static {v3, v14, v11, v7, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 482
    .line 483
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    sget-wide v14, Ldku;->d:J

    .line 492
    .line 493
    const/16 v17, 0x180

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    move-object/from16 v16, v1

    .line 498
    .line 499
    invoke-static/range {v12 .. v18}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_a
    const v3, 0x200a0a3c

    .line 507
    .line 508
    .line 509
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 513
    .line 514
    .line 515
    :goto_7
    move/from16 v13, v40

    .line 516
    .line 517
    const/4 v3, 0x0

    .line 518
    const/4 v5, 0x2

    .line 519
    const/4 v7, 0x0

    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 523
    .line 524
    .line 525
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 526
    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 530
    .line 531
    .line 532
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_1
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 536
    .line 537
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 538
    .line 539
    move-object/from16 v0, p1

    .line 540
    .line 541
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 542
    .line 543
    move-object/from16 v1, p2

    .line 544
    .line 545
    check-cast v1, Ljava/lang/Integer;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    const/16 v3, 0x172

    .line 552
    .line 553
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    const/16 v5, 0x30

    .line 558
    .line 559
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    and-int/lit8 v7, v1, 0x3

    .line 564
    .line 565
    const/4 v11, 0x2

    .line 566
    if-eq v7, v11, :cond_d

    .line 567
    .line 568
    move v7, v8

    .line 569
    goto :goto_9

    .line 570
    :cond_d
    const/4 v7, 0x0

    .line 571
    :goto_9
    and-int/2addr v1, v8

    .line 572
    invoke-interface {v0, v7, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_13

    .line 577
    .line 578
    new-instance v1, Lh0p;

    .line 579
    .line 580
    invoke-direct {v1, v10, v4, v6}, Lh0p;-><init>(Lkotlin/jvm/functions/Function0;FZ)V

    .line 581
    .line 582
    .line 583
    const v7, 0x6680e5b

    .line 584
    .line 585
    .line 586
    invoke-static {v7, v8, v1, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    new-instance v7, Lvhq;

    .line 591
    .line 592
    invoke-direct {v7, v9, v4}, Lvhq;-><init>(Lkotlin/jvm/functions/Function0;F)V

    .line 593
    .line 594
    .line 595
    const v4, 0x1b0e91ee

    .line 596
    .line 597
    .line 598
    invoke-static {v4, v8, v7, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    sget-object v18, Lhdq;->a:Lhdq;

    .line 603
    .line 604
    if-eqz v6, :cond_10

    .line 605
    .line 606
    const v4, -0x384cd095

    .line 607
    .line 608
    .line 609
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 610
    .line 611
    .line 612
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 613
    .line 614
    const/16 v6, 0x16

    .line 615
    .line 616
    invoke-static {v6, v4}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 621
    .line 622
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 623
    .line 624
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    const/4 v8, 0x0

    .line 629
    invoke-static {v4, v7, v0, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-static {v0, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 634
    .line 635
    .line 636
    move-result-wide v7

    .line 637
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    invoke-static {v0, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 650
    .line 651
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    if-nez v12, :cond_e

    .line 660
    .line 661
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 662
    .line 663
    .line 664
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 665
    .line 666
    .line 667
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    if-eqz v12, :cond_f

    .line 672
    .line 673
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 674
    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 678
    .line 679
    .line 680
    :goto_a
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    invoke-static {v10, v11, v4, v11, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-static {v10, v11, v4, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-static {v11, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v17

    .line 706
    const/16 v21, 0x1b0

    .line 707
    .line 708
    const/16 v22, 0x0

    .line 709
    .line 710
    const/16 v19, 0x1

    .line 711
    .line 712
    move-object/from16 v20, v0

    .line 713
    .line 714
    invoke-static/range {v17 .. v22}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    move-object/from16 v4, v20

    .line 719
    .line 720
    invoke-interface {v1, v0, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v17

    .line 731
    const/16 v19, 0x2

    .line 732
    .line 733
    invoke-static/range {v17 .. v22}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-interface {v2, v0, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 741
    .line 742
    .line 743
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_c

    .line 747
    .line 748
    :cond_10
    move-object v4, v0

    .line 749
    const v0, -0x38483828

    .line 750
    .line 751
    .line 752
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 753
    .line 754
    .line 755
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 756
    .line 757
    const/16 v3, 0x10

    .line 758
    .line 759
    invoke-static {v3, v0}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 764
    .line 765
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 766
    .line 767
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    const/4 v7, 0x0

    .line 772
    invoke-static {v0, v6, v4, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v4, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 777
    .line 778
    .line 779
    move-result-wide v6

    .line 780
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 793
    .line 794
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 795
    .line 796
    .line 797
    move-result-object v11

    .line 798
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 799
    .line 800
    .line 801
    move-result-object v12

    .line 802
    if-nez v12, :cond_11

    .line 803
    .line 804
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 805
    .line 806
    .line 807
    :cond_11
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 808
    .line 809
    .line 810
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 811
    .line 812
    .line 813
    move-result v12

    .line 814
    if-eqz v12, :cond_12

    .line 815
    .line 816
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 817
    .line 818
    .line 819
    goto :goto_b

    .line 820
    :cond_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 821
    .line 822
    .line 823
    :goto_b
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 824
    .line 825
    .line 826
    move-result-object v11

    .line 827
    invoke-static {v10, v11, v0, v11, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-static {v10, v11, v0, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {v11, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 839
    .line 840
    .line 841
    const/4 v0, 0x0

    .line 842
    const/4 v11, 0x0

    .line 843
    invoke-static {v3, v11, v8, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 844
    .line 845
    .line 846
    move-result-object v17

    .line 847
    const/16 v21, 0x1b6

    .line 848
    .line 849
    const/16 v22, 0x0

    .line 850
    .line 851
    const/16 v19, 0x1

    .line 852
    .line 853
    move-object/from16 v20, v4

    .line 854
    .line 855
    invoke-static/range {v17 .. v22}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    move-object/from16 v6, v20

    .line 860
    .line 861
    invoke-interface {v1, v4, v6, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    invoke-static {v3, v11, v8, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v17

    .line 868
    const/16 v19, 0x2

    .line 869
    .line 870
    invoke-static/range {v17 .. v22}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    move-object/from16 v4, v20

    .line 875
    .line 876
    invoke-interface {v2, v0, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 880
    .line 881
    .line 882
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 883
    .line 884
    .line 885
    goto :goto_c

    .line 886
    :cond_13
    move-object v4, v0

    .line 887
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 888
    .line 889
    .line 890
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 891
    .line 892
    return-object v0

    .line 893
    :pswitch_2
    check-cast v10, Lmyj;

    .line 894
    .line 895
    move-object/from16 v17, v9

    .line 896
    .line 897
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 898
    .line 899
    move-object/from16 v1, p1

    .line 900
    .line 901
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 902
    .line 903
    move-object/from16 v2, p2

    .line 904
    .line 905
    check-cast v2, Ljava/lang/Integer;

    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    and-int/lit8 v3, v2, 0x3

    .line 912
    .line 913
    const/4 v7, 0x2

    .line 914
    if-eq v3, v7, :cond_14

    .line 915
    .line 916
    move v3, v8

    .line 917
    goto :goto_d

    .line 918
    :cond_14
    const/4 v3, 0x0

    .line 919
    :goto_d
    and-int/2addr v2, v8

    .line 920
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-eqz v2, :cond_19

    .line 925
    .line 926
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 927
    .line 928
    const/4 v5, 0x0

    .line 929
    const/4 v11, 0x0

    .line 930
    invoke-static {v2, v11, v8, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 931
    .line 932
    .line 933
    move-result-object v18

    .line 934
    if-eqz v6, :cond_15

    .line 935
    .line 936
    const/16 v16, 0x0

    .line 937
    .line 938
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    :goto_e
    move/from16 v22, v2

    .line 947
    .line 948
    goto :goto_f

    .line 949
    :cond_15
    sget v2, Ly3h;->a:F

    .line 950
    .line 951
    goto :goto_e

    .line 952
    :goto_f
    const/16 v23, 0x5

    .line 953
    .line 954
    const/16 v24, 0x0

    .line 955
    .line 956
    const/16 v19, 0x0

    .line 957
    .line 958
    iget v0, v0, Lfr6;->b:F

    .line 959
    .line 960
    const/16 v21, 0x0

    .line 961
    .line 962
    move/from16 v20, v0

    .line 963
    .line 964
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 969
    .line 970
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    const/4 v7, 0x0

    .line 975
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-static {v1, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 980
    .line 981
    .line 982
    move-result-wide v3

    .line 983
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 996
    .line 997
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    if-nez v7, :cond_16

    .line 1006
    .line 1007
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1008
    .line 1009
    .line 1010
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    if-eqz v7, :cond_17

    .line 1018
    .line 1019
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_10

    .line 1023
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1024
    .line 1025
    .line 1026
    :goto_10
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1042
    .line 1043
    .line 1044
    iget-boolean v0, v10, Lmyj;->e:Z

    .line 1045
    .line 1046
    if-eqz v0, :cond_18

    .line 1047
    .line 1048
    const v0, 0x54e28879

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1052
    .line 1053
    .line 1054
    const/16 v30, 0x0

    .line 1055
    .line 1056
    const/16 v31, 0x7fe

    .line 1057
    .line 1058
    const/16 v18, 0x0

    .line 1059
    .line 1060
    const/16 v19, 0x0

    .line 1061
    .line 1062
    const/16 v20, 0x0

    .line 1063
    .line 1064
    const/16 v21, 0x0

    .line 1065
    .line 1066
    const/16 v22, 0x0

    .line 1067
    .line 1068
    const/16 v23, 0x0

    .line 1069
    .line 1070
    const/16 v24, 0x0

    .line 1071
    .line 1072
    const/16 v25, 0x0

    .line 1073
    .line 1074
    const/16 v26, 0x0

    .line 1075
    .line 1076
    const/16 v27, 0x0

    .line 1077
    .line 1078
    const/16 v29, 0x0

    .line 1079
    .line 1080
    move-object/from16 v28, v1

    .line 1081
    .line 1082
    invoke-static/range {v17 .. v31}, Lxx2;->a(Lkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v0, v28

    .line 1086
    .line 1087
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_12

    .line 1091
    :cond_18
    move-object v0, v1

    .line 1092
    const v1, 0x54e28d6a

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1096
    .line 1097
    .line 1098
    const/16 v26, 0x0

    .line 1099
    .line 1100
    const/16 v27, 0x7f

    .line 1101
    .line 1102
    const/16 v18, 0x0

    .line 1103
    .line 1104
    const/16 v19, 0x0

    .line 1105
    .line 1106
    const/16 v20, 0x0

    .line 1107
    .line 1108
    const/16 v21, 0x0

    .line 1109
    .line 1110
    const/16 v22, 0x0

    .line 1111
    .line 1112
    const/16 v23, 0x0

    .line 1113
    .line 1114
    const/16 v24, 0x0

    .line 1115
    .line 1116
    move-object/from16 v25, v0

    .line 1117
    .line 1118
    invoke-static/range {v18 .. v27}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_11

    .line 1122
    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_13

    .line 1126
    :cond_19
    move-object v0, v1

    .line 1127
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1128
    .line 1129
    .line 1130
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1131
    .line 1132
    return-object v0

    .line 1133
    :pswitch_3
    check-cast v10, Lqh7;

    .line 1134
    .line 1135
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1136
    .line 1137
    move-object/from16 v1, p1

    .line 1138
    .line 1139
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1140
    .line 1141
    move-object/from16 v2, p2

    .line 1142
    .line 1143
    check-cast v2, Ljava/lang/Integer;

    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    and-int/lit8 v3, v2, 0x3

    .line 1150
    .line 1151
    const/4 v7, 0x2

    .line 1152
    if-eq v3, v7, :cond_1a

    .line 1153
    .line 1154
    move v3, v8

    .line 1155
    goto :goto_14

    .line 1156
    :cond_1a
    const/4 v3, 0x0

    .line 1157
    :goto_14
    and-int/2addr v2, v8

    .line 1158
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    if-eqz v2, :cond_1d

    .line 1163
    .line 1164
    iget-object v2, v10, Lqh7;->d:Ljava/lang/String;

    .line 1165
    .line 1166
    iget-object v3, v10, Lqh7;->a:Ljava/lang/String;

    .line 1167
    .line 1168
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1169
    .line 1170
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v17

    .line 1174
    const/16 v4, 0x8

    .line 1175
    .line 1176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1181
    .line 1182
    .line 1183
    move-result v19

    .line 1184
    const/16 v41, 0x0

    .line 1185
    .line 1186
    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1187
    .line 1188
    .line 1189
    move-result v21

    .line 1190
    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1191
    .line 1192
    .line 1193
    move-result v22

    .line 1194
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    const/16 v20, 0x0

    .line 1198
    .line 1199
    iget-boolean v0, v0, Lfr6;->c:Z

    .line 1200
    .line 1201
    move/from16 v18, v0

    .line 1202
    .line 1203
    invoke-static/range {v17 .. v22}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    or-int/2addr v4, v5

    .line 1216
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    if-nez v4, :cond_1b

    .line 1221
    .line 1222
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1223
    .line 1224
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    if-ne v5, v4, :cond_1c

    .line 1229
    .line 1230
    :cond_1b
    new-instance v5, Lhr6;

    .line 1231
    .line 1232
    const/4 v7, 0x0

    .line 1233
    invoke-direct {v5, v9, v10, v7}, Lhr6;-><init>(Lkotlin/jvm/functions/Function1;Lqh7;B)V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1240
    .line 1241
    invoke-static {v0, v5}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v19

    .line 1245
    const/16 v26, 0x0

    .line 1246
    .line 1247
    const/16 v27, 0x7f8

    .line 1248
    .line 1249
    const/16 v20, 0x0

    .line 1250
    .line 1251
    const/16 v21, 0x0

    .line 1252
    .line 1253
    const/16 v22, 0x0

    .line 1254
    .line 1255
    const/16 v23, 0x0

    .line 1256
    .line 1257
    const/16 v24, 0x0

    .line 1258
    .line 1259
    move-object/from16 v25, v1

    .line 1260
    .line 1261
    move-object/from16 v17, v2

    .line 1262
    .line 1263
    move-object/from16 v18, v3

    .line 1264
    .line 1265
    invoke-static/range {v17 .. v27}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_15

    .line 1269
    :cond_1d
    move-object/from16 v25, v1

    .line 1270
    .line 1271
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1272
    .line 1273
    .line 1274
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1275
    .line 1276
    return-object v0

    .line 1277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
