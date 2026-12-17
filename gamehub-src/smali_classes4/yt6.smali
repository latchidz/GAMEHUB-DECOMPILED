.class public abstract Lyt6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff9e9e9eL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lyt6;->a:J

    .line 11
    .line 12
    const-wide v0, 0xffff9030L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lyt6;->b:J

    .line 22
    .line 23
    const v0, 0x4df2f2f2    # 5.09501E8f

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Lyt6;->c:J

    .line 31
    .line 32
    return-void
.end method

.method public static final a(JLzt6;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 56

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v5, 0x10

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v8, 0x5ca040dd

    .line 28
    .line 29
    .line 30
    move-object/from16 v9, p5

    .line 31
    .line 32
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    and-int/lit8 v9, v6, 0x6

    .line 37
    .line 38
    if-nez v9, :cond_1

    .line 39
    .line 40
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    const/4 v9, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v9, 0x2

    .line 49
    :goto_0
    or-int/2addr v9, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v9, v6

    .line 52
    :goto_1
    and-int/lit8 v11, v6, 0x30

    .line 53
    .line 54
    if-nez v11, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_2

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    :cond_2
    or-int/2addr v9, v5

    .line 69
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_2
    or-int/2addr v9, v5

    .line 85
    :cond_5
    or-int/lit16 v5, v9, 0xc00

    .line 86
    .line 87
    and-int/lit16 v9, v5, 0x493

    .line 88
    .line 89
    const/16 v12, 0x492

    .line 90
    .line 91
    const/4 v13, 0x1

    .line 92
    const/4 v14, 0x0

    .line 93
    if-eq v9, v12, :cond_6

    .line 94
    .line 95
    move v9, v13

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    move v9, v14

    .line 98
    :goto_3
    and-int/lit8 v12, v5, 0x1

    .line 99
    .line 100
    invoke-interface {v8, v9, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_11

    .line 105
    .line 106
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    invoke-static {v9, v12, v13, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 127
    .line 128
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 133
    .line 134
    invoke-virtual {v12}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const/16 v13, 0x30

    .line 139
    .line 140
    invoke-static {v12, v11, v8, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-static {v8, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-static {v8, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 161
    .line 162
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    if-nez v17, :cond_7

    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 173
    .line 174
    .line 175
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    if-eqz v17, :cond_8

    .line 183
    .line 184
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 189
    .line 190
    .line 191
    :goto_4
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-static {v14, v15, v11, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v14, v15, v11, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-static {v15, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v15, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 210
    .line 211
    const v10, 0x3f8c8165

    .line 212
    .line 213
    .line 214
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 215
    .line 216
    .line 217
    new-instance v10, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x1

    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-direct {v10, v13, v12, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 223
    .line 224
    .line 225
    sget-object v14, Lai10;->W:Lkotlin/Lazy;

    .line 226
    .line 227
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    check-cast v14, Lorg/jetbrains/compose/resources/StringResource;

    .line 232
    .line 233
    invoke-static {v14, v8, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-virtual {v10, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v14, " "

    .line 241
    .line 242
    invoke-virtual {v10, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const v14, 0x3f8c945a

    .line 246
    .line 247
    .line 248
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 249
    .line 250
    .line 251
    new-instance v22, Landroidx/compose/ui/text/SpanStyle;

    .line 252
    .line 253
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 254
    .line 255
    invoke-virtual {v14}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 256
    .line 257
    .line 258
    move-result-object v27

    .line 259
    const v43, 0xfffa

    .line 260
    .line 261
    .line 262
    const/16 v44, 0x0

    .line 263
    .line 264
    sget-wide v23, Lyt6;->a:J

    .line 265
    .line 266
    const-wide/16 v25, 0x0

    .line 267
    .line 268
    const/16 v28, 0x0

    .line 269
    .line 270
    const/16 v29, 0x0

    .line 271
    .line 272
    const/16 v30, 0x0

    .line 273
    .line 274
    const/16 v31, 0x0

    .line 275
    .line 276
    const-wide/16 v32, 0x0

    .line 277
    .line 278
    const/16 v34, 0x0

    .line 279
    .line 280
    const/16 v35, 0x0

    .line 281
    .line 282
    const/16 v36, 0x0

    .line 283
    .line 284
    const-wide/16 v37, 0x0

    .line 285
    .line 286
    const/16 v39, 0x0

    .line 287
    .line 288
    const/16 v40, 0x0

    .line 289
    .line 290
    const/16 v41, 0x0

    .line 291
    .line 292
    const/16 v42, 0x0

    .line 293
    .line 294
    invoke-direct/range {v22 .. v44}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v11, v22

    .line 298
    .line 299
    invoke-virtual {v10, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    :try_start_0
    invoke-static {v1, v2, v8}, Lg08;->b(JLandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-virtual {v10, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 314
    .line 315
    .line 316
    move-object/from16 v16, v9

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 324
    .line 325
    .line 326
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 327
    .line 328
    const/4 v12, 0x6

    .line 329
    invoke-virtual {v10, v8, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-virtual {v12}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 334
    .line 335
    .line 336
    move-result-object v23

    .line 337
    invoke-static {v10, v8}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    iget-wide v11, v12, Lyz0;->c:J

    .line 342
    .line 343
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v26

    .line 347
    const/16 v7, 0x14

    .line 348
    .line 349
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v45

    .line 357
    invoke-virtual {v14}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 358
    .line 359
    .line 360
    move-result-object v28

    .line 361
    const v53, 0xfdfff8

    .line 362
    .line 363
    .line 364
    const/16 v54, 0x0

    .line 365
    .line 366
    const/16 v29, 0x0

    .line 367
    .line 368
    const/16 v30, 0x0

    .line 369
    .line 370
    const/16 v31, 0x0

    .line 371
    .line 372
    const/16 v32, 0x0

    .line 373
    .line 374
    const-wide/16 v33, 0x0

    .line 375
    .line 376
    const/16 v35, 0x0

    .line 377
    .line 378
    const/16 v36, 0x0

    .line 379
    .line 380
    const/16 v37, 0x0

    .line 381
    .line 382
    const-wide/16 v38, 0x0

    .line 383
    .line 384
    const/16 v40, 0x0

    .line 385
    .line 386
    const/16 v41, 0x0

    .line 387
    .line 388
    const/16 v42, 0x0

    .line 389
    .line 390
    const/16 v43, 0x0

    .line 391
    .line 392
    const/16 v44, 0x0

    .line 393
    .line 394
    const/16 v47, 0x0

    .line 395
    .line 396
    const/16 v48, 0x0

    .line 397
    .line 398
    const/16 v49, 0x0

    .line 399
    .line 400
    const/16 v50, 0x0

    .line 401
    .line 402
    const/16 v51, 0x0

    .line 403
    .line 404
    const/16 v52, 0x0

    .line 405
    .line 406
    move-wide/from16 v24, v11

    .line 407
    .line 408
    invoke-static/range {v23 .. v54}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 409
    .line 410
    .line 411
    move-result-object v31

    .line 412
    const/16 v19, 0x2

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    const/high16 v17, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    move-object v7, v11

    .line 422
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    const/16 v34, 0x0

    .line 427
    .line 428
    const v35, 0x3fffc

    .line 429
    .line 430
    .line 431
    move-object v14, v10

    .line 432
    move-object v10, v11

    .line 433
    const-wide/16 v11, 0x0

    .line 434
    .line 435
    move/from16 v23, v13

    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    move-object/from16 v17, v14

    .line 439
    .line 440
    const-wide/16 v14, 0x0

    .line 441
    .line 442
    move-object/from16 v18, v16

    .line 443
    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    move-object/from16 v19, v17

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    move-object/from16 v20, v18

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    move-object/from16 v25, v19

    .line 455
    .line 456
    move-object/from16 v24, v20

    .line 457
    .line 458
    const-wide/16 v19, 0x0

    .line 459
    .line 460
    const/16 v26, 0x100

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    const/16 v27, 0x1

    .line 465
    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    move/from16 v29, v23

    .line 469
    .line 470
    move-object/from16 v28, v24

    .line 471
    .line 472
    const-wide/16 v23, 0x0

    .line 473
    .line 474
    move-object/from16 v30, v25

    .line 475
    .line 476
    const/16 v25, 0x0

    .line 477
    .line 478
    move/from16 v32, v26

    .line 479
    .line 480
    const/16 v26, 0x0

    .line 481
    .line 482
    move/from16 v33, v27

    .line 483
    .line 484
    const/16 v27, 0x0

    .line 485
    .line 486
    move-object/from16 v36, v28

    .line 487
    .line 488
    const/16 v28, 0x0

    .line 489
    .line 490
    move/from16 v37, v29

    .line 491
    .line 492
    const/16 v29, 0x0

    .line 493
    .line 494
    move-object/from16 v38, v30

    .line 495
    .line 496
    const/16 v30, 0x0

    .line 497
    .line 498
    move/from16 v39, v33

    .line 499
    .line 500
    const/16 v33, 0x0

    .line 501
    .line 502
    move/from16 v2, v32

    .line 503
    .line 504
    move-object/from16 v55, v38

    .line 505
    .line 506
    const/4 v1, 0x2

    .line 507
    move-object/from16 v32, v8

    .line 508
    .line 509
    move-object/from16 v8, v36

    .line 510
    .line 511
    move-object/from16 v36, v0

    .line 512
    .line 513
    move/from16 v0, v37

    .line 514
    .line 515
    invoke-static/range {v9 .. v35}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v9, v32

    .line 519
    .line 520
    sget-object v10, Lai10;->l0:Lkotlin/Lazy;

    .line 521
    .line 522
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 527
    .line 528
    invoke-static {v10, v9, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    sget-object v11, Lzt6;->b:Lzt6;

    .line 533
    .line 534
    if-ne v3, v11, :cond_9

    .line 535
    .line 536
    move/from16 v13, v39

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_9
    move v13, v0

    .line 540
    :goto_5
    and-int/lit16 v5, v5, 0x380

    .line 541
    .line 542
    if-ne v5, v2, :cond_a

    .line 543
    .line 544
    move/from16 v11, v39

    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_a
    move v11, v0

    .line 548
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    if-nez v11, :cond_b

    .line 553
    .line 554
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 555
    .line 556
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    if-ne v12, v11, :cond_c

    .line 561
    .line 562
    :cond_b
    new-instance v12, Luv5;

    .line 563
    .line 564
    const/16 v11, 0x11

    .line 565
    .line 566
    invoke-direct {v12, v4, v11}, Luv5;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 573
    .line 574
    invoke-static {v0, v9, v10, v12, v13}, Lyt6;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 575
    .line 576
    .line 577
    invoke-static/range {v36 .. v36}, Loy70;->r(Ljava/lang/Number;)F

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    const/4 v11, 0x0

    .line 582
    invoke-static {v8, v10, v11, v1, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    const/16 v10, 0xc

    .line 595
    .line 596
    invoke-static {v10, v1, v7}, Loup;->o(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    move-object/from16 v14, v55

    .line 601
    .line 602
    invoke-static {v14, v9}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    iget-wide v12, v1, Lyz0;->c:J

    .line 607
    .line 608
    const/16 v18, 0xe

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    const v14, 0x3e3851ec    # 0.18f

    .line 613
    .line 614
    .line 615
    const/4 v15, 0x0

    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 621
    .line 622
    .line 623
    move-result-wide v12

    .line 624
    const/4 v15, 0x2

    .line 625
    const/16 v16, 0x0

    .line 626
    .line 627
    const/4 v14, 0x0

    .line 628
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v1, v9, v0}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 633
    .line 634
    .line 635
    sget-object v1, Lai10;->m0:Lkotlin/Lazy;

    .line 636
    .line 637
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 642
    .line 643
    invoke-static {v1, v9, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    sget-object v7, Lzt6;->c:Lzt6;

    .line 648
    .line 649
    if-ne v3, v7, :cond_d

    .line 650
    .line 651
    move/from16 v13, v39

    .line 652
    .line 653
    goto :goto_7

    .line 654
    :cond_d
    move v13, v0

    .line 655
    :goto_7
    if-ne v5, v2, :cond_e

    .line 656
    .line 657
    goto :goto_8

    .line 658
    :cond_e
    move/from16 v39, v0

    .line 659
    .line 660
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    if-nez v39, :cond_f

    .line 665
    .line 666
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 667
    .line 668
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    if-ne v2, v5, :cond_10

    .line 673
    .line 674
    :cond_f
    new-instance v2, Luv5;

    .line 675
    .line 676
    const/16 v5, 0x12

    .line 677
    .line 678
    invoke-direct {v2, v4, v5}, Luv5;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 685
    .line 686
    invoke-static {v0, v9, v1, v2, v13}, Lyt6;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 690
    .line 691
    .line 692
    move-object v5, v8

    .line 693
    goto :goto_9

    .line 694
    :catchall_0
    move-exception v0

    .line 695
    invoke-virtual {v10, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 696
    .line 697
    .line 698
    throw v0

    .line 699
    :cond_11
    move-object v9, v8

    .line 700
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 701
    .line 702
    .line 703
    move-object/from16 v5, p4

    .line 704
    .line 705
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    if-eqz v7, :cond_12

    .line 710
    .line 711
    new-instance v0, Lxu5;

    .line 712
    .line 713
    move-wide/from16 v1, p0

    .line 714
    .line 715
    invoke-direct/range {v0 .. v6}, Lxu5;-><init>(JLzt6;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 719
    .line 720
    .line 721
    :cond_12
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 43

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v0, 0x42cfd61c

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v1, v4, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int/2addr v5, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v1, p2

    .line 34
    .line 35
    move v5, v4

    .line 36
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    move v6, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v5, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 70
    .line 71
    const/16 v8, 0x92

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x1

    .line 75
    if-eq v6, v8, :cond_6

    .line 76
    .line 77
    move v6, v10

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v6, v9

    .line 80
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 81
    .line 82
    invoke-interface {v0, v6, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_c

    .line 87
    .line 88
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 89
    .line 90
    const/4 v8, 0x6

    .line 91
    invoke-virtual {v6, v0, v8}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    sget-wide v12, Lyt6;->b:J

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    sget-wide v12, Lyt6;->c:J

    .line 105
    .line 106
    :goto_5
    const/16 v6, 0xe

    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    const/16 v8, 0x12

    .line 117
    .line 118
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v33

    .line 126
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    invoke-virtual {v8}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    :goto_6
    move-object/from16 v16, v8

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_8
    invoke-virtual {v8}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    goto :goto_6

    .line 142
    :goto_7
    const v41, 0xfdfff8

    .line 143
    .line 144
    .line 145
    const/16 v42, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const-wide/16 v21, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    const-wide/16 v26, 0x0

    .line 164
    .line 165
    const/16 v28, 0x0

    .line 166
    .line 167
    const/16 v29, 0x0

    .line 168
    .line 169
    const/16 v30, 0x0

    .line 170
    .line 171
    const/16 v31, 0x0

    .line 172
    .line 173
    const/16 v32, 0x0

    .line 174
    .line 175
    const/16 v35, 0x0

    .line 176
    .line 177
    const/16 v36, 0x0

    .line 178
    .line 179
    const/16 v37, 0x0

    .line 180
    .line 181
    const/16 v38, 0x0

    .line 182
    .line 183
    const/16 v39, 0x0

    .line 184
    .line 185
    const/16 v40, 0x0

    .line 186
    .line 187
    invoke-static/range {v11 .. v42}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 188
    .line 189
    .line 190
    move-result-object v26

    .line 191
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 192
    .line 193
    and-int/lit16 v8, v5, 0x380

    .line 194
    .line 195
    if-ne v8, v7, :cond_9

    .line 196
    .line 197
    move v9, v10

    .line 198
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-nez v9, :cond_a

    .line 203
    .line 204
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 205
    .line 206
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-ne v7, v8, :cond_b

    .line 211
    .line 212
    :cond_a
    new-instance v7, Lsw0;

    .line 213
    .line 214
    const/16 v8, 0x19

    .line 215
    .line 216
    invoke-direct {v7, v3, v8}, Lsw0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    move-object/from16 v16, v7

    .line 223
    .line 224
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    const/16 v17, 0xf

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    invoke-static/range {v11 .. v18}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    and-int/lit8 v28, v5, 0xe

    .line 239
    .line 240
    const/16 v29, 0x0

    .line 241
    .line 242
    const v30, 0x1fffc

    .line 243
    .line 244
    .line 245
    move-object v6, v7

    .line 246
    const-wide/16 v7, 0x0

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    const-wide/16 v10, 0x0

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    const-wide/16 v15, 0x0

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const-wide/16 v19, 0x0

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    const/16 v25, 0x0

    .line 267
    .line 268
    move-object/from16 v27, v0

    .line 269
    .line 270
    move-object v5, v1

    .line 271
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_c
    move-object/from16 v27, v0

    .line 276
    .line 277
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 278
    .line 279
    .line 280
    :goto_8
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    if-eqz v6, :cond_d

    .line 285
    .line 286
    new-instance v0, Lxt6;

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    move-object/from16 v1, p2

    .line 290
    .line 291
    invoke-direct/range {v0 .. v5}, Lxt6;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;IB)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    :cond_d
    return-void
.end method
