.class public final synthetic Lhzc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/Function;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhzc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lhzc;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lhzc;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lhzc;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhzc;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lhzc;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lhzc;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lhzc;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lhzc;->e:Lkotlin/Function;

    .line 22
    .line 23
    iput-object p9, p0, Lhzc;->i:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FLjava/lang/String;Lbj2;Ln0f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lhzc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzc;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhzc;->e:Lkotlin/Function;

    iput-object p3, p0, Lhzc;->f:Ljava/lang/Object;

    iput p4, p0, Lhzc;->b:F

    iput-object p5, p0, Lhzc;->c:Ljava/lang/String;

    iput-object p6, p0, Lhzc;->g:Ljava/lang/Object;

    iput-object p7, p0, Lhzc;->h:Ljava/lang/Object;

    iput-object p8, p0, Lhzc;->i:Ljava/lang/Object;

    iput-object p9, p0, Lhzc;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhzc;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lhzc;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lhzc;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lhzc;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lhzc;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lhzc;->e:Lkotlin/Function;

    .line 20
    .line 21
    iget-object v12, v0, Lhzc;->d:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v16, v12

    .line 27
    .line 28
    check-cast v16, Landroidx/compose/ui/graphics/Brush;

    .line 29
    .line 30
    move-object/from16 v17, v11

    .line 31
    .line 32
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    move-object/from16 v19, v10

    .line 35
    .line 36
    check-cast v19, Lkotlin/jvm/functions/Function3;

    .line 37
    .line 38
    move-object/from16 v22, v9

    .line 39
    .line 40
    check-cast v22, Lbj2;

    .line 41
    .line 42
    move-object/from16 v23, v8

    .line 43
    .line 44
    check-cast v23, Ln0f;

    .line 45
    .line 46
    move-object/from16 v24, v7

    .line 47
    .line 48
    check-cast v24, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lhzc;->j:Ljava/lang/Object;

    .line 51
    .line 52
    move-object/from16 v25, v1

    .line 53
    .line 54
    check-cast v25, Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 66
    .line 67
    move-object/from16 v7, p3

    .line 68
    .line 69
    check-cast v7, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    and-int/lit8 v8, v7, 0x11

    .line 76
    .line 77
    const/16 v9, 0x10

    .line 78
    .line 79
    if-eq v8, v9, :cond_0

    .line 80
    .line 81
    move v5, v6

    .line 82
    :cond_0
    and-int/2addr v7, v6

    .line 83
    invoke-interface {v1, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 90
    .line 91
    invoke-static {v5, v4, v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2, v3}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    new-instance v18, Lt7b;

    .line 100
    .line 101
    iget v2, v0, Lhzc;->b:F

    .line 102
    .line 103
    iget-object v0, v0, Lhzc;->c:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v21, v0

    .line 106
    .line 107
    move/from16 v20, v2

    .line 108
    .line 109
    invoke-direct/range {v18 .. v25}, Lt7b;-><init>(Lkotlin/jvm/functions/Function3;FLjava/lang/String;Lbj2;Ln0f;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v0, v18

    .line 113
    .line 114
    const/16 v2, 0x36

    .line 115
    .line 116
    const v3, 0x28310a8e

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v6, v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    const/high16 v20, 0x30000

    .line 124
    .line 125
    const/16 v21, 0x6

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    move-object/from16 v19, v1

    .line 130
    .line 131
    invoke-static/range {v13 .. v21}, Lbeq;->a(Landroidx/compose/ui/Modifier;FZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move-object/from16 v19, v1

    .line 136
    .line 137
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 138
    .line 139
    .line 140
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_0
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    check-cast v10, Landroidx/compose/ui/focus/FocusRequester;

    .line 146
    .line 147
    move-object/from16 v17, v9

    .line 148
    .line 149
    check-cast v17, Landroidx/compose/ui/text/TextStyle;

    .line 150
    .line 151
    move-object/from16 v18, v8

    .line 152
    .line 153
    check-cast v18, Landroidx/compose/ui/text/TextStyle;

    .line 154
    .line 155
    move-object/from16 v25, v11

    .line 156
    .line 157
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    move-object v1, v7

    .line 160
    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    .line 161
    .line 162
    move-object/from16 v7, p1

    .line 163
    .line 164
    check-cast v7, Landroidx/compose/foundation/layout/PaddingValues;

    .line 165
    .line 166
    move-object/from16 v8, p2

    .line 167
    .line 168
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 169
    .line 170
    move-object/from16 v9, p3

    .line 171
    .line 172
    check-cast v9, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    and-int/lit8 v11, v9, 0x6

    .line 182
    .line 183
    if-nez v11, :cond_3

    .line 184
    .line 185
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_2

    .line 190
    .line 191
    const/4 v11, 0x4

    .line 192
    goto :goto_1

    .line 193
    :cond_2
    const/4 v11, 0x2

    .line 194
    :goto_1
    or-int/2addr v9, v11

    .line 195
    :cond_3
    and-int/lit8 v11, v9, 0x13

    .line 196
    .line 197
    if-eq v11, v2, :cond_4

    .line 198
    .line 199
    move v2, v6

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    move v2, v5

    .line 202
    :goto_2
    and-int/2addr v9, v6

    .line 203
    invoke-interface {v8, v2, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_7

    .line 208
    .line 209
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 210
    .line 211
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 216
    .line 217
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    sget-object v48, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 222
    .line 223
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-static {v9, v11, v8, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {v8, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v13

    .line 235
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-static {v8, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 248
    .line 249
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    if-nez v16, :cond_5

    .line 258
    .line 259
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 260
    .line 261
    .line 262
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    if-eqz v16, :cond_6

    .line 270
    .line 271
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 276
    .line 277
    .line 278
    :goto_3
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    invoke-static {v14, v15, v9, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-static {v14, v15, v9, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-static {v15, v7, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v7, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 297
    .line 298
    sget-object v9, Lvh10;->j0:Lkotlin/Lazy;

    .line 299
    .line 300
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 305
    .line 306
    invoke-static {v9, v8, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-static {v2, v4, v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget v4, v0, Lhzc;->b:F

    .line 315
    .line 316
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    sget-object v4, Lbrz;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 321
    .line 322
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    const/16 v4, 0x1f4

    .line 333
    .line 334
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v19

    .line 338
    const v46, 0x7ff446c0

    .line 339
    .line 340
    .line 341
    const/16 v47, 0xf

    .line 342
    .line 343
    iget-object v6, v0, Lhzc;->c:Ljava/lang/String;

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    move-object v4, v7

    .line 347
    move-object v7, v12

    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const/16 v21, 0x1

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    iget-object v0, v0, Lhzc;->j:Ljava/lang/Object;

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    const/16 v27, 0x0

    .line 366
    .line 367
    const/16 v28, 0x0

    .line 368
    .line 369
    const/16 v29, 0x0

    .line 370
    .line 371
    const/16 v30, 0x0

    .line 372
    .line 373
    const/16 v31, 0x0

    .line 374
    .line 375
    const/16 v32, 0x0

    .line 376
    .line 377
    const/16 v33, 0x0

    .line 378
    .line 379
    const/16 v34, 0x0

    .line 380
    .line 381
    const/16 v35, 0x0

    .line 382
    .line 383
    const/16 v36, 0x0

    .line 384
    .line 385
    const/16 v37, 0x0

    .line 386
    .line 387
    const/16 v38, 0x0

    .line 388
    .line 389
    const/16 v39, 0x0

    .line 390
    .line 391
    const/16 v40, 0x0

    .line 392
    .line 393
    const/high16 v42, 0x30000

    .line 394
    .line 395
    const/high16 v43, 0x1b0000

    .line 396
    .line 397
    const/16 v44, 0x0

    .line 398
    .line 399
    const/16 v45, 0x0

    .line 400
    .line 401
    move-object/from16 v23, v0

    .line 402
    .line 403
    move-object/from16 v41, v8

    .line 404
    .line 405
    move-object v8, v9

    .line 406
    move-object v9, v3

    .line 407
    invoke-static/range {v6 .. v47}, Lt43;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;ZIIZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Ljava/lang/Integer;ZZZLjava/lang/Object;Lj49;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v0, v41

    .line 411
    .line 412
    const/16 v3, 0x8

    .line 413
    .line 414
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-static {v3, v0, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    const-string v5, "/500"

    .line 434
    .line 435
    invoke-static {v3, v5}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v26

    .line 439
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-interface {v4, v2, v3}, Landroidx/compose/foundation/layout/ColumnScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v27

    .line 447
    const/16 v50, 0x0

    .line 448
    .line 449
    const v51, 0x1fffc

    .line 450
    .line 451
    .line 452
    const-wide/16 v28, 0x0

    .line 453
    .line 454
    const-wide/16 v31, 0x0

    .line 455
    .line 456
    const/16 v33, 0x0

    .line 457
    .line 458
    const-wide/16 v36, 0x0

    .line 459
    .line 460
    const-wide/16 v40, 0x0

    .line 461
    .line 462
    const/16 v42, 0x0

    .line 463
    .line 464
    const/16 v43, 0x0

    .line 465
    .line 466
    const/16 v46, 0x0

    .line 467
    .line 468
    const/16 v49, 0x0

    .line 469
    .line 470
    move-object/from16 v48, v0

    .line 471
    .line 472
    move-object/from16 v47, v1

    .line 473
    .line 474
    invoke-static/range {v26 .. v51}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 478
    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_7
    move-object v0, v8

    .line 482
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 483
    .line 484
    .line 485
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 486
    .line 487
    return-object v0

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
