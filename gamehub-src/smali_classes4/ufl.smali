.class public final synthetic Lufl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Laod;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/foundation/ScrollState;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lfgl;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laod;IILandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/MutableState;Ljava/util/List;Lfgl;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lufl;->a:Laod;

    .line 5
    .line 6
    iput p2, p0, Lufl;->b:I

    .line 7
    .line 8
    iput p3, p0, Lufl;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lufl;->d:Landroidx/compose/foundation/ScrollState;

    .line 11
    .line 12
    iput-object p5, p0, Lufl;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput p6, p0, Lufl;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lufl;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lufl;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lufl;->i:Lfgl;

    .line 21
    .line 22
    iput-object p10, p0, Lufl;->j:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lufl;->k:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 25
    .line 26
    iput-object p12, p0, Lufl;->l:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    and-int/lit8 v5, v1, 0x3

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    move v5, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v8

    .line 37
    :goto_0
    and-int/2addr v1, v7

    .line 38
    invoke-interface {v4, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_b

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static {v1, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 53
    .line 54
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-static {v4, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-static {v4, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 79
    .line 80
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    if-nez v16, :cond_1

    .line 89
    .line 90
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    if-eqz v16, :cond_2

    .line 101
    .line 102
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-static {v14, v15, v11, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v14, v15, v11, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-static {v15, v9, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 136
    .line 137
    .line 138
    move-result v19

    .line 139
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 140
    .line 141
    .line 142
    move-result v20

    .line 143
    const/16 v21, 0x2

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 154
    .line 155
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v9, v10, v4, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-static {v4, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    if-nez v13, :cond_3

    .line 192
    .line 193
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 194
    .line 195
    .line 196
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_4

    .line 204
    .line 205
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-static {v14, v12, v9, v12, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-static {v14, v12, v9, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v12, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v13, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 231
    .line 232
    iget-object v3, v0, Lufl;->e:Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-nez v9, :cond_5

    .line 243
    .line 244
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 245
    .line 246
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    if-ne v10, v9, :cond_6

    .line 251
    .line 252
    :cond_5
    new-instance v10, Lozh;

    .line 253
    .line 254
    const/16 v9, 0x1b

    .line 255
    .line 256
    invoke-direct {v10, v3, v9}, Lozh;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 263
    .line 264
    invoke-static {v10, v4, v8}, Lxfl;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-static {v9, v4, v8}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    move-object v9, v2

    .line 279
    sget-object v2, Lcmd;->a:Lcmd;

    .line 280
    .line 281
    invoke-static {v1, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    const/16 v17, 0x2

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/high16 v15, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    new-instance v14, Lht0;

    .line 298
    .line 299
    iget-object v15, v0, Lufl;->d:Landroidx/compose/foundation/ScrollState;

    .line 300
    .line 301
    iget-object v10, v0, Lufl;->g:Landroidx/compose/runtime/MutableState;

    .line 302
    .line 303
    iget-object v11, v0, Lufl;->h:Ljava/util/List;

    .line 304
    .line 305
    iget-object v12, v0, Lufl;->i:Lfgl;

    .line 306
    .line 307
    iget-object v5, v0, Lufl;->j:Ljava/util/List;

    .line 308
    .line 309
    iget v6, v0, Lufl;->b:I

    .line 310
    .line 311
    iget-object v8, v0, Lufl;->k:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 312
    .line 313
    move-object/from16 v19, v3

    .line 314
    .line 315
    move-object/from16 v20, v5

    .line 316
    .line 317
    move/from16 v21, v6

    .line 318
    .line 319
    move-object/from16 v22, v8

    .line 320
    .line 321
    move-object/from16 v16, v10

    .line 322
    .line 323
    move-object/from16 v17, v11

    .line 324
    .line 325
    move-object/from16 v18, v12

    .line 326
    .line 327
    invoke-direct/range {v14 .. v22}, Lht0;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lfgl;Lkotlin/jvm/functions/Function1;Ljava/util/List;ILandroidx/compose/runtime/snapshots/SnapshotStateMap;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v23, v22

    .line 331
    .line 332
    move-object/from16 v22, v16

    .line 333
    .line 334
    const v3, 0x506626bf

    .line 335
    .line 336
    .line 337
    const/16 v5, 0x36

    .line 338
    .line 339
    invoke-static {v3, v7, v14, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    move-object/from16 v3, v19

    .line 344
    .line 345
    const/high16 v19, 0x30000

    .line 346
    .line 347
    const/16 v20, 0x6ff8

    .line 348
    .line 349
    move-object v6, v1

    .line 350
    const-string v1, "launch_cfg_main_scope"

    .line 351
    .line 352
    move-object v8, v3

    .line 353
    iget v3, v0, Lufl;->f:I

    .line 354
    .line 355
    move-object/from16 v17, v4

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    move v10, v5

    .line 359
    const/4 v5, 0x0

    .line 360
    move-object v11, v6

    .line 361
    const/4 v6, 0x0

    .line 362
    move v12, v7

    .line 363
    const/4 v7, 0x0

    .line 364
    move-object v14, v8

    .line 365
    const/4 v8, 0x0

    .line 366
    move-object/from16 v18, v9

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    move/from16 v24, v10

    .line 370
    .line 371
    const/4 v10, 0x0

    .line 372
    move-object/from16 v25, v11

    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    move/from16 v26, v12

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    move-object/from16 v27, v14

    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    move-object/from16 v28, v15

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    move-object/from16 v29, v18

    .line 385
    .line 386
    const/16 v18, 0x36

    .line 387
    .line 388
    move-object/from16 v30, v25

    .line 389
    .line 390
    move-object/from16 v32, v27

    .line 391
    .line 392
    move-object/from16 v31, v28

    .line 393
    .line 394
    move-object/from16 v0, v29

    .line 395
    .line 396
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v4, v17

    .line 400
    .line 401
    move-object/from16 v6, v30

    .line 402
    .line 403
    const/4 v1, 0x0

    .line 404
    invoke-static {v1, v4, v6, v0}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 408
    .line 409
    const/4 v2, 0x6

    .line 410
    invoke-static {v0, v4, v2}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 415
    .line 416
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getBottom-JoeWqyM()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0, v4, v1}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const/16 v1, 0x22

    .line 437
    .line 438
    invoke-static {v1, v0}, Lon6;->h(ILandroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 443
    .line 444
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 445
    .line 446
    .line 447
    sget-object v2, Lcmd;->b:Lcmd;

    .line 448
    .line 449
    const/4 v0, 0x0

    .line 450
    const/4 v1, 0x0

    .line 451
    const/4 v12, 0x1

    .line 452
    invoke-static {v6, v0, v12, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    new-instance v0, Lol7;

    .line 457
    .line 458
    move-object/from16 v3, p0

    .line 459
    .line 460
    iget-object v5, v3, Lufl;->l:Ljava/lang/String;

    .line 461
    .line 462
    move-object/from16 v14, v32

    .line 463
    .line 464
    invoke-direct {v0, v14, v5, v12}, Lol7;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    .line 465
    .line 466
    .line 467
    const v5, -0xed46a98

    .line 468
    .line 469
    .line 470
    const/16 v10, 0x36

    .line 471
    .line 472
    invoke-static {v5, v12, v0, v4, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    const v19, 0x30180

    .line 477
    .line 478
    .line 479
    move-object/from16 v33, v1

    .line 480
    .line 481
    const-string v1, "launch_cfg_footer_scope"

    .line 482
    .line 483
    const/4 v3, 0x2

    .line 484
    const/4 v4, 0x0

    .line 485
    const/4 v5, 0x0

    .line 486
    const/4 v6, 0x0

    .line 487
    const/4 v10, 0x0

    .line 488
    const/4 v12, 0x0

    .line 489
    const/4 v14, 0x0

    .line 490
    const/16 v18, 0x1b6

    .line 491
    .line 492
    move-object/from16 v0, p0

    .line 493
    .line 494
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v4, v17

    .line 498
    .line 499
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 500
    .line 501
    .line 502
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 503
    .line 504
    .line 505
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iget v2, v0, Lufl;->c:I

    .line 510
    .line 511
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    iget-object v0, v0, Lufl;->a:Laod;

    .line 516
    .line 517
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    if-nez v3, :cond_7

    .line 526
    .line 527
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 528
    .line 529
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    if-ne v5, v3, :cond_8

    .line 534
    .line 535
    :cond_7
    new-instance v5, Ld99;

    .line 536
    .line 537
    const/16 v3, 0x12

    .line 538
    .line 539
    const/4 v6, 0x0

    .line 540
    invoke-direct {v5, v0, v6, v3}, Ld99;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_8
    move-object v3, v5

    .line 547
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    sget-object v5, Laod;->t:Lc6n;

    .line 550
    .line 551
    const/16 v5, 0x8

    .line 552
    .line 553
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    move-object/from16 v15, v31

    .line 561
    .line 562
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    or-int/2addr v1, v2

    .line 567
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    if-nez v1, :cond_9

    .line 572
    .line 573
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 574
    .line 575
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-ne v2, v1, :cond_a

    .line 580
    .line 581
    :cond_9
    move-object/from16 v28, v15

    .line 582
    .line 583
    goto :goto_3

    .line 584
    :cond_a
    move-object v1, v15

    .line 585
    goto :goto_4

    .line 586
    :goto_3
    new-instance v15, Lfei;

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    const/16 v21, 0x8

    .line 591
    .line 592
    move-object/from16 v16, v0

    .line 593
    .line 594
    move-object/from16 v19, v22

    .line 595
    .line 596
    move-object/from16 v17, v23

    .line 597
    .line 598
    move-object/from16 v18, v28

    .line 599
    .line 600
    invoke-direct/range {v15 .. v21}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v1, v18

    .line 604
    .line 605
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    move-object v2, v15

    .line 609
    :goto_4
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 610
    .line 611
    const/16 v3, 0x8

    .line 612
    .line 613
    invoke-static {v0, v1, v2, v4, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 614
    .line 615
    .line 616
    goto :goto_5

    .line 617
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 618
    .line 619
    .line 620
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 621
    .line 622
    return-object v0
.end method
