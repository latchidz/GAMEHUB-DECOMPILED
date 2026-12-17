.class public final synthetic Lat0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/ScrollState;

.field public final synthetic c:Lgop;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic i:Laod;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/ScrollState;Lgop;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Laod;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lat0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lat0;->b:Landroidx/compose/foundation/ScrollState;

    .line 4
    .line 5
    iput-object p2, p0, Lat0;->c:Lgop;

    .line 6
    .line 7
    iput-object p3, p0, Lat0;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Lat0;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p5, p0, Lat0;->f:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p6, p0, Lat0;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p7, p0, Lat0;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    iput-object p8, p0, Lat0;->i:Laod;

    .line 18
    .line 19
    iput-object p9, p0, Lat0;->j:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p10, p0, Lat0;->k:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lat0;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v8, p2

    .line 20
    .line 21
    check-cast v8, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    and-int/lit8 v9, v8, 0x3

    .line 28
    .line 29
    if-eq v9, v5, :cond_0

    .line 30
    .line 31
    move v7, v6

    .line 32
    :cond_0
    and-int/lit8 v5, v8, 0x1

    .line 33
    .line 34
    invoke-interface {v1, v7, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    sget-object v9, Lcmd;->a:Lcmd;

    .line 41
    .line 42
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 43
    .line 44
    invoke-static {v5, v4, v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v20

    .line 48
    new-instance v21, Lat0;

    .line 49
    .line 50
    const/16 v32, 0x0

    .line 51
    .line 52
    iget-object v3, v0, Lat0;->b:Landroidx/compose/foundation/ScrollState;

    .line 53
    .line 54
    iget-object v4, v0, Lat0;->c:Lgop;

    .line 55
    .line 56
    iget-object v5, v0, Lat0;->d:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    iget-object v7, v0, Lat0;->e:Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    iget-object v8, v0, Lat0;->f:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    iget-object v10, v0, Lat0;->g:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    iget-object v11, v0, Lat0;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    iget-object v12, v0, Lat0;->i:Laod;

    .line 67
    .line 68
    iget-object v13, v0, Lat0;->j:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-object v0, v0, Lat0;->k:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    move-object/from16 v31, v0

    .line 73
    .line 74
    move-object/from16 v22, v3

    .line 75
    .line 76
    move-object/from16 v23, v4

    .line 77
    .line 78
    move-object/from16 v24, v5

    .line 79
    .line 80
    move-object/from16 v25, v7

    .line 81
    .line 82
    move-object/from16 v26, v8

    .line 83
    .line 84
    move-object/from16 v27, v10

    .line 85
    .line 86
    move-object/from16 v28, v11

    .line 87
    .line 88
    move-object/from16 v29, v12

    .line 89
    .line 90
    move-object/from16 v30, v13

    .line 91
    .line 92
    invoke-direct/range {v21 .. v32}, Lat0;-><init>(Landroidx/compose/foundation/ScrollState;Lgop;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Laod;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;B)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v0, v21

    .line 96
    .line 97
    const v3, -0x3fdbf86

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v6, v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 101
    .line 102
    .line 103
    move-result-object v23

    .line 104
    const v26, 0x30180

    .line 105
    .line 106
    .line 107
    const/16 v27, 0x6ff8

    .line 108
    .line 109
    const-string v8, "anti_addiction_landscape_scope"

    .line 110
    .line 111
    const/4 v10, 0x3

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    const/16 v25, 0x1b6

    .line 130
    .line 131
    move-object/from16 v24, v1

    .line 132
    .line 133
    invoke-static/range {v8 .. v27}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    move-object/from16 v24, v1

    .line 138
    .line 139
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 140
    .line 141
    .line 142
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_0
    move-object/from16 v14, p1

    .line 146
    .line 147
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 148
    .line 149
    move-object/from16 v1, p2

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const/16 v8, 0x74

    .line 158
    .line 159
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v29

    .line 163
    const/16 v8, 0x18

    .line 164
    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const/16 v9, 0x12

    .line 170
    .line 171
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    const/16 v10, 0x10

    .line 176
    .line 177
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    and-int/lit8 v11, v1, 0x3

    .line 182
    .line 183
    if-eq v11, v5, :cond_2

    .line 184
    .line 185
    move v5, v6

    .line 186
    goto :goto_1

    .line 187
    :cond_2
    move v5, v7

    .line 188
    :goto_1
    and-int/2addr v1, v6

    .line 189
    invoke-interface {v14, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_13

    .line 194
    .line 195
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 196
    .line 197
    invoke-static {v1, v4, v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    const/16 v20, 0xe

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    iget-object v5, v0, Lat0;->b:Landroidx/compose/foundation/ScrollState;

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    move-object/from16 v16, v5

    .line 214
    .line 215
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    invoke-static {v5, v11, v12, v8, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget-object v30, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 240
    .line 241
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 246
    .line 247
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    const/16 v13, 0x30

    .line 252
    .line 253
    invoke-static {v12, v8, v14, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-static {v14, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v15

    .line 261
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    invoke-static {v14, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 274
    .line 275
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    if-nez v16, :cond_3

    .line 284
    .line 285
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 286
    .line 287
    .line 288
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 292
    .line 293
    .line 294
    move-result v16

    .line 295
    if-eqz v16, :cond_4

    .line 296
    .line 297
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 302
    .line 303
    .line 304
    :goto_2
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-static {v2, v13, v8, v13, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v2, v13, v8, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-static {v13, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v5, Lxg10;->H:Lkotlin/Lazy;

    .line 323
    .line 324
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 329
    .line 330
    invoke-static {v5, v14, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 335
    .line 336
    const/4 v12, 0x6

    .line 337
    invoke-virtual {v5, v14, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    invoke-virtual {v12}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 342
    .line 343
    .line 344
    move-result-object v32

    .line 345
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v35

    .line 349
    const/16 v10, 0x14

    .line 350
    .line 351
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v54

    .line 359
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 360
    .line 361
    invoke-virtual {v10}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 362
    .line 363
    .line 364
    move-result-object v37

    .line 365
    invoke-static {v5, v14}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    iget-wide v12, v10, Ln0f;->f:J

    .line 370
    .line 371
    const v62, 0xfdfff8

    .line 372
    .line 373
    .line 374
    const/16 v63, 0x0

    .line 375
    .line 376
    const/16 v38, 0x0

    .line 377
    .line 378
    const/16 v39, 0x0

    .line 379
    .line 380
    const/16 v40, 0x0

    .line 381
    .line 382
    const/16 v41, 0x0

    .line 383
    .line 384
    const-wide/16 v42, 0x0

    .line 385
    .line 386
    const/16 v44, 0x0

    .line 387
    .line 388
    const/16 v45, 0x0

    .line 389
    .line 390
    const/16 v46, 0x0

    .line 391
    .line 392
    const-wide/16 v47, 0x0

    .line 393
    .line 394
    const/16 v49, 0x0

    .line 395
    .line 396
    const/16 v50, 0x0

    .line 397
    .line 398
    const/16 v51, 0x0

    .line 399
    .line 400
    const/16 v52, 0x0

    .line 401
    .line 402
    const/16 v53, 0x0

    .line 403
    .line 404
    const/16 v56, 0x0

    .line 405
    .line 406
    const/16 v57, 0x0

    .line 407
    .line 408
    const/16 v58, 0x0

    .line 409
    .line 410
    const/16 v59, 0x0

    .line 411
    .line 412
    const/16 v60, 0x0

    .line 413
    .line 414
    const/16 v61, 0x0

    .line 415
    .line 416
    move-wide/from16 v33, v12

    .line 417
    .line 418
    invoke-static/range {v32 .. v63}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    const/16 v27, 0x180

    .line 423
    .line 424
    const v28, 0xeffc

    .line 425
    .line 426
    .line 427
    move-object v12, v9

    .line 428
    move-object v9, v10

    .line 429
    const/4 v10, 0x0

    .line 430
    move-object v15, v11

    .line 431
    move-object v13, v12

    .line 432
    const-wide/16 v11, 0x0

    .line 433
    .line 434
    move-object/from16 v16, v13

    .line 435
    .line 436
    move-object/from16 v25, v14

    .line 437
    .line 438
    const-wide/16 v13, 0x0

    .line 439
    .line 440
    move-object/from16 v17, v15

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    move-object/from16 v18, v16

    .line 444
    .line 445
    move-object/from16 v19, v17

    .line 446
    .line 447
    const-wide/16 v16, 0x0

    .line 448
    .line 449
    move-object/from16 v20, v18

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    move-object/from16 v21, v19

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    move-object/from16 v22, v20

    .line 458
    .line 459
    move-object/from16 v23, v21

    .line 460
    .line 461
    const-wide/16 v20, 0x0

    .line 462
    .line 463
    move-object/from16 v24, v22

    .line 464
    .line 465
    const/16 v22, 0x1

    .line 466
    .line 467
    move-object/from16 v26, v23

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    move-object/from16 v32, v24

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    move-object/from16 v33, v26

    .line 476
    .line 477
    const/16 v26, 0x0

    .line 478
    .line 479
    move-object/from16 v3, v32

    .line 480
    .line 481
    move-object/from16 v64, v33

    .line 482
    .line 483
    invoke-static/range {v8 .. v28}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v14, v25

    .line 487
    .line 488
    invoke-static {v7, v14, v1, v3}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 489
    .line 490
    .line 491
    const/4 v8, 0x0

    .line 492
    invoke-static {v1, v4, v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    move-object/from16 v10, v64

    .line 501
    .line 502
    invoke-virtual {v10, v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    const/16 v12, 0x30

    .line 511
    .line 512
    invoke-static {v8, v11, v14, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-static {v14, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v11

    .line 520
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    invoke-static {v14, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    if-nez v15, :cond_5

    .line 541
    .line 542
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 543
    .line 544
    .line 545
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 546
    .line 547
    .line 548
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 549
    .line 550
    .line 551
    move-result v15

    .line 552
    if-eqz v15, :cond_6

    .line 553
    .line 554
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 555
    .line 556
    .line 557
    goto :goto_3

    .line 558
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 559
    .line 560
    .line 561
    :goto_3
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    invoke-static {v2, v13, v8, v13, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-static {v2, v13, v8, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    invoke-static {v13, v9, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    sget-object v15, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 580
    .line 581
    iget-object v8, v0, Lat0;->c:Lgop;

    .line 582
    .line 583
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    if-nez v9, :cond_7

    .line 592
    .line 593
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 594
    .line 595
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    if-ne v11, v9, :cond_8

    .line 600
    .line 601
    :cond_7
    new-instance v11, Lbt0;

    .line 602
    .line 603
    invoke-direct {v11, v8, v7}, Lbt0;-><init>(Lgop;B)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 610
    .line 611
    const/16 v19, 0x2

    .line 612
    .line 613
    const/16 v20, 0x0

    .line 614
    .line 615
    const/high16 v17, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    move-object/from16 v16, v1

    .line 620
    .line 621
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    move-object/from16 v9, v16

    .line 626
    .line 627
    invoke-static/range {v29 .. v29}, Loy70;->r(Ljava/lang/Number;)F

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-static {v7, v14, v1, v11}, Lst0;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v6, v9}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-static/range {v29 .. v29}, Loy70;->r(Ljava/lang/Number;)F

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v16

    .line 650
    invoke-static {v5, v14}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iget-wide v11, v1, Ln0f;->f:J

    .line 655
    .line 656
    const/16 v23, 0xe

    .line 657
    .line 658
    const/16 v24, 0x0

    .line 659
    .line 660
    const v19, 0x3da3d70a    # 0.08f

    .line 661
    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    const/16 v21, 0x0

    .line 666
    .line 667
    const/16 v22, 0x0

    .line 668
    .line 669
    move-wide/from16 v17, v11

    .line 670
    .line 671
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 672
    .line 673
    .line 674
    move-result-wide v17

    .line 675
    const/16 v20, 0x2

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v19, 0x0

    .line 680
    .line 681
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-static {v1, v14, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 686
    .line 687
    .line 688
    const/16 v19, 0x2

    .line 689
    .line 690
    const/16 v20, 0x0

    .line 691
    .line 692
    const/high16 v17, 0x3f800000    # 1.0f

    .line 693
    .line 694
    const/16 v18, 0x0

    .line 695
    .line 696
    move-object/from16 v16, v9

    .line 697
    .line 698
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    move-object/from16 v17, v15

    .line 703
    .line 704
    move-object/from16 v5, v16

    .line 705
    .line 706
    iget-object v9, v0, Lat0;->d:Landroidx/compose/runtime/MutableState;

    .line 707
    .line 708
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    check-cast v11, Ljava/lang/String;

    .line 713
    .line 714
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 719
    .line 720
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v13

    .line 724
    iget-object v15, v0, Lat0;->e:Landroidx/compose/runtime/MutableState;

    .line 725
    .line 726
    if-ne v12, v13, :cond_9

    .line 727
    .line 728
    new-instance v12, Leu;

    .line 729
    .line 730
    const/4 v13, 0x3

    .line 731
    invoke-direct {v12, v9, v15, v13}, Leu;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 738
    .line 739
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    check-cast v9, Ljava/lang/String;

    .line 744
    .line 745
    iget-object v13, v0, Lat0;->f:Landroidx/compose/runtime/MutableState;

    .line 746
    .line 747
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v15

    .line 751
    check-cast v15, Ljava/lang/String;

    .line 752
    .line 753
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    iget-object v7, v0, Lat0;->g:Landroidx/compose/runtime/MutableState;

    .line 762
    .line 763
    if-ne v4, v6, :cond_a

    .line 764
    .line 765
    new-instance v4, Leu;

    .line 766
    .line 767
    const/4 v6, 0x4

    .line 768
    invoke-direct {v4, v13, v7, v6}, Leu;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_a
    move-object v13, v4

    .line 775
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 776
    .line 777
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Ljava/lang/String;

    .line 782
    .line 783
    const v16, 0x30180

    .line 784
    .line 785
    .line 786
    move-object/from16 v65, v8

    .line 787
    .line 788
    move-object v8, v1

    .line 789
    move-object v1, v10

    .line 790
    move-object v10, v12

    .line 791
    move-object v12, v15

    .line 792
    move-object v15, v14

    .line 793
    move-object v14, v4

    .line 794
    move-object/from16 v4, v65

    .line 795
    .line 796
    move-object/from16 v65, v11

    .line 797
    .line 798
    move-object v11, v9

    .line 799
    move-object/from16 v9, v65

    .line 800
    .line 801
    invoke-static/range {v8 .. v16}, Lst0;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 802
    .line 803
    .line 804
    move-object v14, v15

    .line 805
    const/16 v6, 0xc

    .line 806
    .line 807
    const/4 v7, 0x0

    .line 808
    invoke-static {v14, v6, v5, v14, v7}, Loup;->v(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 809
    .line 810
    .line 811
    const/4 v6, 0x0

    .line 812
    const/4 v8, 0x0

    .line 813
    const/4 v9, 0x1

    .line 814
    invoke-static {v5, v6, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-static {v1, v3, v14, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-static {v14, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 835
    .line 836
    .line 837
    move-result-wide v8

    .line 838
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    invoke-static {v14, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    if-nez v9, :cond_b

    .line 859
    .line 860
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 861
    .line 862
    .line 863
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 864
    .line 865
    .line 866
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 867
    .line 868
    .line 869
    move-result v9

    .line 870
    if-eqz v9, :cond_c

    .line 871
    .line 872
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 873
    .line 874
    .line 875
    goto :goto_4

    .line 876
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 877
    .line 878
    .line 879
    :goto_4
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    invoke-static {v2, v8, v1, v8, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-static {v2, v8, v1, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-static {v8, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 895
    .line 896
    .line 897
    const/16 v19, 0x2

    .line 898
    .line 899
    const/16 v20, 0x0

    .line 900
    .line 901
    move-object/from16 v15, v17

    .line 902
    .line 903
    const/high16 v17, 0x3f800000    # 1.0f

    .line 904
    .line 905
    const/16 v18, 0x0

    .line 906
    .line 907
    move-object/from16 v16, v5

    .line 908
    .line 909
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    move-object/from16 v17, v15

    .line 914
    .line 915
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    if-nez v1, :cond_d

    .line 924
    .line 925
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    if-ne v2, v1, :cond_e

    .line 930
    .line 931
    :cond_d
    new-instance v2, Lbt0;

    .line 932
    .line 933
    const/4 v1, 0x1

    .line 934
    invoke-direct {v2, v4, v1}, Lbt0;-><init>(Lgop;B)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    :cond_e
    move-object v11, v2

    .line 941
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 942
    .line 943
    iget-object v1, v0, Lat0;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 944
    .line 945
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    iget-object v3, v0, Lat0;->i:Laod;

    .line 950
    .line 951
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    or-int/2addr v2, v6

    .line 956
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    if-nez v2, :cond_10

    .line 961
    .line 962
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    if-ne v6, v2, :cond_f

    .line 967
    .line 968
    goto :goto_5

    .line 969
    :cond_f
    const/4 v7, 0x0

    .line 970
    goto :goto_6

    .line 971
    :cond_10
    :goto_5
    new-instance v6, Lct0;

    .line 972
    .line 973
    const/4 v7, 0x0

    .line 974
    invoke-direct {v6, v1, v3, v7}, Lct0;-><init>(Lkotlinx/coroutines/CoroutineScope;Laod;B)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    :goto_6
    move-object v12, v6

    .line 981
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 982
    .line 983
    new-instance v2, Ldt0;

    .line 984
    .line 985
    invoke-direct {v2, v4, v7}, Ldt0;-><init>(Lgop;B)V

    .line 986
    .line 987
    .line 988
    const v4, 0x42e0540e

    .line 989
    .line 990
    .line 991
    const/16 v6, 0x36

    .line 992
    .line 993
    const/4 v7, 0x1

    .line 994
    invoke-static {v4, v7, v2, v14, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 995
    .line 996
    .line 997
    move-result-object v13

    .line 998
    const v15, 0xc001b6

    .line 999
    .line 1000
    .line 1001
    const/16 v16, 0x10

    .line 1002
    .line 1003
    move/from16 v22, v7

    .line 1004
    .line 1005
    const-string v7, "anti_addiction_landscape_cancel"

    .line 1006
    .line 1007
    const/4 v8, -0x1

    .line 1008
    const/4 v10, 0x0

    .line 1009
    invoke-static/range {v7 .. v16}, Lst0;->b(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v2, v0, Lat0;->k:Landroidx/compose/runtime/MutableState;

    .line 1013
    .line 1014
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    check-cast v4, Ljava/lang/Boolean;

    .line 1019
    .line 1020
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    xor-int/lit8 v4, v4, 0x1

    .line 1025
    .line 1026
    const/16 v19, 0x2

    .line 1027
    .line 1028
    const/16 v20, 0x0

    .line 1029
    .line 1030
    move-object/from16 v15, v17

    .line 1031
    .line 1032
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    const/16 v18, 0x0

    .line 1035
    .line 1036
    move-object/from16 v16, v5

    .line 1037
    .line 1038
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v6

    .line 1046
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v7

    .line 1050
    or-int/2addr v6, v7

    .line 1051
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    if-nez v6, :cond_12

    .line 1056
    .line 1057
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    if-ne v7, v6, :cond_11

    .line 1062
    .line 1063
    goto :goto_7

    .line 1064
    :cond_11
    const/4 v9, 0x1

    .line 1065
    goto :goto_8

    .line 1066
    :cond_12
    :goto_7
    new-instance v7, Lct0;

    .line 1067
    .line 1068
    const/4 v9, 0x1

    .line 1069
    invoke-direct {v7, v1, v3, v9}, Lct0;-><init>(Lkotlinx/coroutines/CoroutineScope;Laod;B)V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    :goto_8
    move-object v6, v7

    .line 1076
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1077
    .line 1078
    new-instance v1, Let0;

    .line 1079
    .line 1080
    iget-object v0, v0, Lat0;->j:Lkotlin/jvm/functions/Function0;

    .line 1081
    .line 1082
    invoke-direct {v1, v0, v2}, Let0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 1083
    .line 1084
    .line 1085
    const v2, 0x1a13d8c5

    .line 1086
    .line 1087
    .line 1088
    const/16 v3, 0x36

    .line 1089
    .line 1090
    invoke-static {v2, v9, v1, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7

    .line 1094
    const v9, 0xc001b6

    .line 1095
    .line 1096
    .line 1097
    const/4 v10, 0x0

    .line 1098
    const-string v1, "anti_addiction_landscape_confirm"

    .line 1099
    .line 1100
    const/4 v2, 0x0

    .line 1101
    move-object v3, v5

    .line 1102
    move-object v8, v14

    .line 1103
    move-object v5, v0

    .line 1104
    invoke-static/range {v1 .. v10}, Lst0;->b(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_9

    .line 1114
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1115
    .line 1116
    .line 1117
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1118
    .line 1119
    return-object v0

    .line 1120
    nop

    .line 1121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
