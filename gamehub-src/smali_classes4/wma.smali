.class public final synthetic Lwma;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/StringResource;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwma;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwma;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lwma;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwma;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lwma;->c:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lwma;->d:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lvqw;IZZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lwma;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwma;->e:Ljava/lang/Object;

    iput p2, p0, Lwma;->b:I

    iput-boolean p3, p0, Lwma;->c:Z

    iput-boolean p4, p0, Lwma;->d:Z

    iput-object p5, p0, Lwma;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLnma;ZLkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lwma;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwma;->c:Z

    iput-object p2, p0, Lwma;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lwma;->d:Z

    iput-object p4, p0, Lwma;->f:Ljava/lang/Object;

    iput p5, p0, Lwma;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwma;->a:B

    .line 4
    .line 5
    iget v2, v0, Lwma;->b:I

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lwma;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lwma;->e:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v10, v9

    .line 21
    check-cast v10, Lvqw;

    .line 22
    .line 23
    move-object v15, v8

    .line 24
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v14

    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v8, p3

    .line 39
    .line 40
    check-cast v8, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    and-int/lit8 v9, v8, 0x6

    .line 47
    .line 48
    if-nez v9, :cond_1

    .line 49
    .line 50
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v4, v6

    .line 58
    :goto_0
    or-int/2addr v8, v4

    .line 59
    :cond_1
    and-int/lit8 v4, v8, 0x13

    .line 60
    .line 61
    if-eq v4, v3, :cond_2

    .line 62
    .line 63
    move v7, v5

    .line 64
    :cond_2
    and-int/lit8 v3, v8, 0x1

    .line 65
    .line 66
    invoke-interface {v1, v7, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    add-int/lit8 v11, v2, 0x1

    .line 73
    .line 74
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v10, v11}, Leww;->d(Lvqw;I)Lad30;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2, v3, v5}, Lcd30;->c(Landroidx/compose/ui/Modifier;Lad30;Z)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    shl-int/lit8 v2, v8, 0xc

    .line 91
    .line 92
    const v3, 0xe000

    .line 93
    .line 94
    .line 95
    and-int v18, v2, v3

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    iget-boolean v12, v0, Lwma;->c:Z

    .line 100
    .line 101
    iget-boolean v13, v0, Lwma;->d:Z

    .line 102
    .line 103
    move-object/from16 v17, v1

    .line 104
    .line 105
    invoke-static/range {v10 .. v19}, Luqw;->a(Lvqw;IZZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object/from16 v17, v1

    .line 110
    .line 111
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_0
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 120
    .line 121
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move-object/from16 v12, p2

    .line 130
    .line 131
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    move-object/from16 v10, p3

    .line 134
    .line 135
    check-cast v10, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    const/16 v11, 0x8

    .line 142
    .line 143
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    and-int/lit8 v13, v10, 0x6

    .line 148
    .line 149
    if-nez v13, :cond_5

    .line 150
    .line 151
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move v4, v6

    .line 159
    :goto_2
    or-int/2addr v10, v4

    .line 160
    :cond_5
    and-int/lit8 v4, v10, 0x13

    .line 161
    .line 162
    if-eq v4, v3, :cond_6

    .line 163
    .line 164
    move v4, v5

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move v4, v7

    .line 167
    :goto_3
    and-int/2addr v5, v10

    .line 168
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_e

    .line 173
    .line 174
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const/16 v5, 0x10

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-static {v4, v2, v6, v5, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2, v1}, Lpdu;->h(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 211
    .line 212
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v12, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 237
    .line 238
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    if-nez v11, :cond_7

    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 249
    .line 250
    .line 251
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_8

    .line 259
    .line 260
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 265
    .line 266
    .line 267
    :goto_4
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-static {v6, v10, v2, v10, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v6, v10, v2, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v10, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    if-nez v9, :cond_9

    .line 286
    .line 287
    const v0, -0x40200eec

    .line 288
    .line 289
    .line 290
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v8, v12, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 298
    .line 299
    const/4 v1, 0x6

    .line 300
    invoke-virtual {v0, v12, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-static {v0, v12}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-wide v14, v0, Lyz0;->f:J

    .line 313
    .line 314
    const/16 v0, 0xe

    .line 315
    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v16

    .line 324
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v35

    .line 332
    const v43, 0xfdfffc

    .line 333
    .line 334
    .line 335
    const/16 v44, 0x0

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    const-wide/16 v23, 0x0

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    const/16 v26, 0x0

    .line 352
    .line 353
    const/16 v27, 0x0

    .line 354
    .line 355
    const-wide/16 v28, 0x0

    .line 356
    .line 357
    const/16 v30, 0x0

    .line 358
    .line 359
    const/16 v31, 0x0

    .line 360
    .line 361
    const/16 v32, 0x0

    .line 362
    .line 363
    const/16 v33, 0x0

    .line 364
    .line 365
    const/16 v34, 0x0

    .line 366
    .line 367
    const/16 v37, 0x0

    .line 368
    .line 369
    const/16 v38, 0x0

    .line 370
    .line 371
    const/16 v39, 0x0

    .line 372
    .line 373
    const/16 v40, 0x0

    .line 374
    .line 375
    const/16 v41, 0x0

    .line 376
    .line 377
    const/16 v42, 0x0

    .line 378
    .line 379
    invoke-static/range {v13 .. v44}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 380
    .line 381
    .line 382
    move-result-object v31

    .line 383
    const v35, 0x1fffe

    .line 384
    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    move-object/from16 v32, v12

    .line 388
    .line 389
    const-wide/16 v12, 0x0

    .line 390
    .line 391
    const/4 v14, 0x0

    .line 392
    const-wide/16 v15, 0x0

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const-wide/16 v20, 0x0

    .line 397
    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    const-wide/16 v24, 0x0

    .line 401
    .line 402
    const/16 v26, 0x0

    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    const/16 v28, 0x0

    .line 407
    .line 408
    const/16 v29, 0x0

    .line 409
    .line 410
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v12, v32

    .line 414
    .line 415
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_9
    const v1, -0x401ff026

    .line 420
    .line 421
    .line 422
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 423
    .line 424
    .line 425
    iget-boolean v1, v0, Lwma;->c:Z

    .line 426
    .line 427
    if-eqz v1, :cond_a

    .line 428
    .line 429
    sget-object v0, Lai10;->G:Lkotlin/Lazy;

    .line 430
    .line 431
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    move-object v8, v0

    .line 436
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_a
    iget-boolean v0, v0, Lwma;->d:Z

    .line 440
    .line 441
    if-eqz v0, :cond_b

    .line 442
    .line 443
    sget-object v0, Lai10;->N:Lkotlin/Lazy;

    .line 444
    .line 445
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    move-object v8, v0

    .line 450
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 451
    .line 452
    :cond_b
    :goto_5
    invoke-static {v8, v12, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    or-int/2addr v0, v2

    .line 465
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-nez v0, :cond_c

    .line 470
    .line 471
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 472
    .line 473
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-ne v2, v0, :cond_d

    .line 478
    .line 479
    :cond_c
    new-instance v2, Lovn;

    .line 480
    .line 481
    const/16 v0, 0x11

    .line 482
    .line 483
    invoke-direct {v2, v1, v9, v0}, Lovn;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_d
    move-object v15, v2

    .line 490
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    const/16 v11, 0xc

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    invoke-static/range {v10 .. v16}, Ltr6;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 502
    .line 503
    .line 504
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 509
    .line 510
    .line 511
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_1
    move-object v10, v9

    .line 515
    check-cast v10, Lnma;

    .line 516
    .line 517
    move-object v13, v8

    .line 518
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 519
    .line 520
    move-object/from16 v1, p1

    .line 521
    .line 522
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 523
    .line 524
    move-object/from16 v2, p2

    .line 525
    .line 526
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 527
    .line 528
    move-object/from16 v8, p3

    .line 529
    .line 530
    check-cast v8, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    and-int/lit8 v9, v8, 0x6

    .line 540
    .line 541
    if-nez v9, :cond_10

    .line 542
    .line 543
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    if-eqz v9, :cond_f

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_f
    move v4, v6

    .line 551
    :goto_8
    or-int/2addr v8, v4

    .line 552
    :cond_10
    and-int/lit8 v4, v8, 0x13

    .line 553
    .line 554
    if-eq v4, v3, :cond_11

    .line 555
    .line 556
    move v7, v5

    .line 557
    :cond_11
    and-int/lit8 v3, v8, 0x1

    .line 558
    .line 559
    invoke-interface {v2, v7, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_13

    .line 564
    .line 565
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 570
    .line 571
    invoke-interface {v1, v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    invoke-interface {v1, v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    const v1, -0x20c10d7a

    .line 580
    .line 581
    .line 582
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 583
    .line 584
    .line 585
    iget-boolean v12, v0, Lwma;->c:Z

    .line 586
    .line 587
    if-eqz v12, :cond_12

    .line 588
    .line 589
    move/from16 v16, v6

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_12
    move/from16 v16, v5

    .line 593
    .line 594
    :goto_9
    sget-object v15, Lcmd;->b:Lcmd;

    .line 595
    .line 596
    new-instance v6, Luma;

    .line 597
    .line 598
    iget-boolean v11, v0, Lwma;->d:Z

    .line 599
    .line 600
    iget v14, v0, Lwma;->b:I

    .line 601
    .line 602
    invoke-direct/range {v6 .. v14}, Luma;-><init>(FFFLnma;ZZLkotlin/jvm/functions/Function1;I)V

    .line 603
    .line 604
    .line 605
    const/16 v0, 0x36

    .line 606
    .line 607
    const v1, 0x4f9818ad

    .line 608
    .line 609
    .line 610
    invoke-static {v1, v5, v6, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 611
    .line 612
    .line 613
    move-result-object v29

    .line 614
    const/high16 v32, 0x30000

    .line 615
    .line 616
    const/16 v33, 0x7ff8

    .line 617
    .line 618
    const-string v14, "device_connect_actions"

    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    const/16 v18, 0x0

    .line 623
    .line 624
    const/16 v19, 0x0

    .line 625
    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    const/16 v21, 0x0

    .line 629
    .line 630
    const/16 v22, 0x0

    .line 631
    .line 632
    const/16 v23, 0x0

    .line 633
    .line 634
    const/16 v24, 0x0

    .line 635
    .line 636
    const/16 v25, 0x0

    .line 637
    .line 638
    const/16 v26, 0x0

    .line 639
    .line 640
    const/16 v27, 0x0

    .line 641
    .line 642
    const/16 v28, 0x0

    .line 643
    .line 644
    const/16 v31, 0x36

    .line 645
    .line 646
    move-object/from16 v30, v2

    .line 647
    .line 648
    invoke-static/range {v14 .. v33}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 649
    .line 650
    .line 651
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 652
    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_13
    move-object/from16 v30, v2

    .line 656
    .line 657
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 658
    .line 659
    .line 660
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 661
    .line 662
    return-object v0

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
