.class public final synthetic Lmam;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/enums/EnumEntries;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ln0f;

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:Lsam;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/enums/EnumEntries;Lkotlin/jvm/functions/Function1;Ln0f;Landroidx/compose/ui/text/TextStyle;Lsam;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lmam;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmam;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lmam;->c:Lkotlin/enums/EnumEntries;

    .line 6
    .line 7
    iput-object p3, p0, Lmam;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lmam;->e:Ln0f;

    .line 10
    .line 11
    iput-object p5, p0, Lmam;->f:Landroidx/compose/ui/text/TextStyle;

    .line 12
    .line 13
    iput-object p6, p0, Lmam;->g:Lsam;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmam;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0x36

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p1

    .line 15
    .line 16
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    and-int/lit8 v7, v1, 0x3

    .line 27
    .line 28
    if-eq v7, v5, :cond_0

    .line 29
    .line 30
    move v4, v6

    .line 31
    :cond_0
    and-int/2addr v1, v6

    .line 32
    invoke-interface {v11, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    new-instance v12, Lmam;

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    iget-object v13, v0, Lmam;->b:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v14, v0, Lmam;->c:Lkotlin/enums/EnumEntries;

    .line 53
    .line 54
    iget-object v15, v0, Lmam;->d:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    iget-object v1, v0, Lmam;->e:Ln0f;

    .line 57
    .line 58
    iget-object v2, v0, Lmam;->f:Landroidx/compose/ui/text/TextStyle;

    .line 59
    .line 60
    iget-object v0, v0, Lmam;->g:Lsam;

    .line 61
    .line 62
    move-object/from16 v18, v0

    .line 63
    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    move-object/from16 v17, v2

    .line 67
    .line 68
    invoke-direct/range {v12 .. v19}, Lmam;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/enums/EnumEntries;Lkotlin/jvm/functions/Function1;Ln0f;Landroidx/compose/ui/text/TextStyle;Lsam;B)V

    .line 69
    .line 70
    .line 71
    const v0, 0x4115437e

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v6, v12, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    const/16 v12, 0xc00

    .line 79
    .line 80
    const/4 v13, 0x6

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static/range {v7 .. v13}, Lkl2;->a(FLcmd;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_0
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 96
    .line 97
    move-object/from16 v7, p2

    .line 98
    .line 99
    check-cast v7, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    and-int/lit8 v8, v7, 0x3

    .line 106
    .line 107
    if-eq v8, v5, :cond_2

    .line 108
    .line 109
    move v8, v6

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v8, v4

    .line 112
    :goto_1
    and-int/2addr v7, v6

    .line 113
    invoke-interface {v1, v8, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_d

    .line 118
    .line 119
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    invoke-static {v7, v8, v6, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v4, v1, v4, v6}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    const/16 v15, 0xe

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static {v2, v10}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 147
    .line 148
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 153
    .line 154
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-static {v10, v11, v1, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 179
    .line 180
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    if-nez v15, :cond_3

    .line 189
    .line 190
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 191
    .line 192
    .line 193
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-eqz v15, :cond_4

    .line 201
    .line 202
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-static {v13, v14, v10, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-static {v13, v14, v10, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-static {v14, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Lmam;->b:Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    iget-object v11, v0, Lmam;->c:Lkotlin/enums/EnumEntries;

    .line 234
    .line 235
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    or-int/2addr v10, v12

    .line 240
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    if-nez v10, :cond_5

    .line 245
    .line 246
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 247
    .line 248
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-ne v12, v10, :cond_6

    .line 253
    .line 254
    :cond_5
    new-instance v12, Lk4m;

    .line 255
    .line 256
    const/4 v10, 0x7

    .line 257
    invoke-direct {v12, v2, v11, v10}, Lk4m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    move-object v13, v12

    .line 264
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    iget-object v10, v0, Lmam;->d:Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    if-nez v11, :cond_7

    .line 277
    .line 278
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 279
    .line 280
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-ne v12, v11, :cond_8

    .line 285
    .line 286
    :cond_7
    new-instance v12, Luyj;

    .line 287
    .line 288
    const/16 v11, 0x14

    .line 289
    .line 290
    invoke-direct {v12, v10, v11}, Luyj;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    move-object v14, v12

    .line 297
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    new-instance v10, Lkdg;

    .line 300
    .line 301
    iget-object v11, v0, Lmam;->f:Landroidx/compose/ui/text/TextStyle;

    .line 302
    .line 303
    iget-object v12, v0, Lmam;->g:Lsam;

    .line 304
    .line 305
    const/16 v15, 0xc

    .line 306
    .line 307
    invoke-direct {v10, v11, v12, v2, v15}, Lkdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    const v8, -0x7f51ff0

    .line 311
    .line 312
    .line 313
    invoke-static {v8, v6, v10, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 314
    .line 315
    .line 316
    move-result-object v29

    .line 317
    const/16 v33, 0x180

    .line 318
    .line 319
    const v34, 0x3ffb3c

    .line 320
    .line 321
    .line 322
    move-object v8, v7

    .line 323
    const-string v7, "library_display_menu#size"

    .line 324
    .line 325
    move-object v10, v8

    .line 326
    const/4 v8, 0x0

    .line 327
    move-object/from16 v16, v9

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    move-object/from16 v17, v10

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    move-object/from16 v18, v11

    .line 334
    .line 335
    const/4 v11, 0x0

    .line 336
    move-object/from16 v20, v12

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    move/from16 v19, v15

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    move-object/from16 v21, v16

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    move-object/from16 v22, v17

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    move-object/from16 v23, v18

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    move/from16 v24, v19

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    move-object/from16 v25, v20

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    move-object/from16 v26, v21

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    move-object/from16 v27, v22

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    move-object/from16 v28, v23

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    move/from16 v30, v24

    .line 375
    .line 376
    const/16 v24, 0x0

    .line 377
    .line 378
    move-object/from16 v31, v25

    .line 379
    .line 380
    const/16 v25, 0x0

    .line 381
    .line 382
    move-object/from16 v32, v26

    .line 383
    .line 384
    const/16 v26, 0x0

    .line 385
    .line 386
    move-object/from16 v35, v27

    .line 387
    .line 388
    const/16 v27, 0x0

    .line 389
    .line 390
    move-object/from16 v36, v28

    .line 391
    .line 392
    const/16 v28, 0x0

    .line 393
    .line 394
    move-object/from16 v37, v31

    .line 395
    .line 396
    const/16 v31, 0x36

    .line 397
    .line 398
    move-object/from16 v38, v32

    .line 399
    .line 400
    const/16 v32, 0x6

    .line 401
    .line 402
    move/from16 v3, v30

    .line 403
    .line 404
    move-object/from16 v30, v1

    .line 405
    .line 406
    move-object/from16 v1, v35

    .line 407
    .line 408
    move/from16 v35, v3

    .line 409
    .line 410
    move-object/from16 v3, v38

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    invoke-static/range {v7 .. v34}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v7, v30

    .line 417
    .line 418
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    invoke-static {v5, v1, v8}, Lon6;->e(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1, v4, v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 435
    .line 436
    invoke-static {v3, v4, v1}, Lvo5;->i(DLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    iget-object v0, v0, Lmam;->e:Ln0f;

    .line 441
    .line 442
    iget-wide v9, v0, Ln0f;->f:J

    .line 443
    .line 444
    const/16 v15, 0xe

    .line 445
    .line 446
    const v11, 0x3dcccccd    # 0.1f

    .line 447
    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 453
    .line 454
    .line 455
    move-result-wide v9

    .line 456
    const/4 v12, 0x2

    .line 457
    const/4 v13, 0x0

    .line 458
    const/4 v11, 0x0

    .line 459
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const/4 v1, 0x0

    .line 464
    invoke-static {v0, v7, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 465
    .line 466
    .line 467
    const v0, -0x6efa3910

    .line 468
    .line 469
    .line 470
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 471
    .line 472
    .line 473
    sget-object v0, Lram;->c:Lkotlin/enums/EnumEntries;

    .line 474
    .line 475
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const/4 v1, 0x0

    .line 480
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_c

    .line 485
    .line 486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    add-int/lit8 v8, v1, 0x1

    .line 491
    .line 492
    if-gez v1, :cond_9

    .line 493
    .line 494
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 495
    .line 496
    .line 497
    :cond_9
    check-cast v3, Lram;

    .line 498
    .line 499
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    or-int/2addr v1, v4

    .line 512
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    if-nez v1, :cond_a

    .line 517
    .line 518
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 519
    .line 520
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-ne v4, v1, :cond_b

    .line 525
    .line 526
    :cond_a
    new-instance v4, Lk4m;

    .line 527
    .line 528
    const/16 v1, 0x8

    .line 529
    .line 530
    invoke-direct {v4, v2, v3, v1}, Lk4m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_b
    move-object v13, v4

    .line 537
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 538
    .line 539
    iget-object v1, v3, Lram;->a:Lorg/jetbrains/compose/resources/StringResource;

    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    invoke-static {v1, v7, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v17

    .line 546
    new-instance v1, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    const-string v5, "library_display_menu#"

    .line 549
    .line 550
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    new-instance v15, Lpg2;

    .line 561
    .line 562
    const/16 v21, 0xf

    .line 563
    .line 564
    move-object/from16 v19, v3

    .line 565
    .line 566
    move-object/from16 v16, v13

    .line 567
    .line 568
    move-object/from16 v18, v36

    .line 569
    .line 570
    move-object/from16 v20, v37

    .line 571
    .line 572
    invoke-direct/range {v15 .. v21}, Lpg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 573
    .line 574
    .line 575
    const v3, -0x6472750b

    .line 576
    .line 577
    .line 578
    const/16 v5, 0x36

    .line 579
    .line 580
    invoke-static {v3, v6, v15, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 581
    .line 582
    .line 583
    move-result-object v29

    .line 584
    const/16 v33, 0x180

    .line 585
    .line 586
    const v34, 0x3ffbbc

    .line 587
    .line 588
    .line 589
    const/4 v9, 0x0

    .line 590
    const/4 v10, 0x0

    .line 591
    const/4 v11, 0x0

    .line 592
    const/4 v12, 0x0

    .line 593
    const/4 v14, 0x0

    .line 594
    const/4 v15, 0x0

    .line 595
    const/16 v16, 0x0

    .line 596
    .line 597
    const/16 v17, 0x0

    .line 598
    .line 599
    const/16 v18, 0x0

    .line 600
    .line 601
    const/16 v19, 0x0

    .line 602
    .line 603
    const/16 v20, 0x0

    .line 604
    .line 605
    const/16 v21, 0x0

    .line 606
    .line 607
    const/16 v22, 0x0

    .line 608
    .line 609
    const/16 v23, 0x0

    .line 610
    .line 611
    const/16 v24, 0x0

    .line 612
    .line 613
    const/16 v25, 0x0

    .line 614
    .line 615
    const/16 v26, 0x0

    .line 616
    .line 617
    const/16 v27, 0x0

    .line 618
    .line 619
    const/16 v28, 0x0

    .line 620
    .line 621
    const/16 v31, 0x0

    .line 622
    .line 623
    const/16 v32, 0x6

    .line 624
    .line 625
    move-object/from16 v30, v7

    .line 626
    .line 627
    move-object v7, v1

    .line 628
    invoke-static/range {v7 .. v34}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 629
    .line 630
    .line 631
    move v1, v8

    .line 632
    move-object/from16 v7, v30

    .line 633
    .line 634
    goto/16 :goto_3

    .line 635
    .line 636
    :cond_c
    move-object/from16 v30, v7

    .line 637
    .line 638
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 639
    .line 640
    .line 641
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 642
    .line 643
    .line 644
    goto :goto_4

    .line 645
    :cond_d
    move-object/from16 v30, v1

    .line 646
    .line 647
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 648
    .line 649
    .line 650
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_1
    move-object/from16 v1, p1

    .line 654
    .line 655
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 656
    .line 657
    move-object/from16 v2, p2

    .line 658
    .line 659
    check-cast v2, Ljava/lang/Integer;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    and-int/lit8 v3, v2, 0x3

    .line 666
    .line 667
    if-eq v3, v5, :cond_e

    .line 668
    .line 669
    move v4, v6

    .line 670
    :cond_e
    and-int/2addr v2, v6

    .line 671
    invoke-interface {v1, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_f

    .line 676
    .line 677
    sget-object v2, Lcmd;->a:Lcmd;

    .line 678
    .line 679
    sget-object v3, Lram;->c:Lkotlin/enums/EnumEntries;

    .line 680
    .line 681
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    add-int/2addr v3, v6

    .line 686
    new-instance v7, Lmam;

    .line 687
    .line 688
    const/4 v14, 0x1

    .line 689
    iget-object v8, v0, Lmam;->b:Lkotlin/jvm/functions/Function1;

    .line 690
    .line 691
    iget-object v9, v0, Lmam;->c:Lkotlin/enums/EnumEntries;

    .line 692
    .line 693
    iget-object v10, v0, Lmam;->d:Lkotlin/jvm/functions/Function1;

    .line 694
    .line 695
    iget-object v11, v0, Lmam;->e:Ln0f;

    .line 696
    .line 697
    iget-object v12, v0, Lmam;->f:Landroidx/compose/ui/text/TextStyle;

    .line 698
    .line 699
    iget-object v13, v0, Lmam;->g:Lsam;

    .line 700
    .line 701
    invoke-direct/range {v7 .. v14}, Lmam;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/enums/EnumEntries;Lkotlin/jvm/functions/Function1;Ln0f;Landroidx/compose/ui/text/TextStyle;Lsam;B)V

    .line 702
    .line 703
    .line 704
    const v0, -0x6e075b2a

    .line 705
    .line 706
    .line 707
    const/16 v5, 0x36

    .line 708
    .line 709
    invoke-static {v0, v6, v7, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 710
    .line 711
    .line 712
    move-result-object v16

    .line 713
    const/high16 v19, 0x30000

    .line 714
    .line 715
    const/16 v20, 0x7ff8

    .line 716
    .line 717
    move-object/from16 v17, v1

    .line 718
    .line 719
    const-string v1, "library_display_menu"

    .line 720
    .line 721
    const/4 v4, 0x0

    .line 722
    const/4 v5, 0x0

    .line 723
    const/4 v6, 0x0

    .line 724
    const/4 v7, 0x0

    .line 725
    const/4 v8, 0x0

    .line 726
    const/4 v9, 0x0

    .line 727
    const/4 v10, 0x0

    .line 728
    const/4 v11, 0x0

    .line 729
    const/4 v12, 0x0

    .line 730
    const/4 v13, 0x0

    .line 731
    const/4 v14, 0x0

    .line 732
    const/4 v15, 0x0

    .line 733
    const/16 v18, 0x36

    .line 734
    .line 735
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 736
    .line 737
    .line 738
    goto :goto_5

    .line 739
    :cond_f
    move-object/from16 v17, v1

    .line 740
    .line 741
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 742
    .line 743
    .line 744
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 745
    .line 746
    return-object v0

    .line 747
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
