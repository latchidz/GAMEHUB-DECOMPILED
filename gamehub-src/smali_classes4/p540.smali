.class public final synthetic Lp540;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh540;

.field public final synthetic c:Lyz0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lh540;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyz0;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lp540;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp540;->b:Lh540;

    iput-object p2, p0, Lp540;->d:Ljava/util/List;

    iput-object p3, p0, Lp540;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lp540;->c:Lyz0;

    return-void
.end method

.method public synthetic constructor <init>(Lh540;Lyz0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp540;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp540;->b:Lh540;

    .line 8
    .line 9
    iput-object p2, p0, Lp540;->c:Lyz0;

    .line 10
    .line 11
    iput-object p3, p0, Lp540;->d:Ljava/util/List;

    .line 12
    .line 13
    iput-object p4, p0, Lp540;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp540;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/high16 v5, 0x41800000    # 16.0f

    .line 9
    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x6

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    iget-object v12, v0, Lp540;->e:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v13, v0, Lp540;->d:Ljava/util/List;

    .line 20
    .line 21
    iget-object v14, v0, Lp540;->c:Lyz0;

    .line 22
    .line 23
    iget-object v0, v0, Lp540;->b:Lh540;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 31
    .line 32
    move-object/from16 v15, p2

    .line 33
    .line 34
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v16, p3

    .line 37
    .line 38
    check-cast v16, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v16

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v16, 0x11

    .line 48
    .line 49
    if-eq v1, v6, :cond_0

    .line 50
    .line 51
    move v1, v9

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v1, v7

    .line 54
    :goto_0
    and-int/lit8 v6, v16, 0x1

    .line 55
    .line 56
    invoke-interface {v15, v1, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 63
    .line 64
    invoke-static {v1, v10, v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    invoke-static {v7, v15, v7, v9}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    const/16 v21, 0xe

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-static {v6, v9, v10, v4, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 95
    .line 96
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 101
    .line 102
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v6, v9, v15, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v15, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v15, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const/high16 v16, 0x42600000    # 56.0f

    .line 127
    .line 128
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    if-nez v17, :cond_1

    .line 139
    .line 140
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    if-eqz v17, :cond_2

    .line 151
    .line 152
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 157
    .line 158
    .line 159
    :goto_1
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v3, v7, v6, v7, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v3, v7, v6, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v7, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3, v15, v8}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v19, v15

    .line 189
    .line 190
    iget-object v15, v0, Lh540;->k:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v3, v0, Lh540;->l:Ljava/lang/Long;

    .line 193
    .line 194
    iget-object v4, v0, Lh540;->m:Ljava/lang/String;

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    move-object/from16 v16, v3

    .line 201
    .line 202
    move-object/from16 v17, v4

    .line 203
    .line 204
    invoke-static/range {v15 .. v20}, Lu540;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v3, v19

    .line 208
    .line 209
    invoke-static {v5, v1, v3, v8}, Lbkl;->r(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    iget-object v15, v0, Lh540;->b:Ljava/lang/String;

    .line 213
    .line 214
    iget-wide v4, v14, Lyz0;->c:J

    .line 215
    .line 216
    invoke-static {v4, v5, v3}, Lsv40;->b(JLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 217
    .line 218
    .line 219
    move-result-object v36

    .line 220
    const/16 v39, 0x0

    .line 221
    .line 222
    const v40, 0x1fffe

    .line 223
    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const-wide/16 v17, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const-wide/16 v20, 0x0

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    const-wide/16 v25, 0x0

    .line 240
    .line 241
    const/16 v27, 0x0

    .line 242
    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    const-wide/16 v29, 0x0

    .line 246
    .line 247
    const/16 v31, 0x0

    .line 248
    .line 249
    const/16 v32, 0x0

    .line 250
    .line 251
    const/16 v33, 0x0

    .line 252
    .line 253
    const/16 v34, 0x0

    .line 254
    .line 255
    const/16 v35, 0x0

    .line 256
    .line 257
    const/16 v38, 0x0

    .line 258
    .line 259
    move-object/from16 v37, v3

    .line 260
    .line 261
    invoke-static/range {v15 .. v40}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v1, v3, v8}, Lbkl;->r(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    iget-object v15, v0, Lh540;->g:Lg840;

    .line 268
    .line 269
    iget-wide v4, v0, Lh540;->h:J

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x4

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    move-object/from16 v19, v3

    .line 278
    .line 279
    move-wide/from16 v16, v4

    .line 280
    .line 281
    invoke-static/range {v15 .. v21}, Lc640;->a(Lg840;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 282
    .line 283
    .line 284
    const/high16 v0, 0x41900000    # 18.0f

    .line 285
    .line 286
    invoke-static {v0, v1, v3, v8}, Lbkl;->r(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    const/16 v21, 0x7

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const-wide/16 v17, 0x0

    .line 295
    .line 296
    invoke-static/range {v15 .. v21}, Luk2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    const/high16 v0, 0x41600000    # 14.0f

    .line 300
    .line 301
    invoke-static {v0, v1, v3, v8}, Lbkl;->r(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    invoke-static {v13, v12, v11, v3, v0}, Lt540;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 306
    .line 307
    .line 308
    const/high16 v0, 0x41c00000    # 24.0f

    .line 309
    .line 310
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0, v3, v8}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_3
    move-object v3, v15

    .line 326
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 327
    .line 328
    .line 329
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_0
    const/high16 v16, 0x42600000    # 56.0f

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 337
    .line 338
    move-object/from16 v3, p2

    .line 339
    .line 340
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 341
    .line 342
    move-object/from16 v7, p3

    .line 343
    .line 344
    check-cast v7, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    and-int/lit8 v1, v7, 0x11

    .line 354
    .line 355
    if-eq v1, v6, :cond_4

    .line 356
    .line 357
    move v1, v9

    .line 358
    goto :goto_3

    .line 359
    :cond_4
    const/4 v1, 0x0

    .line 360
    :goto_3
    and-int/lit8 v6, v7, 0x1

    .line 361
    .line 362
    invoke-interface {v3, v1, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_9

    .line 367
    .line 368
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 369
    .line 370
    invoke-static {v1, v10, v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v17

    .line 374
    const/4 v6, 0x0

    .line 375
    invoke-static {v6, v3, v6, v9}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 376
    .line 377
    .line 378
    move-result-object v18

    .line 379
    const/16 v22, 0xe

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    invoke-static {v6, v7, v10, v4, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 402
    .line 403
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 408
    .line 409
    move/from16 v24, v5

    .line 410
    .line 411
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    const/4 v2, 0x0

    .line 416
    invoke-static {v7, v5, v3, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-static {v3, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v17

    .line 424
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-static {v3, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 437
    .line 438
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 443
    .line 444
    .line 445
    move-result-object v18

    .line 446
    if-nez v18, :cond_5

    .line 447
    .line 448
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 449
    .line 450
    .line 451
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 455
    .line 456
    .line 457
    move-result v18

    .line 458
    if-eqz v18, :cond_6

    .line 459
    .line 460
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 465
    .line 466
    .line 467
    :goto_4
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-static {v8, v9, v5, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {v8, v9, v2, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-static {v9, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    const/4 v2, 0x1

    .line 486
    invoke-static {v1, v10, v2, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v16

    .line 498
    const/high16 v2, 0x422c0000    # 43.0f

    .line 499
    .line 500
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 501
    .line 502
    .line 503
    move-result v19

    .line 504
    const/16 v21, 0xb

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    const/16 v6, 0x36

    .line 527
    .line 528
    invoke-static {v5, v4, v3, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    const/4 v6, 0x0

    .line 533
    invoke-static {v3, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v9

    .line 537
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-static {v3, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    if-nez v9, :cond_7

    .line 558
    .line 559
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 560
    .line 561
    .line 562
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    if-eqz v9, :cond_8

    .line 570
    .line 571
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 572
    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 576
    .line 577
    .line 578
    :goto_5
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    invoke-static {v8, v7, v4, v7, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-static {v8, v7, v4, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-static {v7, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    sget-object v17, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 597
    .line 598
    const/16 v21, 0x2

    .line 599
    .line 600
    const/16 v22, 0x0

    .line 601
    .line 602
    const/high16 v19, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/16 v20, 0x0

    .line 605
    .line 606
    move-object/from16 v18, v1

    .line 607
    .line 608
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v42

    .line 612
    iget-object v1, v0, Lh540;->b:Ljava/lang/String;

    .line 613
    .line 614
    iget-wide v4, v14, Lyz0;->c:J

    .line 615
    .line 616
    invoke-static {v4, v5, v3}, Lsv40;->b(JLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 617
    .line 618
    .line 619
    move-result-object v62

    .line 620
    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 621
    .line 622
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 623
    .line 624
    .line 625
    move-result v57

    .line 626
    const/16 v65, 0x6180

    .line 627
    .line 628
    const v66, 0x1affc

    .line 629
    .line 630
    .line 631
    const-wide/16 v43, 0x0

    .line 632
    .line 633
    const/16 v45, 0x0

    .line 634
    .line 635
    const-wide/16 v46, 0x0

    .line 636
    .line 637
    const/16 v48, 0x0

    .line 638
    .line 639
    const/16 v49, 0x0

    .line 640
    .line 641
    const/16 v50, 0x0

    .line 642
    .line 643
    const-wide/16 v51, 0x0

    .line 644
    .line 645
    const/16 v53, 0x0

    .line 646
    .line 647
    const/16 v54, 0x0

    .line 648
    .line 649
    const-wide/16 v55, 0x0

    .line 650
    .line 651
    const/16 v58, 0x0

    .line 652
    .line 653
    const/16 v59, 0x1

    .line 654
    .line 655
    const/16 v60, 0x0

    .line 656
    .line 657
    const/16 v61, 0x0

    .line 658
    .line 659
    const/16 v64, 0x0

    .line 660
    .line 661
    move-object/from16 v41, v1

    .line 662
    .line 663
    move-object/from16 v63, v3

    .line 664
    .line 665
    invoke-static/range {v41 .. v66}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v21, v63

    .line 669
    .line 670
    iget-object v1, v0, Lh540;->g:Lg840;

    .line 671
    .line 672
    iget-wide v2, v0, Lh540;->h:J

    .line 673
    .line 674
    const/16 v22, 0x180

    .line 675
    .line 676
    const/16 v23, 0x0

    .line 677
    .line 678
    move-object/from16 v17, v1

    .line 679
    .line 680
    move-object/from16 v20, v18

    .line 681
    .line 682
    move-wide/from16 v18, v2

    .line 683
    .line 684
    invoke-static/range {v17 .. v23}, Lc640;->a(Lg840;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v1, v20

    .line 688
    .line 689
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 690
    .line 691
    .line 692
    iget-object v2, v0, Lh540;->k:Ljava/lang/String;

    .line 693
    .line 694
    iget-object v3, v0, Lh540;->l:Ljava/lang/Long;

    .line 695
    .line 696
    iget-object v0, v0, Lh540;->m:Ljava/lang/String;

    .line 697
    .line 698
    const/16 v20, 0x0

    .line 699
    .line 700
    const/16 v22, 0x0

    .line 701
    .line 702
    move-object/from16 v19, v0

    .line 703
    .line 704
    move-object/from16 v17, v2

    .line 705
    .line 706
    move-object/from16 v18, v3

    .line 707
    .line 708
    invoke-static/range {v17 .. v22}, Lu540;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v0, v21

    .line 712
    .line 713
    const/high16 v2, 0x41400000    # 12.0f

    .line 714
    .line 715
    const/4 v3, 0x6

    .line 716
    invoke-static {v2, v1, v0, v3}, Lbkl;->r(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 717
    .line 718
    .line 719
    const/4 v6, 0x0

    .line 720
    invoke-static {v13, v12, v11, v0, v6}, Lt540;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 721
    .line 722
    .line 723
    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 735
    .line 736
    .line 737
    goto :goto_6

    .line 738
    :cond_9
    move-object v0, v3

    .line 739
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 740
    .line 741
    .line 742
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 743
    .line 744
    return-object v0

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
