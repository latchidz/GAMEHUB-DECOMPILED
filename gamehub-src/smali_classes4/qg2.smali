.class public final synthetic Lqg2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqg2;->a:B

    .line 2
    .line 3
    iput p1, p0, Lqg2;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lqg2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqg2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lqg2;->a:B

    iput-object p1, p0, Lqg2;->c:Ljava/lang/Object;

    iput p2, p0, Lqg2;->b:F

    iput-object p3, p0, Lqg2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lqg2;->a:B

    iput-object p1, p0, Lqg2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqg2;->d:Ljava/lang/Object;

    iput p3, p0, Lqg2;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqg2;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x12

    .line 8
    .line 9
    const/16 v7, 0x10

    .line 10
    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x4

    .line 14
    iget v11, v0, Lqg2;->b:F

    .line 15
    .line 16
    iget-object v12, v0, Lqg2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v13, v0, Lqg2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v13, Lo4s;

    .line 25
    .line 26
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v5, p3

    .line 37
    .line 38
    check-cast v5, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v0, v5, 0x11

    .line 52
    .line 53
    if-eq v0, v7, :cond_0

    .line 54
    .line 55
    move v0, v9

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v14

    .line 58
    :goto_0
    and-int/2addr v5, v9

    .line 59
    invoke-interface {v1, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_c

    .line 64
    .line 65
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 66
    .line 67
    invoke-static {v0, v3, v9, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 72
    .line 73
    invoke-virtual {v15}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    sget-object v21, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 78
    .line 79
    const/16 v22, 0xc

    .line 80
    .line 81
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v15, v2, v1, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v15

    .line 93
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    const/16 v23, 0x8

    .line 98
    .line 99
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v1, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 108
    .line 109
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    if-nez v16, :cond_1

    .line 118
    .line 119
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_2

    .line 130
    .line 131
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-static {v9, v14, v2, v14, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v9, v14, v2, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v14, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 157
    .line 158
    iget-object v15, v13, Lo4s;->b:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v5, v13, Lo4s;->d:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    if-nez v6, :cond_3

    .line 171
    .line 172
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 173
    .line 174
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-ne v14, v6, :cond_4

    .line 179
    .line 180
    :cond_3
    new-instance v14, Loxo;

    .line 181
    .line 182
    const/16 v6, 0x19

    .line 183
    .line 184
    invoke-direct {v14, v12, v6}, Loxo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    move-object/from16 v16, v14

    .line 191
    .line 192
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    if-nez v6, :cond_5

    .line 203
    .line 204
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 205
    .line 206
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-ne v14, v6, :cond_6

    .line 211
    .line 212
    :cond_5
    new-instance v14, Lgbr;

    .line 213
    .line 214
    invoke-direct {v14, v12, v7}, Lgbr;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    move-object/from16 v17, v14

    .line 221
    .line 222
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    invoke-static {v0, v11, v3, v8, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v18

    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    move-object/from16 v19, v1

    .line 231
    .line 232
    invoke-static/range {v15 .. v20}, Lt4s;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v10, v11}, Loup;->f(Ljava/lang/Integer;F)F

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-static {v10, v11}, Loup;->f(Ljava/lang/Integer;F)F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    const/4 v14, 0x6

    .line 252
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    invoke-static {v0, v6, v10, v7, v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const/4 v7, 0x0

    .line 265
    invoke-static {v13, v6, v1, v7}, Lu4s;->a(Lo4s;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    const/16 v19, 0x2

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/high16 v17, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    move-object/from16 v16, v0

    .line 277
    .line 278
    move-object v15, v2

    .line 279
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    move-object/from16 v2, v16

    .line 284
    .line 285
    const/4 v6, 0x1

    .line 286
    invoke-static {v0, v3, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-static {v1, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v14

    .line 302
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    if-nez v15, :cond_7

    .line 323
    .line 324
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 325
    .line 326
    .line 327
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    if-eqz v15, :cond_8

    .line 335
    .line 336
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 341
    .line 342
    .line 343
    :goto_2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-static {v9, v14, v6, v14, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-static {v9, v14, v6, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-static {v14, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    iget-boolean v0, v13, Lo4s;->c:Z

    .line 362
    .line 363
    if-eqz v0, :cond_9

    .line 364
    .line 365
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_9

    .line 370
    .line 371
    const v0, 0x6d18aae3

    .line 372
    .line 373
    .line 374
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 375
    .line 376
    .line 377
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    sub-float/2addr v11, v0

    .line 386
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-static {v2, v0, v3, v8, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const/4 v7, 0x0

    .line 395
    invoke-static {v7, v7, v1, v0}, Lq4s;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_9
    iget-boolean v0, v13, Lo4s;->f:Z

    .line 403
    .line 404
    if-nez v0, :cond_a

    .line 405
    .line 406
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_b

    .line 411
    .line 412
    iget-boolean v0, v13, Lo4s;->e:Z

    .line 413
    .line 414
    if-eqz v0, :cond_b

    .line 415
    .line 416
    :cond_a
    const/4 v7, 0x0

    .line 417
    goto :goto_3

    .line 418
    :cond_b
    const v0, 0x6d18dc0e

    .line 419
    .line 420
    .line 421
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 422
    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    invoke-static {v13, v12, v1, v7}, Ls4s;->b(Lo4s;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :goto_3
    const v0, 0x6d18c1a8

    .line 433
    .line 434
    .line 435
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 436
    .line 437
    .line 438
    sget-object v0, Lih10;->r:Lkotlin/Lazy;

    .line 439
    .line 440
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 445
    .line 446
    invoke-static {v0, v1, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    const/16 v19, 0x30

    .line 451
    .line 452
    const/16 v20, 0xc

    .line 453
    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    move-object/from16 v18, v1

    .line 459
    .line 460
    invoke-static/range {v15 .. v20}, Lir2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 464
    .line 465
    .line 466
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 474
    .line 475
    .line 476
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_0
    move-object v2, v13

    .line 480
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    .line 481
    .line 482
    move-object v4, v12

    .line 483
    check-cast v4, Landroidx/compose/foundation/layout/PaddingValues;

    .line 484
    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 488
    .line 489
    move-object/from16 v6, p2

    .line 490
    .line 491
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 492
    .line 493
    move-object/from16 v3, p3

    .line 494
    .line 495
    check-cast v3, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    and-int/lit8 v7, v3, 0x6

    .line 505
    .line 506
    if-nez v7, :cond_e

    .line 507
    .line 508
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    if-eqz v7, :cond_d

    .line 513
    .line 514
    move v8, v10

    .line 515
    :cond_d
    or-int/2addr v3, v8

    .line 516
    :cond_e
    and-int/lit8 v7, v3, 0x13

    .line 517
    .line 518
    if-eq v7, v5, :cond_f

    .line 519
    .line 520
    const/4 v9, 0x1

    .line 521
    goto :goto_6

    .line 522
    :cond_f
    const/4 v9, 0x0

    .line 523
    :goto_6
    and-int/lit8 v5, v3, 0x1

    .line 524
    .line 525
    invoke-interface {v6, v9, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-eqz v5, :cond_10

    .line 530
    .line 531
    sget-object v5, Lxn8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 532
    .line 533
    and-int/lit8 v3, v3, 0xe

    .line 534
    .line 535
    or-int/lit16 v7, v3, 0x6000

    .line 536
    .line 537
    iget v3, v0, Lqg2;->b:F

    .line 538
    .line 539
    invoke-static/range {v1 .. v7}, Lrcr;->a(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 544
    .line 545
    .line 546
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 547
    .line 548
    return-object v0

    .line 549
    :pswitch_1
    const/16 v22, 0xc

    .line 550
    .line 551
    const/16 v23, 0x8

    .line 552
    .line 553
    check-cast v13, Lvoq;

    .line 554
    .line 555
    check-cast v12, Lcpq;

    .line 556
    .line 557
    move-object/from16 v0, p1

    .line 558
    .line 559
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    move-object/from16 v1, p2

    .line 562
    .line 563
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 564
    .line 565
    move-object/from16 v2, p3

    .line 566
    .line 567
    check-cast v2, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    and-int/lit8 v6, v2, 0x6

    .line 577
    .line 578
    if-nez v6, :cond_12

    .line 579
    .line 580
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-eqz v6, :cond_11

    .line 585
    .line 586
    move v6, v10

    .line 587
    goto :goto_8

    .line 588
    :cond_11
    move v6, v8

    .line 589
    :goto_8
    or-int/2addr v2, v6

    .line 590
    :cond_12
    and-int/lit8 v6, v2, 0x13

    .line 591
    .line 592
    if-eq v6, v5, :cond_13

    .line 593
    .line 594
    const/4 v5, 0x1

    .line 595
    :goto_9
    const/16 v24, 0x1

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_13
    const/4 v5, 0x0

    .line 599
    goto :goto_9

    .line 600
    :goto_a
    and-int/lit8 v2, v2, 0x1

    .line 601
    .line 602
    invoke-interface {v1, v5, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_22

    .line 607
    .line 608
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 609
    .line 610
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    if-nez v5, :cond_14

    .line 619
    .line 620
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 621
    .line 622
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    if-ne v6, v5, :cond_15

    .line 627
    .line 628
    :cond_14
    new-instance v6, Lsi2;

    .line 629
    .line 630
    move/from16 v5, v23

    .line 631
    .line 632
    invoke-direct {v6, v11, v5}, Lsi2;-><init>(FB)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 639
    .line 640
    invoke-static {v2, v6}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-interface {v5, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 649
    .line 650
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 655
    .line 656
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    const/16 v9, 0x30

    .line 661
    .line 662
    invoke-static {v7, v6, v1, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    const/4 v7, 0x0

    .line 667
    invoke-static {v1, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 668
    .line 669
    .line 670
    move-result-wide v14

    .line 671
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 676
    .line 677
    .line 678
    move-result-object v11

    .line 679
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 684
    .line 685
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 686
    .line 687
    .line 688
    move-result-object v15

    .line 689
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 690
    .line 691
    .line 692
    move-result-object v16

    .line 693
    if-nez v16, :cond_16

    .line 694
    .line 695
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 696
    .line 697
    .line 698
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 699
    .line 700
    .line 701
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 702
    .line 703
    .line 704
    move-result v16

    .line 705
    if-eqz v16, :cond_17

    .line 706
    .line 707
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 708
    .line 709
    .line 710
    goto :goto_b

    .line 711
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 712
    .line 713
    .line 714
    :goto_b
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 715
    .line 716
    .line 717
    move-result-object v15

    .line 718
    invoke-static {v14, v15, v6, v15, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-static {v14, v15, v6, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-static {v15, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 730
    .line 731
    .line 732
    const/4 v6, 0x1

    .line 733
    invoke-static {v2, v3, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    const/4 v7, 0x0

    .line 742
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    invoke-static {v1, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 747
    .line 748
    .line 749
    move-result-wide v15

    .line 750
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 763
    .line 764
    .line 765
    move-result-object v15

    .line 766
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 767
    .line 768
    .line 769
    move-result-object v16

    .line 770
    if-nez v16, :cond_18

    .line 771
    .line 772
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 773
    .line 774
    .line 775
    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 776
    .line 777
    .line 778
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 779
    .line 780
    .line 781
    move-result v16

    .line 782
    if-eqz v16, :cond_19

    .line 783
    .line 784
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 785
    .line 786
    .line 787
    goto :goto_c

    .line 788
    :cond_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 789
    .line 790
    .line 791
    :goto_c
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 792
    .line 793
    .line 794
    move-result-object v15

    .line 795
    invoke-static {v14, v15, v6, v15, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    invoke-static {v14, v15, v6, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-static {v15, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 807
    .line 808
    .line 809
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 810
    .line 811
    iget-object v6, v13, Lvoq;->f:Ljava/lang/String;

    .line 812
    .line 813
    iget-object v7, v13, Lvoq;->d:Ljava/lang/String;

    .line 814
    .line 815
    const/4 v11, 0x1

    .line 816
    invoke-static {v2, v3, v11, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v13

    .line 820
    const/high16 v11, 0x3f800000    # 1.0f

    .line 821
    .line 822
    const/4 v15, 0x0

    .line 823
    invoke-static {v13, v11, v15, v8, v4}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v25

    .line 827
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v8

    .line 831
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v11

    .line 835
    if-nez v8, :cond_1a

    .line 836
    .line 837
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 838
    .line 839
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    if-ne v11, v8, :cond_1b

    .line 844
    .line 845
    :cond_1a
    new-instance v11, Leoq;

    .line 846
    .line 847
    invoke-direct {v11, v12, v15}, Leoq;-><init>(Lcpq;B)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :cond_1b
    move-object/from16 v30, v11

    .line 854
    .line 855
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 856
    .line 857
    const/16 v31, 0xf

    .line 858
    .line 859
    const/16 v32, 0x0

    .line 860
    .line 861
    const/16 v26, 0x0

    .line 862
    .line 863
    const/16 v27, 0x0

    .line 864
    .line 865
    const/16 v28, 0x0

    .line 866
    .line 867
    const/16 v29, 0x0

    .line 868
    .line 869
    invoke-static/range {v25 .. v32}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v27

    .line 873
    sget-object v8, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 874
    .line 875
    invoke-virtual {v8}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 876
    .line 877
    .line 878
    move-result-object v30

    .line 879
    const/high16 v34, 0x180000

    .line 880
    .line 881
    const/16 v35, 0x7b8

    .line 882
    .line 883
    const/16 v31, 0x0

    .line 884
    .line 885
    move-object/from16 v33, v1

    .line 886
    .line 887
    move-object/from16 v25, v6

    .line 888
    .line 889
    move-object/from16 v26, v7

    .line 890
    .line 891
    invoke-static/range {v25 .. v35}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    invoke-interface {v0, v2, v6}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 907
    .line 908
    .line 909
    move-result v6

    .line 910
    const/16 v7, -0xc

    .line 911
    .line 912
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 917
    .line 918
    .line 919
    move-result v7

    .line 920
    invoke-static {v0, v6, v7}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 929
    .line 930
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    if-ne v6, v8, :cond_1c

    .line 935
    .line 936
    new-instance v6, Lkhq;

    .line 937
    .line 938
    invoke-direct {v6, v10}, Lkhq;-><init>(B)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 945
    .line 946
    invoke-static {v0, v6}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 947
    .line 948
    .line 949
    move-result-object v15

    .line 950
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    if-nez v0, :cond_1d

    .line 959
    .line 960
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    if-ne v6, v0, :cond_1e

    .line 965
    .line 966
    :cond_1d
    new-instance v6, Leoq;

    .line 967
    .line 968
    const/4 v11, 0x1

    .line 969
    invoke-direct {v6, v12, v11}, Leoq;-><init>(Lcpq;B)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    :cond_1e
    move-object/from16 v20, v6

    .line 976
    .line 977
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 978
    .line 979
    const/16 v21, 0xf

    .line 980
    .line 981
    const/16 v22, 0x0

    .line 982
    .line 983
    const/16 v16, 0x0

    .line 984
    .line 985
    const/16 v17, 0x0

    .line 986
    .line 987
    const/16 v18, 0x0

    .line 988
    .line 989
    const/16 v19, 0x0

    .line 990
    .line 991
    invoke-static/range {v15 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    const/4 v7, 0x0

    .line 1000
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    invoke-static {v1, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v10

    .line 1008
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1009
    .line 1010
    .line 1011
    move-result v6

    .line 1012
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v10

    .line 1028
    if-nez v10, :cond_1f

    .line 1029
    .line 1030
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1031
    .line 1032
    .line 1033
    :cond_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v10

    .line 1040
    if-eqz v10, :cond_20

    .line 1041
    .line 1042
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_d

    .line 1046
    :cond_20
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1047
    .line 1048
    .line 1049
    :goto_d
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    invoke-static {v14, v8, v5, v8, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    invoke-static {v14, v8, v5, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    const/16 v6, 0x18

    .line 1065
    .line 1066
    invoke-static {v8, v0, v5, v6, v2}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v27

    .line 1070
    sget-object v0, Lidi;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1071
    .line 1072
    if-eqz v0, :cond_21

    .line 1073
    .line 1074
    :goto_e
    const/4 v7, 0x0

    .line 1075
    goto/16 :goto_f

    .line 1076
    .line 1077
    :cond_21
    new-instance v28, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1078
    .line 1079
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1080
    .line 1081
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1082
    .line 1083
    .line 1084
    move-result v12

    .line 1085
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1086
    .line 1087
    .line 1088
    move-result v13

    .line 1089
    const/16 v20, 0xe0

    .line 1090
    .line 1091
    const/16 v21, 0x0

    .line 1092
    .line 1093
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1094
    .line 1095
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1096
    .line 1097
    const-wide/16 v16, 0x0

    .line 1098
    .line 1099
    const/16 v18, 0x0

    .line 1100
    .line 1101
    const/16 v19, 0x0

    .line 1102
    .line 1103
    const-string v11, "HomePromoPopupClose"

    .line 1104
    .line 1105
    move-object/from16 v10, v28

    .line 1106
    .line 1107
    invoke-direct/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 1111
    .line 1112
    const-wide v5, 0xff2c2c2cL

    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v5

    .line 1121
    invoke-direct {v0, v5, v6, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 1125
    .line 1126
    .line 1127
    move-result v37

    .line 1128
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 1129
    .line 1130
    .line 1131
    move-result v38

    .line 1132
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1133
    .line 1134
    .line 1135
    move-result v30

    .line 1136
    const/high16 v2, 0x41400000    # 12.0f

    .line 1137
    .line 1138
    invoke-static {v2, v3, v2, v3}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v10

    .line 1142
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1143
    .line 1144
    const/high16 v17, 0x41400000    # 12.0f

    .line 1145
    .line 1146
    const/high16 v11, 0x41400000    # 12.0f

    .line 1147
    .line 1148
    const/high16 v12, 0x41400000    # 12.0f

    .line 1149
    .line 1150
    const/4 v13, 0x0

    .line 1151
    const/4 v14, 0x0

    .line 1152
    const/4 v15, 0x1

    .line 1153
    invoke-virtual/range {v10 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1154
    .line 1155
    .line 1156
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1157
    .line 1158
    const/high16 v5, 0x41400000    # 12.0f

    .line 1159
    .line 1160
    invoke-virtual {v10, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1161
    .line 1162
    .line 1163
    const/high16 v16, 0x41400000    # 12.0f

    .line 1164
    .line 1165
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1166
    .line 1167
    invoke-virtual/range {v10 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v10, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1171
    .line 1172
    .line 1173
    const/16 v16, 0x0

    .line 1174
    .line 1175
    const/high16 v17, 0x41400000    # 12.0f

    .line 1176
    .line 1177
    invoke-virtual/range {v10 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1178
    .line 1179
    .line 1180
    const/high16 v2, 0x41400000    # 12.0f

    .line 1181
    .line 1182
    invoke-virtual {v10, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1183
    .line 1184
    .line 1185
    const/high16 v16, 0x41400000    # 12.0f

    .line 1186
    .line 1187
    const/16 v17, 0x0

    .line 1188
    .line 1189
    invoke-virtual/range {v10 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v29

    .line 1199
    const/16 v43, 0x3800

    .line 1200
    .line 1201
    const/16 v44, 0x0

    .line 1202
    .line 1203
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1204
    .line 1205
    const/16 v34, 0x0

    .line 1206
    .line 1207
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1208
    .line 1209
    const/16 v36, 0x0

    .line 1210
    .line 1211
    const/high16 v39, 0x40800000    # 4.0f

    .line 1212
    .line 1213
    const/16 v40, 0x0

    .line 1214
    .line 1215
    const/16 v41, 0x0

    .line 1216
    .line 1217
    const/16 v42, 0x0

    .line 1218
    .line 1219
    const-string v31, ""

    .line 1220
    .line 1221
    move-object/from16 v32, v0

    .line 1222
    .line 1223
    invoke-static/range {v28 .. v44}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1224
    .line 1225
    .line 1226
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 1227
    .line 1228
    const-wide v2, 0xfff2f2f2L

    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v2

    .line 1237
    invoke-direct {v0, v2, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 1241
    .line 1242
    .line 1243
    move-result v37

    .line 1244
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 1245
    .line 1246
    .line 1247
    move-result v38

    .line 1248
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1249
    .line 1250
    .line 1251
    move-result v30

    .line 1252
    const/high16 v2, 0x41500000    # 13.0f

    .line 1253
    .line 1254
    const v3, 0x413ffbe7    # 11.999f

    .line 1255
    .line 1256
    .line 1257
    const/high16 v4, 0x41000000    # 8.0f

    .line 1258
    .line 1259
    const/high16 v5, 0x41880000    # 17.0f

    .line 1260
    .line 1261
    invoke-static {v5, v4, v2, v3}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    const v3, 0x4188020c    # 17.001f

    .line 1266
    .line 1267
    .line 1268
    const/high16 v4, 0x41800000    # 16.0f

    .line 1269
    .line 1270
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1271
    .line 1272
    .line 1273
    const v3, 0x4180020c    # 16.001f

    .line 1274
    .line 1275
    .line 1276
    const/high16 v4, 0x41880000    # 17.0f

    .line 1277
    .line 1278
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1279
    .line 1280
    .line 1281
    const v3, 0x414ffbe7    # 12.999f

    .line 1282
    .line 1283
    .line 1284
    const/high16 v4, 0x41400000    # 12.0f

    .line 1285
    .line 1286
    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1287
    .line 1288
    .line 1289
    const/high16 v3, 0x41000000    # 8.0f

    .line 1290
    .line 1291
    const/high16 v4, 0x41880000    # 17.0f

    .line 1292
    .line 1293
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1294
    .line 1295
    .line 1296
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1297
    .line 1298
    const/high16 v4, 0x41800000    # 16.0f

    .line 1299
    .line 1300
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1301
    .line 1302
    .line 1303
    const/high16 v3, 0x41300000    # 11.0f

    .line 1304
    .line 1305
    const v4, 0x413ffbe7    # 11.999f

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1309
    .line 1310
    .line 1311
    const v3, 0x40e00831    # 7.001f

    .line 1312
    .line 1313
    .line 1314
    const/high16 v4, 0x41000000    # 8.0f

    .line 1315
    .line 1316
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1317
    .line 1318
    .line 1319
    const v3, 0x41000419    # 8.001f

    .line 1320
    .line 1321
    .line 1322
    const/high16 v4, 0x40e00000    # 7.0f

    .line 1323
    .line 1324
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1325
    .line 1326
    .line 1327
    const v3, 0x412ffbe7    # 10.999f

    .line 1328
    .line 1329
    .line 1330
    const/high16 v4, 0x41400000    # 12.0f

    .line 1331
    .line 1332
    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1333
    .line 1334
    .line 1335
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1336
    .line 1337
    const/high16 v4, 0x41800000    # 16.0f

    .line 1338
    .line 1339
    const/high16 v5, 0x41000000    # 8.0f

    .line 1340
    .line 1341
    const/high16 v6, 0x41880000    # 17.0f

    .line 1342
    .line 1343
    invoke-static {v2, v4, v3, v6, v5}, Lsny;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v29

    .line 1347
    const/high16 v33, 0x3f000000    # 0.5f

    .line 1348
    .line 1349
    const-string v31, ""

    .line 1350
    .line 1351
    move-object/from16 v32, v0

    .line 1352
    .line 1353
    invoke-static/range {v28 .. v44}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    sput-object v0, Lidi;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1361
    .line 1362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_e

    .line 1366
    .line 1367
    :goto_f
    invoke-static {v0, v1, v7}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v25

    .line 1371
    sget v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->$stable:I

    .line 1372
    .line 1373
    or-int/lit8 v33, v0, 0x30

    .line 1374
    .line 1375
    const/16 v34, 0x78

    .line 1376
    .line 1377
    const/16 v26, 0x0

    .line 1378
    .line 1379
    const/16 v28, 0x0

    .line 1380
    .line 1381
    const/16 v29, 0x0

    .line 1382
    .line 1383
    const/16 v30, 0x0

    .line 1384
    .line 1385
    const/16 v31, 0x0

    .line 1386
    .line 1387
    move-object/from16 v32, v1

    .line 1388
    .line 1389
    invoke-static/range {v25 .. v34}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v1}, Lj320;->y(Landroidx/compose/runtime/Composer;)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_10

    .line 1396
    :cond_22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1397
    .line 1398
    .line 1399
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1400
    .line 1401
    return-object v0

    .line 1402
    :pswitch_2
    move-object v1, v13

    .line 1403
    check-cast v1, Landroidx/compose/ui/graphics/painter/Painter;

    .line 1404
    .line 1405
    move-object v2, v12

    .line 1406
    check-cast v2, Ljava/lang/String;

    .line 1407
    .line 1408
    move-object/from16 v0, p1

    .line 1409
    .line 1410
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1411
    .line 1412
    move-object/from16 v6, p2

    .line 1413
    .line 1414
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1415
    .line 1416
    move-object/from16 v3, p3

    .line 1417
    .line 1418
    check-cast v3, Ljava/lang/Integer;

    .line 1419
    .line 1420
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1421
    .line 1422
    .line 1423
    move-result v3

    .line 1424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    and-int/lit8 v0, v3, 0x11

    .line 1428
    .line 1429
    if-eq v0, v7, :cond_23

    .line 1430
    .line 1431
    const/4 v0, 0x1

    .line 1432
    :goto_11
    const/16 v24, 0x1

    .line 1433
    .line 1434
    goto :goto_12

    .line 1435
    :cond_23
    const/4 v0, 0x0

    .line 1436
    goto :goto_11

    .line 1437
    :goto_12
    and-int/lit8 v3, v3, 0x1

    .line 1438
    .line 1439
    invoke-interface {v6, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    if-eqz v0, :cond_26

    .line 1444
    .line 1445
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1446
    .line 1447
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1452
    .line 1453
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    const/4 v7, 0x0

    .line 1458
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    invoke-static {v6, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v7

    .line 1466
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1467
    .line 1468
    .line 1469
    move-result v5

    .line 1470
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v7

    .line 1474
    invoke-static {v6, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1479
    .line 1480
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v9

    .line 1484
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v10

    .line 1488
    if-nez v10, :cond_24

    .line 1489
    .line 1490
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1491
    .line 1492
    .line 1493
    :cond_24
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1494
    .line 1495
    .line 1496
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v10

    .line 1500
    if-eqz v10, :cond_25

    .line 1501
    .line 1502
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_13

    .line 1506
    :cond_25
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1507
    .line 1508
    .line 1509
    :goto_13
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v9

    .line 1513
    invoke-static {v8, v9, v4, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    invoke-static {v8, v9, v4, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v4

    .line 1524
    const/16 v5, 0x14

    .line 1525
    .line 1526
    invoke-static {v9, v3, v4, v5, v0}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    invoke-static {v6}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    iget-wide v4, v0, Ln0f;->g:J

    .line 1535
    .line 1536
    sget v7, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1537
    .line 1538
    const/4 v8, 0x0

    .line 1539
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_14

    .line 1546
    :cond_26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1547
    .line 1548
    .line 1549
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1550
    .line 1551
    return-object v0

    .line 1552
    :pswitch_3
    check-cast v13, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1553
    .line 1554
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1555
    .line 1556
    move-object/from16 v0, p1

    .line 1557
    .line 1558
    check-cast v0, Ljava/lang/Boolean;

    .line 1559
    .line 1560
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v0

    .line 1564
    move-object/from16 v1, p2

    .line 1565
    .line 1566
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1567
    .line 1568
    move-object/from16 v2, p3

    .line 1569
    .line 1570
    check-cast v2, Ljava/lang/Integer;

    .line 1571
    .line 1572
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1573
    .line 1574
    .line 1575
    move-result v2

    .line 1576
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    and-int/lit8 v4, v2, 0x6

    .line 1581
    .line 1582
    if-nez v4, :cond_28

    .line 1583
    .line 1584
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v4

    .line 1588
    if-eqz v4, :cond_27

    .line 1589
    .line 1590
    move v8, v10

    .line 1591
    :cond_27
    or-int/2addr v2, v8

    .line 1592
    :cond_28
    and-int/lit8 v4, v2, 0x13

    .line 1593
    .line 1594
    if-eq v4, v5, :cond_29

    .line 1595
    .line 1596
    const/4 v4, 0x1

    .line 1597
    :goto_15
    const/16 v24, 0x1

    .line 1598
    .line 1599
    goto :goto_16

    .line 1600
    :cond_29
    const/4 v4, 0x0

    .line 1601
    goto :goto_15

    .line 1602
    :goto_16
    and-int/lit8 v2, v2, 0x1

    .line 1603
    .line 1604
    invoke-interface {v1, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    if-eqz v2, :cond_2a

    .line 1609
    .line 1610
    const/4 v7, 0x0

    .line 1611
    invoke-static {v13, v1, v7}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v14

    .line 1615
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1616
    .line 1617
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 1618
    .line 1619
    .line 1620
    move-result-wide v17

    .line 1621
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1622
    .line 1623
    invoke-static {v2, v11}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    const/16 v23, 0x8

    .line 1628
    .line 1629
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v4

    .line 1633
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1634
    .line 1635
    .line 1636
    move-result v4

    .line 1637
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1638
    .line 1639
    .line 1640
    move-result v5

    .line 1641
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1642
    .line 1643
    .line 1644
    move-result v3

    .line 1645
    invoke-static {v2, v0, v4, v5, v3}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    const/16 v2, 0x24

    .line 1650
    .line 1651
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1656
    .line 1657
    .line 1658
    move-result v2

    .line 1659
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-static {v0, v12}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v16

    .line 1667
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1668
    .line 1669
    or-int/lit16 v0, v0, 0xc30

    .line 1670
    .line 1671
    const/16 v21, 0x0

    .line 1672
    .line 1673
    const/4 v15, 0x0

    .line 1674
    move/from16 v20, v0

    .line 1675
    .line 1676
    move-object/from16 v19, v1

    .line 1677
    .line 1678
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1679
    .line 1680
    .line 1681
    goto :goto_17

    .line 1682
    :cond_2a
    move-object/from16 v19, v1

    .line 1683
    .line 1684
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1685
    .line 1686
    .line 1687
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1688
    .line 1689
    return-object v0

    .line 1690
    :pswitch_4
    check-cast v13, Landroidx/compose/ui/unit/Dp;

    .line 1691
    .line 1692
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1693
    .line 1694
    move-object/from16 v0, p1

    .line 1695
    .line 1696
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 1697
    .line 1698
    move-object/from16 v1, p2

    .line 1699
    .line 1700
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 1701
    .line 1702
    move-object/from16 v2, p3

    .line 1703
    .line 1704
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 1705
    .line 1706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v13}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 1713
    .line 1714
    .line 1715
    move-result v3

    .line 1716
    sub-float/2addr v3, v11

    .line 1717
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1718
    .line 1719
    .line 1720
    move-result v3

    .line 1721
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1722
    .line 1723
    .line 1724
    move-result v3

    .line 1725
    const/4 v7, 0x0

    .line 1726
    invoke-static {v3, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1727
    .line 1728
    .line 1729
    move-result v3

    .line 1730
    int-to-float v3, v3

    .line 1731
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v4

    .line 1735
    check-cast v4, Ljava/lang/Number;

    .line 1736
    .line 1737
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1738
    .line 1739
    .line 1740
    move-result v4

    .line 1741
    mul-float/2addr v4, v3

    .line 1742
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1743
    .line 1744
    .line 1745
    move-result v3

    .line 1746
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v4

    .line 1750
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1751
    .line 1752
    .line 1753
    move-result v4

    .line 1754
    add-int v9, v4, v3

    .line 1755
    .line 1756
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1757
    .line 1758
    .line 1759
    move-result-wide v5

    .line 1760
    const/4 v11, 0x3

    .line 1761
    const/4 v12, 0x0

    .line 1762
    const/4 v7, 0x0

    .line 1763
    const/4 v8, 0x0

    .line 1764
    move v10, v9

    .line 1765
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 1766
    .line 1767
    .line 1768
    move-result-wide v4

    .line 1769
    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v1

    .line 1773
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1774
    .line 1775
    .line 1776
    move-result-wide v4

    .line 1777
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1778
    .line 1779
    .line 1780
    move-result v4

    .line 1781
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1782
    .line 1783
    .line 1784
    move-result-wide v5

    .line 1785
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    move v5, v4

    .line 1790
    new-instance v4, Ls9;

    .line 1791
    .line 1792
    const/4 v6, 0x5

    .line 1793
    invoke-direct {v4, v1, v3, v6}, Ls9;-><init>(Landroidx/compose/ui/layout/Placeable;IB)V

    .line 1794
    .line 1795
    .line 1796
    move v1, v5

    .line 1797
    const/4 v5, 0x4

    .line 1798
    const/4 v6, 0x0

    .line 1799
    const/4 v3, 0x0

    .line 1800
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    return-object v0

    .line 1805
    :pswitch_5
    check-cast v13, Landroidx/compose/foundation/layout/WindowInsets;

    .line 1806
    .line 1807
    check-cast v12, Lkg2;

    .line 1808
    .line 1809
    move-object/from16 v0, p1

    .line 1810
    .line 1811
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 1812
    .line 1813
    move-object/from16 v1, p2

    .line 1814
    .line 1815
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 1816
    .line 1817
    move-object/from16 v2, p3

    .line 1818
    .line 1819
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 1820
    .line 1821
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1825
    .line 1826
    .line 1827
    invoke-interface {v13, v0}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 1828
    .line 1829
    .line 1830
    move-result v3

    .line 1831
    iget-object v4, v12, Lkg2;->k:Landroidx/compose/runtime/MutableIntState;

    .line 1832
    .line 1833
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 1834
    .line 1835
    .line 1836
    move-result v13

    .line 1837
    iget-object v4, v12, Lkg2;->j:Landroidx/compose/runtime/MutableIntState;

    .line 1838
    .line 1839
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 1840
    .line 1841
    .line 1842
    move-result v14

    .line 1843
    iget-object v4, v12, Lkg2;->a:Landroidx/compose/runtime/MutableIntState;

    .line 1844
    .line 1845
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 1846
    .line 1847
    .line 1848
    move-result v4

    .line 1849
    iget-object v5, v12, Lkg2;->b:Landroidx/compose/runtime/MutableIntState;

    .line 1850
    .line 1851
    invoke-interface {v5}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 1852
    .line 1853
    .line 1854
    move-result v5

    .line 1855
    iget-object v6, v12, Lkg2;->c:Landroidx/compose/runtime/MutableIntState;

    .line 1856
    .line 1857
    invoke-interface {v6}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 1858
    .line 1859
    .line 1860
    move-result v6

    .line 1861
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 1862
    .line 1863
    .line 1864
    move-result v5

    .line 1865
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 1866
    .line 1867
    .line 1868
    move-result v15

    .line 1869
    iget-object v4, v12, Lkg2;->f:Landroidx/compose/runtime/MutableIntState;

    .line 1870
    .line 1871
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 1872
    .line 1873
    .line 1874
    move-result v16

    .line 1875
    iget-object v4, v12, Lkg2;->h:Landroidx/compose/runtime/MutableIntState;

    .line 1876
    .line 1877
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 1878
    .line 1879
    .line 1880
    move-result v17

    .line 1881
    invoke-virtual {v12, v3}, Lkg2;->a(I)I

    .line 1882
    .line 1883
    .line 1884
    move-result v18

    .line 1885
    iget-object v3, v12, Lkg2;->g:Landroidx/compose/runtime/MutableIntState;

    .line 1886
    .line 1887
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 1888
    .line 1889
    .line 1890
    move-result v19

    .line 1891
    invoke-static/range {v13 .. v19}, Lrh2;->c(IIIIIII)Lxh2;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v3

    .line 1895
    iget v4, v3, Lxh2;->g:I

    .line 1896
    .line 1897
    iget v5, v3, Lxh2;->c:I

    .line 1898
    .line 1899
    sub-int/2addr v4, v5

    .line 1900
    const/4 v7, 0x0

    .line 1901
    invoke-static {v4, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1902
    .line 1903
    .line 1904
    move-result v4

    .line 1905
    iget v3, v3, Lxh2;->a:I

    .line 1906
    .line 1907
    int-to-float v3, v3

    .line 1908
    mul-float/2addr v3, v11

    .line 1909
    float-to-int v3, v3

    .line 1910
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 1911
    .line 1912
    .line 1913
    move-result v3

    .line 1914
    invoke-static {v3, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1915
    .line 1916
    .line 1917
    move-result v3

    .line 1918
    if-lez v3, :cond_2b

    .line 1919
    .line 1920
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1921
    .line 1922
    .line 1923
    move-result-wide v4

    .line 1924
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 1925
    .line 1926
    .line 1927
    move-result v4

    .line 1928
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1929
    .line 1930
    .line 1931
    move-result-wide v5

    .line 1932
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1933
    .line 1934
    .line 1935
    move-result v5

    .line 1936
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1937
    .line 1938
    .line 1939
    move-result-wide v8

    .line 1940
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1941
    .line 1942
    .line 1943
    move-result v2

    .line 1944
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1945
    .line 1946
    .line 1947
    move-result v2

    .line 1948
    invoke-static {v4, v5, v7, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 1949
    .line 1950
    .line 1951
    move-result-wide v2

    .line 1952
    goto :goto_18

    .line 1953
    :cond_2b
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1954
    .line 1955
    .line 1956
    move-result-wide v2

    .line 1957
    :goto_18
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v1

    .line 1961
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 1962
    .line 1963
    .line 1964
    move-result v2

    .line 1965
    move v3, v2

    .line 1966
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 1967
    .line 1968
    .line 1969
    move-result v2

    .line 1970
    new-instance v4, Ll4;

    .line 1971
    .line 1972
    invoke-direct {v4, v1, v10}, Ll4;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 1973
    .line 1974
    .line 1975
    const/4 v5, 0x4

    .line 1976
    const/4 v6, 0x0

    .line 1977
    move v1, v3

    .line 1978
    const/4 v3, 0x0

    .line 1979
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    return-object v0

    .line 1984
    nop

    .line 1985
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
