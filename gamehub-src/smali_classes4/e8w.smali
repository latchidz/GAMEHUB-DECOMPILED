.class public final synthetic Le8w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Le8w;->a:B

    iput-object p1, p0, Le8w;->b:Ljava/lang/Object;

    iput-object p2, p0, Le8w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt63;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le8w;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le8w;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Le8w;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le8w;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyz0;

    .line 6
    .line 7
    iget-object v0, v0, Le8w;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Li810;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x3

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    move v4, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v7

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v3, v4, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v7, v2, v7, v6}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const/16 v13, 0xe

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 63
    .line 64
    const/16 v5, 0xa

    .line 65
    .line 66
    invoke-static {v5, v4}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v4, v5, v2, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v2, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 97
    .line 98
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-nez v10, :cond_1

    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_2

    .line 119
    .line 120
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v8, v9, v4, v9, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v8, v9, v4, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v9, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lnl10;->e:Lkotlin/Lazy;

    .line 146
    .line 147
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 152
    .line 153
    invoke-static {v3, v2, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 158
    .line 159
    const/4 v5, 0x6

    .line 160
    invoke-virtual {v4, v2, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-wide v9, v1, Lyz0;->b:J

    .line 169
    .line 170
    const/16 v15, 0xe

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const v11, 0x3f1eb852    # 0.62f

    .line 175
    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    const/16 v1, 0xe

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    const v38, 0xfffffc

    .line 195
    .line 196
    .line 197
    const/16 v39, 0x0

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const-wide/16 v18, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const-wide/16 v23, 0x0

    .line 213
    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    const/16 v29, 0x0

    .line 223
    .line 224
    const-wide/16 v30, 0x0

    .line 225
    .line 226
    const/16 v32, 0x0

    .line 227
    .line 228
    const/16 v33, 0x0

    .line 229
    .line 230
    const/16 v34, 0x0

    .line 231
    .line 232
    const/16 v35, 0x0

    .line 233
    .line 234
    const/16 v36, 0x0

    .line 235
    .line 236
    const/16 v37, 0x0

    .line 237
    .line 238
    invoke-static/range {v8 .. v39}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 239
    .line 240
    .line 241
    move-result-object v23

    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const v27, 0x1fffe

    .line 245
    .line 246
    .line 247
    move-object/from16 v24, v2

    .line 248
    .line 249
    move-object v2, v3

    .line 250
    const/4 v3, 0x0

    .line 251
    const-wide/16 v4, 0x0

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    move v1, v7

    .line 255
    const-wide/16 v7, 0x0

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    const/4 v11, 0x0

    .line 260
    const-wide/16 v12, 0x0

    .line 261
    .line 262
    const-wide/16 v16, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/16 v25, 0x0

    .line 273
    .line 274
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v2, v24

    .line 278
    .line 279
    sget-object v3, Lnl10;->k:Lkotlin/Lazy;

    .line 280
    .line 281
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 286
    .line 287
    invoke-static {v3, v2, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v2, v1, v3}, Lja10;->b(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-boolean v0, v0, Li810;->r:Z

    .line 295
    .line 296
    if-eqz v0, :cond_3

    .line 297
    .line 298
    const v0, -0xae9b5a5

    .line 299
    .line 300
    .line 301
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lnl10;->i:Lkotlin/Lazy;

    .line 305
    .line 306
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 311
    .line 312
    invoke-static {v0, v2, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v2, v1, v0}, Lja10;->b(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_3
    const v0, -0xae7b71d

    .line 324
    .line 325
    .line 326
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 330
    .line 331
    .line 332
    :goto_2
    sget-object v0, Lnl10;->d:Lkotlin/Lazy;

    .line 333
    .line 334
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 339
    .line 340
    invoke-static {v0, v2, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v2, v1, v0}, Lja10;->b(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lnl10;->b:Lkotlin/Lazy;

    .line 348
    .line 349
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 354
    .line 355
    invoke-static {v0, v2, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v2, v1, v0}, Lja10;->b(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 367
    .line 368
    .line 369
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Le8w;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpo20;

    .line 4
    .line 5
    iget-object p0, p0, Le8w;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lrl20;

    .line 11
    .line 12
    move-object v2, p2

    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Lpo20;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Lpo20;->l()Landroidx/compose/ui/text/AnnotatedString;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v4, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, p2

    .line 33
    :goto_0
    iget-object p1, v0, Lpo20;->w:Landroidx/compose/ui/text/TextRange;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-wide p1, p1, Landroidx/compose/ui/text/TextRange;->a:J

    .line 38
    .line 39
    iget-object v5, v0, Lpo20;->b:Lmaq;

    .line 40
    .line 41
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-interface {v5, v6}, Lmaq;->o(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-interface {v5, p1}, Lmaq;->o(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {v6, p1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    new-instance v5, Landroidx/compose/ui/text/TextRange;

    .line 62
    .line 63
    invoke-direct {v5, p1, p2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v5, p2

    .line 68
    :goto_1
    iget-object v6, v0, Lpo20;->j:Lyks;

    .line 69
    .line 70
    new-instance v7, Lnlw;

    .line 71
    .line 72
    const/16 p1, 0x1a

    .line 73
    .line 74
    invoke-direct {v7, v0, p0, v2, p1}, Lnlw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-static/range {v1 .. v7}, Lcls;->a(Lrl20;Landroid/content/Context;ZLjava/lang/CharSequence;Landroidx/compose/ui/text/TextRange;Lyks;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Le8w;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lcw30;

    .line 5
    .line 6
    iget-object p0, p0, Le8w;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/runtime/State;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v0, p2, 0x3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v9

    .line 28
    :goto_0
    and-int/2addr p2, v2

    .line 29
    invoke-interface {p1, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lvv30;

    .line 40
    .line 41
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-ne v0, p2, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v1, Lx610;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v8, 0x1a

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    const-class v4, Lcw30;

    .line 66
    .line 67
    const-string v5, "dispatch"

    .line 68
    .line 69
    const-string v6, "dispatch(Lcom/xiaoji/egggame/features/vjoy/ui/edit/VJoyEditIntent;)V"

    .line 70
    .line 71
    invoke-direct/range {v1 .. v8}, Lx610;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v1

    .line 78
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-static {p0, v0, p1, v9}, Lxv30;->a(Lvv30;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le8w;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lv240;

    .line 6
    .line 7
    iget-object v0, v0, Le8w;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x3

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    move v4, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v7

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v9, v3, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/high16 v4, 0x41800000    # 16.0f

    .line 49
    .line 50
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/high16 v5, 0x41400000    # 12.0f

    .line 55
    .line 56
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/16 v6, 0x30

    .line 77
    .line 78
    invoke-static {v5, v4, v2, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v2, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 99
    .line 100
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    if-nez v11, :cond_1

    .line 109
    .line 110
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_2

    .line 121
    .line 122
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v8, v10, v4, v10, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v8, v10, v4, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v10, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v8, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 148
    .line 149
    sget-object v3, Lgl10;->d:Lkotlin/Lazy;

    .line 150
    .line 151
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 156
    .line 157
    invoke-static {v3, v2, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 162
    .line 163
    const/4 v5, 0x6

    .line 164
    invoke-virtual {v4, v2, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 169
    .line 170
    .line 171
    move-result-object v23

    .line 172
    sget-object v28, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 173
    .line 174
    move-object v6, v4

    .line 175
    move v14, v5

    .line 176
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    const/4 v12, 0x2

    .line 181
    const/4 v13, 0x0

    .line 182
    const/high16 v10, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    move-object/from16 v30, v8

    .line 190
    .line 191
    move-object/from16 v29, v9

    .line 192
    .line 193
    const/high16 v8, 0x41000000    # 8.0f

    .line 194
    .line 195
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    const/16 v20, 0xb

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const/16 v26, 0x6000

    .line 214
    .line 215
    const v27, 0x1bff8

    .line 216
    .line 217
    .line 218
    move-object v9, v6

    .line 219
    const/4 v6, 0x0

    .line 220
    move-object/from16 v24, v2

    .line 221
    .line 222
    move-object v2, v3

    .line 223
    move v10, v7

    .line 224
    move-object v3, v8

    .line 225
    const-wide/16 v7, 0x0

    .line 226
    .line 227
    move-object v11, v9

    .line 228
    const/4 v9, 0x0

    .line 229
    move v12, v10

    .line 230
    const/4 v10, 0x0

    .line 231
    move-object v13, v11

    .line 232
    const/4 v11, 0x0

    .line 233
    move/from16 v16, v12

    .line 234
    .line 235
    move-object v15, v13

    .line 236
    const-wide/16 v12, 0x0

    .line 237
    .line 238
    move/from16 v17, v14

    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    move-object/from16 v18, v15

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    move/from16 v20, v16

    .line 245
    .line 246
    move/from16 v19, v17

    .line 247
    .line 248
    const-wide/16 v16, 0x0

    .line 249
    .line 250
    move-object/from16 v21, v18

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    move/from16 v22, v19

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    move/from16 v25, v20

    .line 259
    .line 260
    const/16 v20, 0x1

    .line 261
    .line 262
    move-object/from16 v31, v21

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    move/from16 v32, v22

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    move/from16 v33, v25

    .line 271
    .line 272
    const/16 v25, 0x180

    .line 273
    .line 274
    move-object/from16 v34, v31

    .line 275
    .line 276
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v2, v24

    .line 280
    .line 281
    if-eqz v1, :cond_3

    .line 282
    .line 283
    const v3, 0xf16e55c

    .line 284
    .line 285
    .line 286
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v1, Lv240;->b:Lk4n;

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Lk4n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    move-object/from16 v13, v34

    .line 300
    .line 301
    const/4 v14, 0x6

    .line 302
    invoke-virtual {v13, v2, v14}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 311
    .line 312
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    const/4 v12, 0x2

    .line 317
    const/4 v13, 0x0

    .line 318
    const/high16 v10, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    move-object/from16 v9, v29

    .line 322
    .line 323
    move-object/from16 v8, v30

    .line 324
    .line 325
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v1}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    const/16 v21, 0x180

    .line 334
    .line 335
    const v22, 0xebf0

    .line 336
    .line 337
    .line 338
    const-wide/16 v7, 0x0

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    const-wide/16 v10, 0x0

    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    const-wide/16 v14, 0x0

    .line 345
    .line 346
    const/16 v16, 0x2

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    const/16 v20, 0xc00

    .line 353
    .line 354
    move-object/from16 v19, v2

    .line 355
    .line 356
    move-object v2, v0

    .line 357
    invoke-static/range {v2 .. v22}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v2, v19

    .line 361
    .line 362
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 363
    .line 364
    .line 365
    move-object/from16 v24, v2

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_3
    move-object/from16 v9, v29

    .line 369
    .line 370
    move-object/from16 v8, v30

    .line 371
    .line 372
    move-object/from16 v13, v34

    .line 373
    .line 374
    const/4 v14, 0x6

    .line 375
    const v0, 0xf240df2

    .line 376
    .line 377
    .line 378
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Lbk10;->T:Lkotlin/Lazy;

    .line 382
    .line 383
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-static {v0, v2, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/graphics/Color$Companion;->getGray-0d7_KjU()J

    .line 395
    .line 396
    .line 397
    move-result-wide v4

    .line 398
    invoke-virtual {v13, v2, v14}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 403
    .line 404
    .line 405
    move-result-object v23

    .line 406
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 407
    .line 408
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    const/4 v12, 0x2

    .line 413
    const/4 v13, 0x0

    .line 414
    const/high16 v10, 0x3f800000    # 1.0f

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {v1}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    const/16 v26, 0x6000

    .line 426
    .line 427
    const v27, 0x1bbf8

    .line 428
    .line 429
    .line 430
    const/4 v6, 0x0

    .line 431
    const-wide/16 v7, 0x0

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    const/4 v10, 0x0

    .line 435
    const/4 v11, 0x0

    .line 436
    const-wide/16 v12, 0x0

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    const-wide/16 v16, 0x0

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    const/16 v20, 0x1

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    const/16 v22, 0x0

    .line 450
    .line 451
    const/16 v25, 0x180

    .line 452
    .line 453
    move-object/from16 v24, v2

    .line 454
    .line 455
    move-object v2, v0

    .line 456
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 457
    .line 458
    .line 459
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 460
    .line 461
    .line 462
    :goto_2
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 463
    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_4
    move-object/from16 v24, v2

    .line 467
    .line 468
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 469
    .line 470
    .line 471
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 472
    .line 473
    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Le8w;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhxh;

    .line 4
    .line 5
    iget-object p0, p0, Le8w;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/lit8 v1, p2, 0x3

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    and-int/2addr p2, v4

    .line 28
    invoke-interface {p1, v1, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p2, v2, v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v1, 0x6

    .line 43
    invoke-static {p2, v0, v2, v1}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v3, v4, v0, v4, v2}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v3, v4, v0, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v4, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget p2, Lcom/xiaoji/egggame/core/navigation/s7;->$stable:I

    .line 123
    .line 124
    invoke-static {p0, p1, p2}, Lpx30;->a(Lcom/xiaoji/egggame/core/navigation/s7;Landroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le8w;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lz140;

    .line 6
    .line 7
    iget-object v0, v0, Le8w;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v7, p1

    .line 12
    .line 13
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v3, v2, 0x3

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x2

    .line 28
    if-eq v3, v15, :cond_0

    .line 29
    .line 30
    move v3, v13

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v14

    .line 33
    :goto_0
    and-int/2addr v2, v13

    .line 34
    invoke-interface {v7, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_10

    .line 39
    .line 40
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    invoke-static {v10, v11, v13, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 49
    .line 50
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v7, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 75
    .line 76
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-nez v9, :cond_1

    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_2

    .line 97
    .line 98
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v6, v8, v3, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v6, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v8, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 124
    .line 125
    instance-of v3, v1, Lx140;

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    const v3, 0x1dc71122

    .line 130
    .line 131
    .line 132
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v2, v10, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 148
    .line 149
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const/16 v8, 0x30

    .line 154
    .line 155
    invoke-static {v5, v4, v7, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v7, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-static {v7, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    if-nez v17, :cond_3

    .line 184
    .line 185
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 186
    .line 187
    .line 188
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-eqz v17, :cond_4

    .line 196
    .line 197
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-static {v6, v9, v4, v9, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v6, v9, v4, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v9, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    move-object v3, v2

    .line 223
    invoke-static {}, Llpd;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v4, Lgi10;->C:Lkotlin/Lazy;

    .line 228
    .line 229
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 234
    .line 235
    invoke-static {v4, v7, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const-wide v8, 0xffffd60aL

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v8

    .line 248
    const/high16 v5, 0x42000000    # 32.0f

    .line 249
    .line 250
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    move-object/from16 v17, v3

    .line 259
    .line 260
    move-object v3, v4

    .line 261
    move-object v4, v5

    .line 262
    move-wide/from16 v42, v8

    .line 263
    .line 264
    move-object v9, v6

    .line 265
    move-wide/from16 v5, v42

    .line 266
    .line 267
    const/16 v8, 0xd80

    .line 268
    .line 269
    move-object/from16 v18, v9

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    move-object/from16 v15, v17

    .line 273
    .line 274
    move-object/from16 p0, v18

    .line 275
    .line 276
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 283
    .line 284
    .line 285
    move-object/from16 v18, v0

    .line 286
    .line 287
    move-object v13, v10

    .line 288
    move v0, v11

    .line 289
    move-object v14, v12

    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_5
    move-object v15, v2

    .line 293
    move-object/from16 p0, v6

    .line 294
    .line 295
    instance-of v2, v1, Lw140;

    .line 296
    .line 297
    if-eqz v2, :cond_6

    .line 298
    .line 299
    const v2, 0x1dd098b0

    .line 300
    .line 301
    .line 302
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 303
    .line 304
    .line 305
    move-object v2, v1

    .line 306
    check-cast v2, Lw140;

    .line 307
    .line 308
    iget-object v3, v2, Lw140;->c:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v2, v2, Lw140;->b:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v10, v11, v13, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const/high16 v5, 0x41400000    # 12.0f

    .line 317
    .line 318
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    sget-object v5, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 327
    .line 328
    invoke-virtual {v5}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    move v6, v11

    .line 333
    const v11, 0x180180

    .line 334
    .line 335
    .line 336
    move-object v8, v12

    .line 337
    const/16 v12, 0x7b8

    .line 338
    .line 339
    move-object/from16 v21, v7

    .line 340
    .line 341
    move-object v7, v5

    .line 342
    const/4 v5, 0x0

    .line 343
    move v9, v6

    .line 344
    const/4 v6, 0x0

    .line 345
    move-object/from16 v17, v8

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    move/from16 v18, v9

    .line 349
    .line 350
    const/4 v9, 0x0

    .line 351
    move/from16 v13, v18

    .line 352
    .line 353
    move-object/from16 v18, v0

    .line 354
    .line 355
    move v0, v13

    .line 356
    move-object v13, v3

    .line 357
    move-object v3, v2

    .line 358
    move-object v2, v13

    .line 359
    move-object v13, v10

    .line 360
    move-object/from16 v14, v17

    .line 361
    .line 362
    move-object/from16 v10, v21

    .line 363
    .line 364
    invoke-static/range {v2 .. v12}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    move-object v7, v10

    .line 368
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_6
    move-object/from16 v18, v0

    .line 373
    .line 374
    move-object v13, v10

    .line 375
    move v0, v11

    .line 376
    move-object v14, v12

    .line 377
    instance-of v2, v1, Ly140;

    .line 378
    .line 379
    if-eqz v2, :cond_f

    .line 380
    .line 381
    const v2, 0x3282ce85

    .line 382
    .line 383
    .line 384
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 388
    .line 389
    .line 390
    :goto_3
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v15, v13, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const/4 v3, 0x1

    .line 399
    invoke-static {v2, v0, v3, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 404
    .line 405
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 406
    .line 407
    .line 408
    move-result-wide v19

    .line 409
    const/16 v25, 0xe

    .line 410
    .line 411
    const/16 v26, 0x0

    .line 412
    .line 413
    const v21, 0x3e99999a    # 0.3f

    .line 414
    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    const/16 v24, 0x0

    .line 421
    .line 422
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v9

    .line 426
    const/4 v12, 0x2

    .line 427
    const/4 v13, 0x0

    .line 428
    const/4 v11, 0x0

    .line 429
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const/high16 v2, 0x40800000    # 4.0f

    .line 434
    .line 435
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    const/high16 v3, 0x40000000    # 2.0f

    .line 440
    .line 441
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    invoke-static {v0, v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const/4 v3, 0x0

    .line 454
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v7, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v4

    .line 462
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    if-nez v6, :cond_7

    .line 483
    .line 484
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 485
    .line 486
    .line 487
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 488
    .line 489
    .line 490
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    if-eqz v6, :cond_8

    .line 495
    .line 496
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 501
    .line 502
    .line 503
    :goto_4
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    move-object/from16 v9, p0

    .line 508
    .line 509
    invoke-static {v9, v5, v2, v5, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static {v9, v5, v2, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-static {v5, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v1}, Lz140;->getName()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const-wide v2, 0xff338febL

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 533
    .line 534
    .line 535
    move-result-wide v20

    .line 536
    if-eqz v18, :cond_9

    .line 537
    .line 538
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    goto :goto_5

    .line 547
    :cond_9
    move-object v12, v14

    .line 548
    :goto_5
    if-nez v12, :cond_a

    .line 549
    .line 550
    const-string v12, ""

    .line 551
    .line 552
    :cond_a
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_b

    .line 557
    .line 558
    :goto_6
    move-object v12, v14

    .line 559
    goto :goto_8

    .line 560
    :cond_b
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 561
    .line 562
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-nez v4, :cond_c

    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_c
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 584
    .line 585
    const/4 v5, 0x0

    .line 586
    const/4 v6, 0x1

    .line 587
    invoke-direct {v4, v5, v6, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 588
    .line 589
    .line 590
    move v6, v5

    .line 591
    :goto_7
    const/4 v8, 0x4

    .line 592
    invoke-static {v3, v2, v6, v5, v8}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-gez v8, :cond_e

    .line 597
    .line 598
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    :goto_8
    if-nez v12, :cond_d

    .line 610
    .line 611
    new-instance v12, Landroidx/compose/ui/text/AnnotatedString;

    .line 612
    .line 613
    invoke-interface {v1}, Lz140;->getName()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const/4 v9, 0x2

    .line 618
    invoke-direct {v12, v0, v14, v9, v14}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 619
    .line 620
    .line 621
    :cond_d
    move-object v2, v12

    .line 622
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 623
    .line 624
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 625
    .line 626
    .line 627
    move-result-wide v8

    .line 628
    const/16 v14, 0xe

    .line 629
    .line 630
    const/4 v15, 0x0

    .line 631
    const v10, 0x3f666666    # 0.9f

    .line 632
    .line 633
    .line 634
    const/4 v11, 0x0

    .line 635
    const/4 v12, 0x0

    .line 636
    const/4 v13, 0x0

    .line 637
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v5

    .line 641
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 642
    .line 643
    const/4 v1, 0x6

    .line 644
    invoke-virtual {v0, v7, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    const/16 v23, 0x180

    .line 653
    .line 654
    const v24, 0x1eff4

    .line 655
    .line 656
    .line 657
    const/4 v4, 0x0

    .line 658
    move-object/from16 v21, v7

    .line 659
    .line 660
    const-wide/16 v7, 0x0

    .line 661
    .line 662
    const/4 v9, 0x0

    .line 663
    const-wide/16 v10, 0x0

    .line 664
    .line 665
    const/4 v12, 0x0

    .line 666
    const/4 v13, 0x0

    .line 667
    const-wide/16 v14, 0x0

    .line 668
    .line 669
    const/16 v16, 0x1

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    const/16 v18, 0x0

    .line 674
    .line 675
    const/16 v19, 0x0

    .line 676
    .line 677
    const/16 v20, 0x0

    .line 678
    .line 679
    const/16 v22, 0xc00

    .line 680
    .line 681
    invoke-static/range {v2 .. v24}, Lkuc;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIILkotlin/jvm/functions/Function1;FLjava/util/Map;Landroidx/compose/runtime/Composer;III)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v7, v21

    .line 685
    .line 686
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 687
    .line 688
    .line 689
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 690
    .line 691
    .line 692
    goto :goto_9

    .line 693
    :cond_e
    const/4 v9, 0x2

    .line 694
    invoke-virtual {v0, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    new-instance v19, Landroidx/compose/ui/text/SpanStyle;

    .line 702
    .line 703
    const v40, 0xfffe

    .line 704
    .line 705
    .line 706
    const/16 v41, 0x0

    .line 707
    .line 708
    const-wide/16 v22, 0x0

    .line 709
    .line 710
    const/16 v24, 0x0

    .line 711
    .line 712
    const/16 v25, 0x0

    .line 713
    .line 714
    const/16 v26, 0x0

    .line 715
    .line 716
    const/16 v27, 0x0

    .line 717
    .line 718
    const/16 v28, 0x0

    .line 719
    .line 720
    const-wide/16 v29, 0x0

    .line 721
    .line 722
    const/16 v31, 0x0

    .line 723
    .line 724
    const/16 v32, 0x0

    .line 725
    .line 726
    const/16 v33, 0x0

    .line 727
    .line 728
    const-wide/16 v34, 0x0

    .line 729
    .line 730
    const/16 v36, 0x0

    .line 731
    .line 732
    const/16 v37, 0x0

    .line 733
    .line 734
    const/16 v38, 0x0

    .line 735
    .line 736
    const/16 v39, 0x0

    .line 737
    .line 738
    invoke-direct/range {v19 .. v41}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v6, v19

    .line 742
    .line 743
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    add-int/2addr v6, v8

    .line 751
    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    add-int/2addr v6, v8

    .line 766
    goto/16 :goto_7

    .line 767
    .line 768
    :cond_f
    const v0, 0x328243ae

    .line 769
    .line 770
    .line 771
    invoke-static {v7, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    throw v0

    .line 776
    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 777
    .line 778
    .line 779
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 780
    .line 781
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Le8w;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp640;

    .line 4
    .line 5
    iget-object p0, p0, Le8w;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ld640;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/lit8 v1, p2, 0x3

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    and-int/2addr p2, v4

    .line 28
    invoke-interface {p1, v1, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-static {v0, p0, p1, v3}, Lvt9;->d(Lp640;Ld640;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 39
    .line 40
    .line 41
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Le8w;->a:B

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    const/4 v7, 0x6

    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0x36

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    iget-object v14, v0, Le8w;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v15, v0, Le8w;->b:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v15, Ld640;

    .line 30
    .line 31
    check-cast v14, Ln640;

    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {v15}, Ld640;->h()Lkotlin/jvm/functions/Function3;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-wide v3, v14, Ln640;->a:J

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v2, v3, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Le8w;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Le8w;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Le8w;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Le8w;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Le8w;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Le8w;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_6
    check-cast v15, Lkotlin/jvm/functions/Function3;

    .line 92
    .line 93
    check-cast v14, Lnn20;

    .line 94
    .line 95
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    and-int/lit8 v2, v1, 0x3

    .line 106
    .line 107
    if-eq v2, v11, :cond_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move v12, v13

    .line 111
    :goto_0
    and-int/lit8 v2, v1, 0x1

    .line 112
    .line 113
    invoke-interface {v0, v12, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    const v2, 0x3666a8e

    .line 126
    .line 127
    .line 128
    const-string v3, "androidx.compose.material3.internal.DecoratedLabel.<anonymous> (TextFieldImpl.kt:1945)"

    .line 129
    .line 130
    invoke-static {v2, v1, v6, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v15, v14, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_7
    move-object v3, v14

    .line 157
    check-cast v3, Lmw10;

    .line 158
    .line 159
    check-cast v15, Landroidx/compose/runtime/State;

    .line 160
    .line 161
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    and-int/lit8 v2, v1, 0x3

    .line 172
    .line 173
    if-eq v2, v11, :cond_4

    .line 174
    .line 175
    move v2, v12

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move v2, v13

    .line 178
    :goto_2
    and-int/2addr v1, v12

    .line 179
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object v9, v1

    .line 190
    check-cast v9, Lkw10;

    .line 191
    .line 192
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-nez v1, :cond_5

    .line 201
    .line 202
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-ne v2, v1, :cond_6

    .line 209
    .line 210
    :cond_5
    new-instance v1, Lx610;

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x4

    .line 214
    const/4 v2, 0x1

    .line 215
    const-class v4, Lmw10;

    .line 216
    .line 217
    const-string v5, "dispatch"

    .line 218
    .line 219
    const-string v6, "dispatch(Lcom/xiaoji/egggame/features/gamepadconnect/ui/switchmode/SwitchModeIntent;)V"

    .line 220
    .line 221
    invoke-direct/range {v1 .. v8}, Lx610;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object v2, v1

    .line 228
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    invoke-static {v9, v2, v0, v13}, Llw10;->a(Lkw10;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 235
    .line 236
    .line 237
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Le8w;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_9
    move-object v3, v14

    .line 246
    check-cast v3, Ls910;

    .line 247
    .line 248
    check-cast v15, Landroidx/compose/runtime/State;

    .line 249
    .line 250
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 253
    .line 254
    check-cast v1, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    and-int/lit8 v2, v1, 0x3

    .line 261
    .line 262
    if-eq v2, v11, :cond_8

    .line 263
    .line 264
    move v2, v12

    .line 265
    goto :goto_4

    .line 266
    :cond_8
    move v2, v13

    .line 267
    :goto_4
    and-int/2addr v1, v12

    .line 268
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    move-object v9, v1

    .line 279
    check-cast v9, Li810;

    .line 280
    .line 281
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-nez v1, :cond_9

    .line 290
    .line 291
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 292
    .line 293
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-ne v2, v1, :cond_a

    .line 298
    .line 299
    :cond_9
    new-instance v1, Lx610;

    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    const/4 v8, 0x0

    .line 303
    const/4 v2, 0x1

    .line 304
    const-class v4, Ls910;

    .line 305
    .line 306
    const-string v5, "dispatchUser"

    .line 307
    .line 308
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/storagemanager/StorageManagerIntent;)V"

    .line 309
    .line 310
    invoke-direct/range {v1 .. v8}, Lx610;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-object v2, v1

    .line 317
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    invoke-static {v9, v2, v10, v0, v13}, Lea10;->a(Li810;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 324
    .line 325
    .line 326
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    check-cast v14, Li810;

    .line 332
    .line 333
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 336
    .line 337
    check-cast v1, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    and-int/lit8 v2, v1, 0x3

    .line 344
    .line 345
    if-eq v2, v11, :cond_c

    .line 346
    .line 347
    move v2, v12

    .line 348
    goto :goto_6

    .line 349
    :cond_c
    move v2, v13

    .line 350
    :goto_6
    and-int/2addr v1, v12

    .line 351
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_f

    .line 356
    .line 357
    sget-object v1, Lnl10;->t:Lkotlin/Lazy;

    .line 358
    .line 359
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 364
    .line 365
    invoke-static {v1, v0, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v16

    .line 369
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const/4 v3, 0x3

    .line 378
    if-nez v1, :cond_d

    .line 379
    .line 380
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 381
    .line 382
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-ne v2, v1, :cond_e

    .line 387
    .line 388
    :cond_d
    new-instance v2, Lv510;

    .line 389
    .line 390
    invoke-direct {v2, v15, v3}, Lv510;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_e
    move-object/from16 v21, v2

    .line 397
    .line 398
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 399
    .line 400
    new-instance v1, Ls410;

    .line 401
    .line 402
    invoke-direct {v1, v15, v14, v3}, Ls410;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    const v2, -0xf8be290

    .line 406
    .line 407
    .line 408
    invoke-static {v2, v12, v1, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 409
    .line 410
    .line 411
    move-result-object v31

    .line 412
    const/high16 v34, 0x180000

    .line 413
    .line 414
    const v35, 0xffa6

    .line 415
    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v19, 0x1

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    const/16 v26, 0x0

    .line 434
    .line 435
    const/16 v27, 0x0

    .line 436
    .line 437
    const/16 v28, 0x0

    .line 438
    .line 439
    const/16 v29, 0x0

    .line 440
    .line 441
    const/16 v30, 0x0

    .line 442
    .line 443
    const/16 v33, 0x6c00

    .line 444
    .line 445
    move-object/from16 v32, v0

    .line 446
    .line 447
    invoke-static/range {v16 .. v35}, Lxi2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqk2;Lvv20;Lxv20;FFLkotlin/jvm/functions/Function3;Lt13;Lt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_f
    move-object/from16 v32, v0

    .line 452
    .line 453
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 454
    .line 455
    .line 456
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_b
    check-cast v15, Ln2r;

    .line 460
    .line 461
    move-object/from16 v18, v14

    .line 462
    .line 463
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 464
    .line 465
    move-object/from16 v0, p1

    .line 466
    .line 467
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 468
    .line 469
    check-cast v1, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    and-int/lit8 v3, v1, 0x3

    .line 480
    .line 481
    if-eq v3, v11, :cond_10

    .line 482
    .line 483
    move v3, v12

    .line 484
    goto :goto_8

    .line 485
    :cond_10
    move v3, v13

    .line 486
    :goto_8
    and-int/2addr v1, v12

    .line 487
    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_12

    .line 492
    .line 493
    iget-object v1, v15, Ln2r;->c:Ljava/lang/String;

    .line 494
    .line 495
    if-nez v1, :cond_11

    .line 496
    .line 497
    const v1, -0x71c7ea91

    .line 498
    .line 499
    .line 500
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 501
    .line 502
    .line 503
    sget-object v1, Lxg10;->m0:Lkotlin/Lazy;

    .line 504
    .line 505
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 510
    .line 511
    invoke-static {v1, v0, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 516
    .line 517
    .line 518
    move-object/from16 v16, v1

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_11
    const v3, -0x71c7ed1c

    .line 522
    .line 523
    .line 524
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 525
    .line 526
    .line 527
    goto :goto_9

    .line 528
    :goto_a
    sget-object v17, Lm94;->a:Lm94;

    .line 529
    .line 530
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 531
    .line 532
    const/16 v3, 0x38

    .line 533
    .line 534
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-static {v1, v3, v8, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v19

    .line 546
    const/16 v3, 0x1e

    .line 547
    .line 548
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 553
    .line 554
    .line 555
    move-result v22

    .line 556
    const/16 v3, 0x20

    .line 557
    .line 558
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 563
    .line 564
    .line 565
    move-result v23

    .line 566
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 567
    .line 568
    invoke-virtual {v3, v0, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 573
    .line 574
    .line 575
    move-result-object v24

    .line 576
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 577
    .line 578
    .line 579
    move-result-wide v27

    .line 580
    const v54, 0xfffffd

    .line 581
    .line 582
    .line 583
    const/16 v55, 0x0

    .line 584
    .line 585
    const-wide/16 v25, 0x0

    .line 586
    .line 587
    const/16 v29, 0x0

    .line 588
    .line 589
    const/16 v30, 0x0

    .line 590
    .line 591
    const/16 v31, 0x0

    .line 592
    .line 593
    const/16 v32, 0x0

    .line 594
    .line 595
    const/16 v33, 0x0

    .line 596
    .line 597
    const-wide/16 v34, 0x0

    .line 598
    .line 599
    const/16 v36, 0x0

    .line 600
    .line 601
    const/16 v37, 0x0

    .line 602
    .line 603
    const/16 v38, 0x0

    .line 604
    .line 605
    const-wide/16 v39, 0x0

    .line 606
    .line 607
    const/16 v41, 0x0

    .line 608
    .line 609
    const/16 v42, 0x0

    .line 610
    .line 611
    const/16 v43, 0x0

    .line 612
    .line 613
    const/16 v44, 0x0

    .line 614
    .line 615
    const/16 v45, 0x0

    .line 616
    .line 617
    const-wide/16 v46, 0x0

    .line 618
    .line 619
    const/16 v48, 0x0

    .line 620
    .line 621
    const/16 v49, 0x0

    .line 622
    .line 623
    const/16 v50, 0x0

    .line 624
    .line 625
    const/16 v51, 0x0

    .line 626
    .line 627
    const/16 v52, 0x0

    .line 628
    .line 629
    const/16 v53, 0x0

    .line 630
    .line 631
    invoke-static/range {v24 .. v55}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 632
    .line 633
    .line 634
    move-result-object v24

    .line 635
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    invoke-static {v1, v2, v8, v11, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v25

    .line 643
    const/16 v32, 0x6

    .line 644
    .line 645
    const/16 v33, 0x3830

    .line 646
    .line 647
    const/16 v20, 0x0

    .line 648
    .line 649
    const/16 v21, 0x0

    .line 650
    .line 651
    const/16 v26, 0x0

    .line 652
    .line 653
    const/16 v27, 0x0

    .line 654
    .line 655
    const/16 v28, 0x0

    .line 656
    .line 657
    const/16 v31, 0x30

    .line 658
    .line 659
    move-object/from16 v30, v0

    .line 660
    .line 661
    invoke-static/range {v16 .. v33}, Ly33;->b(Ljava/lang/String;Lm94;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ZLr33;Landroidx/compose/foundation/BorderStroke;Lbj2;Landroidx/compose/runtime/Composer;III)V

    .line 662
    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_12
    move-object/from16 v30, v0

    .line 666
    .line 667
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 668
    .line 669
    .line 670
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 671
    .line 672
    return-object v0

    .line 673
    :pswitch_c
    check-cast v15, Lfnz;

    .line 674
    .line 675
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 676
    .line 677
    move-object/from16 v0, p1

    .line 678
    .line 679
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 680
    .line 681
    check-cast v1, Ljava/lang/Integer;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    and-int/lit8 v2, v1, 0x3

    .line 688
    .line 689
    if-eq v2, v11, :cond_13

    .line 690
    .line 691
    move v2, v12

    .line 692
    goto :goto_c

    .line 693
    :cond_13
    move v2, v13

    .line 694
    :goto_c
    and-int/2addr v1, v12

    .line 695
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_1a

    .line 700
    .line 701
    invoke-static {v15, v14, v0, v13}, Lknz;->e(Lfnz;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 702
    .line 703
    .line 704
    iget-boolean v1, v15, Lfnz;->f:Z

    .line 705
    .line 706
    const/16 v23, 0x0

    .line 707
    .line 708
    const/16 v24, 0xe

    .line 709
    .line 710
    const/16 v17, 0x0

    .line 711
    .line 712
    const-wide/16 v18, 0x0

    .line 713
    .line 714
    const-wide/16 v20, 0x0

    .line 715
    .line 716
    move-object/from16 v22, v0

    .line 717
    .line 718
    move/from16 v16, v1

    .line 719
    .line 720
    invoke-static/range {v16 .. v24}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 721
    .line 722
    .line 723
    iget-boolean v1, v15, Lfnz;->w:Z

    .line 724
    .line 725
    sget-object v2, Lyj10;->m:Lkotlin/Lazy;

    .line 726
    .line 727
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 732
    .line 733
    invoke-static {v2, v0, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v23

    .line 737
    sget-object v2, Lyj10;->l:Lkotlin/Lazy;

    .line 738
    .line 739
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 744
    .line 745
    invoke-static {v2, v0, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v17

    .line 749
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    if-nez v2, :cond_14

    .line 758
    .line 759
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 760
    .line 761
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    if-ne v5, v2, :cond_15

    .line 766
    .line 767
    :cond_14
    new-instance v5, Ljnz;

    .line 768
    .line 769
    const/4 v2, 0x7

    .line 770
    invoke-direct {v5, v14, v2}, Ljnz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :cond_15
    move-object/from16 v20, v5

    .line 777
    .line 778
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 779
    .line 780
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    if-nez v2, :cond_16

    .line 789
    .line 790
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 791
    .line 792
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    if-ne v5, v2, :cond_17

    .line 797
    .line 798
    :cond_16
    new-instance v5, Ljnz;

    .line 799
    .line 800
    invoke-direct {v5, v14, v4}, Ljnz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_17
    move-object/from16 v22, v5

    .line 807
    .line 808
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 809
    .line 810
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    if-nez v2, :cond_18

    .line 819
    .line 820
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 821
    .line 822
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    if-ne v4, v2, :cond_19

    .line 827
    .line 828
    :cond_18
    new-instance v4, Ljnz;

    .line 829
    .line 830
    invoke-direct {v4, v14, v3}, Ljnz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_19
    move-object/from16 v27, v4

    .line 837
    .line 838
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 839
    .line 840
    const v76, 0x7fffef2c

    .line 841
    .line 842
    .line 843
    const v77, 0x3fffff

    .line 844
    .line 845
    .line 846
    const/16 v18, 0x0

    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    const/16 v21, 0x0

    .line 851
    .line 852
    const/16 v24, 0x0

    .line 853
    .line 854
    const/16 v25, 0x0

    .line 855
    .line 856
    const/16 v26, 0x0

    .line 857
    .line 858
    const/16 v28, 0x0

    .line 859
    .line 860
    const/16 v29, 0x0

    .line 861
    .line 862
    const/16 v30, 0x0

    .line 863
    .line 864
    const/16 v31, 0x0

    .line 865
    .line 866
    const/16 v32, 0x0

    .line 867
    .line 868
    const/16 v33, 0x0

    .line 869
    .line 870
    const/16 v34, 0x0

    .line 871
    .line 872
    const/16 v35, 0x0

    .line 873
    .line 874
    const-wide/16 v36, 0x0

    .line 875
    .line 876
    const-wide/16 v38, 0x0

    .line 877
    .line 878
    const/16 v40, 0x0

    .line 879
    .line 880
    const/16 v41, 0x0

    .line 881
    .line 882
    const/16 v42, 0x0

    .line 883
    .line 884
    const-wide/16 v43, 0x0

    .line 885
    .line 886
    const/16 v45, 0x0

    .line 887
    .line 888
    const/16 v46, 0x0

    .line 889
    .line 890
    const/16 v47, 0x0

    .line 891
    .line 892
    const/16 v48, 0x0

    .line 893
    .line 894
    const/16 v49, 0x0

    .line 895
    .line 896
    const/16 v50, 0x0

    .line 897
    .line 898
    const/16 v51, 0x0

    .line 899
    .line 900
    const/16 v52, 0x0

    .line 901
    .line 902
    const/16 v53, 0x0

    .line 903
    .line 904
    const/16 v54, 0x0

    .line 905
    .line 906
    const/16 v55, 0x0

    .line 907
    .line 908
    const/16 v56, 0x0

    .line 909
    .line 910
    const/16 v57, 0x0

    .line 911
    .line 912
    const/16 v58, 0x0

    .line 913
    .line 914
    const/16 v59, 0x0

    .line 915
    .line 916
    const/16 v60, 0x0

    .line 917
    .line 918
    const/16 v61, 0x0

    .line 919
    .line 920
    const/16 v62, 0x0

    .line 921
    .line 922
    const/16 v63, 0x0

    .line 923
    .line 924
    const/16 v64, 0x0

    .line 925
    .line 926
    const/16 v65, 0x0

    .line 927
    .line 928
    const/16 v66, 0x0

    .line 929
    .line 930
    const/16 v67, 0x0

    .line 931
    .line 932
    const/16 v68, 0x0

    .line 933
    .line 934
    const/16 v70, 0x0

    .line 935
    .line 936
    const/16 v71, 0x0

    .line 937
    .line 938
    const/16 v72, 0x0

    .line 939
    .line 940
    const/16 v73, 0x0

    .line 941
    .line 942
    const/16 v74, 0x0

    .line 943
    .line 944
    const/16 v75, 0x0

    .line 945
    .line 946
    move-object/from16 v69, v0

    .line 947
    .line 948
    move/from16 v16, v1

    .line 949
    .line 950
    invoke-static/range {v16 .. v77}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 951
    .line 952
    .line 953
    goto :goto_d

    .line 954
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 955
    .line 956
    .line 957
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 958
    .line 959
    return-object v0

    .line 960
    :pswitch_d
    check-cast v15, Ll3c;

    .line 961
    .line 962
    check-cast v14, Landroidx/savedstate/serialization/SavedStateConfiguration;

    .line 963
    .line 964
    move-object/from16 v0, p1

    .line 965
    .line 966
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    if-eqz v2, :cond_1b

    .line 983
    .line 984
    new-array v0, v13, [Lkotlin/Pair;

    .line 985
    .line 986
    goto :goto_f

    .line 987
    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    .line 988
    .line 989
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    if-eqz v3, :cond_1c

    .line 1009
    .line 1010
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    check-cast v3, Ljava/util/Map$Entry;

    .line 1015
    .line 1016
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    check-cast v4, Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    goto :goto_e

    .line 1034
    :cond_1c
    new-array v0, v13, [Lkotlin/Pair;

    .line 1035
    .line 1036
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    check-cast v0, [Lkotlin/Pair;

    .line 1041
    .line 1042
    :goto_f
    array-length v2, v0

    .line 1043
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    check-cast v0, [Lkotlin/Pair;

    .line 1048
    .line 1049
    invoke-static {v0}, Lng60;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    new-instance v2, Lsgy;

    .line 1054
    .line 1055
    invoke-direct {v2, v0, v14}, Lsgy;-><init>(Landroid/os/Bundle;Landroidx/savedstate/serialization/SavedStateConfiguration;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v2, v15, v1}, Lsgy;->c(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    return-object v0

    .line 1062
    :pswitch_e
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 1063
    .line 1064
    check-cast v14, Lwbz;

    .line 1065
    .line 1066
    move-object/from16 v0, p1

    .line 1067
    .line 1068
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1069
    .line 1070
    check-cast v1, Ljava/lang/Integer;

    .line 1071
    .line 1072
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    and-int/lit8 v2, v1, 0x3

    .line 1077
    .line 1078
    if-eq v2, v11, :cond_1d

    .line 1079
    .line 1080
    move v2, v12

    .line 1081
    goto :goto_10

    .line 1082
    :cond_1d
    move v2, v13

    .line 1083
    :goto_10
    and-int/lit8 v3, v1, 0x1

    .line 1084
    .line 1085
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    if-eqz v2, :cond_31

    .line 1090
    .line 1091
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    if-eqz v2, :cond_1e

    .line 1096
    .line 1097
    const v2, 0x477785b0    # 63365.688f

    .line 1098
    .line 1099
    .line 1100
    const-string v3, "androidx.compose.foundation.text.selection.SelectionContainer.<anonymous>.<anonymous>.<anonymous> (SelectionContainer.kt:176)"

    .line 1101
    .line 1102
    invoke-static {v2, v1, v6, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_1e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-interface {v15, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v14}, Lwbz;->g()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    if-eqz v1, :cond_30

    .line 1117
    .line 1118
    iget-object v1, v14, Lwbz;->i:Landroidx/compose/runtime/MutableState;

    .line 1119
    .line 1120
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    check-cast v1, Ljava/lang/Boolean;

    .line 1125
    .line 1126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    if-eqz v1, :cond_30

    .line 1131
    .line 1132
    invoke-virtual {v14}, Lwbz;->f()Lxaz;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    if-nez v1, :cond_1f

    .line 1137
    .line 1138
    move v1, v12

    .line 1139
    goto :goto_11

    .line 1140
    :cond_1f
    iget-object v2, v1, Lxaz;->a:Lwaz;

    .line 1141
    .line 1142
    iget-object v1, v1, Lxaz;->b:Lwaz;

    .line 1143
    .line 1144
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    :goto_11
    if-nez v1, :cond_30

    .line 1149
    .line 1150
    const v1, 0x47ad0283

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v14}, Lwbz;->f()Lxaz;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    if-nez v1, :cond_20

    .line 1161
    .line 1162
    const v1, -0x520cb222

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1169
    .line 1170
    .line 1171
    goto/16 :goto_1b

    .line 1172
    .line 1173
    :cond_20
    const v2, -0x520cb221

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1177
    .line 1178
    .line 1179
    const v2, 0x47ad087b

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1186
    .line 1187
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1188
    .line 1189
    filled-new-array {v2, v3}, [Ljava/lang/Boolean;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    move-object v3, v2

    .line 1198
    check-cast v3, Ljava/util/Collection;

    .line 1199
    .line 1200
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    move v4, v13

    .line 1205
    :goto_12
    if-ge v4, v3, :cond_2f

    .line 1206
    .line 1207
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    check-cast v5, Ljava/lang/Boolean;

    .line 1212
    .line 1213
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v6

    .line 1221
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v7

    .line 1225
    if-nez v6, :cond_21

    .line 1226
    .line 1227
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1228
    .line 1229
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v6

    .line 1233
    if-ne v7, v6, :cond_22

    .line 1234
    .line 1235
    :cond_21
    new-instance v7, Lvbz;

    .line 1236
    .line 1237
    invoke-direct {v7, v5, v14}, Lvbz;-><init>(ZLwbz;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_22
    check-cast v7, Lzm20;

    .line 1244
    .line 1245
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v6

    .line 1249
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v9

    .line 1253
    if-nez v6, :cond_23

    .line 1254
    .line 1255
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1256
    .line 1257
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    if-ne v9, v6, :cond_25

    .line 1262
    .line 1263
    :cond_23
    if-eqz v5, :cond_24

    .line 1264
    .line 1265
    new-instance v6, Lzaz;

    .line 1266
    .line 1267
    invoke-direct {v6, v14, v13}, Lzaz;-><init>(Lwbz;B)V

    .line 1268
    .line 1269
    .line 1270
    :goto_13
    move-object v9, v6

    .line 1271
    goto :goto_14

    .line 1272
    :cond_24
    new-instance v6, Lzaz;

    .line 1273
    .line 1274
    invoke-direct {v6, v14, v12}, Lzaz;-><init>(Lwbz;B)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_13

    .line 1278
    :goto_14
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1282
    .line 1283
    if-eqz v5, :cond_26

    .line 1284
    .line 1285
    iget-object v6, v1, Lxaz;->a:Lwaz;

    .line 1286
    .line 1287
    iget-object v6, v6, Lwaz;->a:Ldhx;

    .line 1288
    .line 1289
    :goto_15
    move-object/from16 v18, v6

    .line 1290
    .line 1291
    goto :goto_16

    .line 1292
    :cond_26
    iget-object v6, v1, Lxaz;->b:Lwaz;

    .line 1293
    .line 1294
    iget-object v6, v6, Lwaz;->a:Ldhx;

    .line 1295
    .line 1296
    goto :goto_15

    .line 1297
    :goto_16
    if-eqz v5, :cond_2a

    .line 1298
    .line 1299
    invoke-virtual {v14}, Lwbz;->f()Lxaz;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    if-nez v6, :cond_28

    .line 1304
    .line 1305
    :cond_27
    :goto_17
    move v6, v8

    .line 1306
    goto :goto_18

    .line 1307
    :cond_28
    iget-object v6, v6, Lxaz;->a:Lwaz;

    .line 1308
    .line 1309
    invoke-virtual {v14, v6}, Lwbz;->c(Lwaz;)Lkaz;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v10

    .line 1313
    if-nez v10, :cond_29

    .line 1314
    .line 1315
    goto :goto_17

    .line 1316
    :cond_29
    iget v6, v6, Lwaz;->b:I

    .line 1317
    .line 1318
    check-cast v10, Lsdp;

    .line 1319
    .line 1320
    iget-object v10, v10, Lsdp;->c:Lgbz;

    .line 1321
    .line 1322
    invoke-virtual {v10}, Lgbz;->invoke()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v10

    .line 1326
    check-cast v10, Landroidx/compose/ui/text/TextLayoutResult;

    .line 1327
    .line 1328
    if-eqz v10, :cond_27

    .line 1329
    .line 1330
    invoke-static {v10, v6}, Lrp20;->a(Landroidx/compose/ui/text/TextLayoutResult;I)F

    .line 1331
    .line 1332
    .line 1333
    move-result v6

    .line 1334
    :goto_18
    move/from16 v22, v6

    .line 1335
    .line 1336
    goto :goto_1a

    .line 1337
    :cond_2a
    invoke-virtual {v14}, Lwbz;->f()Lxaz;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v6

    .line 1341
    if-nez v6, :cond_2b

    .line 1342
    .line 1343
    :goto_19
    goto :goto_17

    .line 1344
    :cond_2b
    iget-object v6, v6, Lxaz;->b:Lwaz;

    .line 1345
    .line 1346
    invoke-virtual {v14, v6}, Lwbz;->c(Lwaz;)Lkaz;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v10

    .line 1350
    if-nez v10, :cond_2c

    .line 1351
    .line 1352
    goto :goto_19

    .line 1353
    :cond_2c
    iget v6, v6, Lwaz;->b:I

    .line 1354
    .line 1355
    check-cast v10, Lsdp;

    .line 1356
    .line 1357
    iget-object v10, v10, Lsdp;->c:Lgbz;

    .line 1358
    .line 1359
    invoke-virtual {v10}, Lgbz;->invoke()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v10

    .line 1363
    check-cast v10, Landroidx/compose/ui/text/TextLayoutResult;

    .line 1364
    .line 1365
    if-eqz v10, :cond_27

    .line 1366
    .line 1367
    invoke-static {v10, v6}, Lrp20;->a(Landroidx/compose/ui/text/TextLayoutResult;I)F

    .line 1368
    .line 1369
    .line 1370
    move-result v6

    .line 1371
    goto :goto_18

    .line 1372
    :goto_1a
    new-instance v6, Lebz;

    .line 1373
    .line 1374
    invoke-direct {v6, v9}, Lebz;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1375
    .line 1376
    .line 1377
    iget-boolean v9, v1, Lxaz;->c:Z

    .line 1378
    .line 1379
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1380
    .line 1381
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v11

    .line 1385
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v15

    .line 1389
    if-nez v11, :cond_2d

    .line 1390
    .line 1391
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1392
    .line 1393
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v11

    .line 1397
    if-ne v15, v11, :cond_2e

    .line 1398
    .line 1399
    :cond_2d
    new-instance v15, Ldbz;

    .line 1400
    .line 1401
    invoke-direct {v15, v7, v13}, Ldbz;-><init>(Lzm20;B)V

    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_2e
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1408
    .line 1409
    invoke-static {v10, v7, v15}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v23

    .line 1413
    const/16 v25, 0x0

    .line 1414
    .line 1415
    const-wide/16 v20, 0x0

    .line 1416
    .line 1417
    move-object/from16 v24, v0

    .line 1418
    .line 1419
    move/from16 v17, v5

    .line 1420
    .line 1421
    move-object/from16 v16, v6

    .line 1422
    .line 1423
    move/from16 v19, v9

    .line 1424
    .line 1425
    invoke-static/range {v16 .. v25}, Lgh0;->b(Loaq;ZLdhx;ZJFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1426
    .line 1427
    .line 1428
    add-int/lit8 v4, v4, 0x1

    .line 1429
    .line 1430
    goto/16 :goto_12

    .line 1431
    .line 1432
    :cond_2f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1436
    .line 1437
    .line 1438
    :goto_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_1c

    .line 1442
    :cond_30
    const v1, -0x51ee952e

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1449
    .line 1450
    .line 1451
    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    if-eqz v0, :cond_32

    .line 1456
    .line 1457
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_1d

    .line 1461
    :cond_31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1462
    .line 1463
    .line 1464
    :cond_32
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1465
    .line 1466
    return-object v0

    .line 1467
    :pswitch_f
    check-cast v15, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 1468
    .line 1469
    check-cast v14, Lrny;

    .line 1470
    .line 1471
    move-object/from16 v0, p1

    .line 1472
    .line 1473
    check-cast v0, Ljava/lang/Float;

    .line 1474
    .line 1475
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    check-cast v1, Ljava/lang/Float;

    .line 1480
    .line 1481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    iget v1, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1485
    .line 1486
    sub-float/2addr v0, v1

    .line 1487
    invoke-interface {v14, v0}, Lrny;->a(F)F

    .line 1488
    .line 1489
    .line 1490
    move-result v0

    .line 1491
    add-float/2addr v0, v1

    .line 1492
    iput v0, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1493
    .line 1494
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1495
    .line 1496
    return-object v0

    .line 1497
    :pswitch_10
    check-cast v15, Lily;

    .line 1498
    .line 1499
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1500
    .line 1501
    move-object/from16 v4, p1

    .line 1502
    .line 1503
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 1504
    .line 1505
    move-object v0, v1

    .line 1506
    check-cast v0, Ljava/lang/Integer;

    .line 1507
    .line 1508
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    and-int/lit8 v1, v0, 0x3

    .line 1513
    .line 1514
    if-eq v1, v11, :cond_33

    .line 1515
    .line 1516
    move v13, v12

    .line 1517
    :cond_33
    and-int/2addr v0, v12

    .line 1518
    invoke-interface {v4, v13, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    if-eqz v0, :cond_34

    .line 1523
    .line 1524
    new-instance v0, Llcs;

    .line 1525
    .line 1526
    const/16 v1, 0x1a

    .line 1527
    .line 1528
    invoke-direct {v0, v15, v14, v1}, Llcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1529
    .line 1530
    .line 1531
    const v1, 0x3805abbd

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v1, v12, v0, v4, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v3

    .line 1538
    const/16 v5, 0xc00

    .line 1539
    .line 1540
    const/4 v0, 0x0

    .line 1541
    const/4 v1, 0x0

    .line 1542
    const/4 v2, 0x0

    .line 1543
    invoke-static/range {v0 .. v5}, Lnqz;->c(Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 1544
    .line 1545
    .line 1546
    iget-boolean v0, v15, Lily;->a:Z

    .line 1547
    .line 1548
    const/4 v7, 0x0

    .line 1549
    const/16 v8, 0xe

    .line 1550
    .line 1551
    const/4 v1, 0x0

    .line 1552
    const-wide/16 v2, 0x0

    .line 1553
    .line 1554
    move-object v6, v4

    .line 1555
    const-wide/16 v4, 0x0

    .line 1556
    .line 1557
    invoke-static/range {v0 .. v8}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_1e

    .line 1561
    :cond_34
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1562
    .line 1563
    .line 1564
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1565
    .line 1566
    return-object v0

    .line 1567
    :pswitch_11
    check-cast v15, Lkotlin/jvm/functions/Function3;

    .line 1568
    .line 1569
    check-cast v14, Lmhy;

    .line 1570
    .line 1571
    move-object/from16 v0, p1

    .line 1572
    .line 1573
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1574
    .line 1575
    check-cast v1, Ljava/lang/Integer;

    .line 1576
    .line 1577
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1578
    .line 1579
    .line 1580
    move-result v1

    .line 1581
    sget v2, Landroidx/compose/material3/ScaffoldKt;->a:F

    .line 1582
    .line 1583
    and-int/lit8 v2, v1, 0x3

    .line 1584
    .line 1585
    if-eq v2, v11, :cond_35

    .line 1586
    .line 1587
    goto :goto_1f

    .line 1588
    :cond_35
    move v12, v13

    .line 1589
    :goto_1f
    and-int/lit8 v2, v1, 0x1

    .line 1590
    .line 1591
    invoke-interface {v0, v12, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    if-eqz v2, :cond_37

    .line 1596
    .line 1597
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    if-eqz v2, :cond_36

    .line 1602
    .line 1603
    const v2, -0x10924627

    .line 1604
    .line 1605
    .line 1606
    const-string v3, "androidx.compose.material3.ScaffoldLayout.<anonymous>.<anonymous>.<anonymous> (Scaffold.kt:273)"

    .line 1607
    .line 1608
    invoke-static {v2, v1, v6, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    :cond_36
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    invoke-interface {v15, v14, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1619
    .line 1620
    .line 1621
    move-result v0

    .line 1622
    if-eqz v0, :cond_38

    .line 1623
    .line 1624
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_20

    .line 1628
    :cond_37
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1629
    .line 1630
    .line 1631
    :cond_38
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1632
    .line 1633
    return-object v0

    .line 1634
    :pswitch_12
    check-cast v15, Ltrx;

    .line 1635
    .line 1636
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1637
    .line 1638
    move-object/from16 v0, p1

    .line 1639
    .line 1640
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1641
    .line 1642
    check-cast v1, Ljava/lang/Integer;

    .line 1643
    .line 1644
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1645
    .line 1646
    .line 1647
    move-result v1

    .line 1648
    and-int/lit8 v2, v1, 0x3

    .line 1649
    .line 1650
    if-eq v2, v11, :cond_39

    .line 1651
    .line 1652
    move v2, v12

    .line 1653
    goto :goto_21

    .line 1654
    :cond_39
    move v2, v13

    .line 1655
    :goto_21
    and-int/2addr v1, v12

    .line 1656
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v1

    .line 1660
    if-eqz v1, :cond_41

    .line 1661
    .line 1662
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1663
    .line 1664
    invoke-static {v3, v8, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1669
    .line 1670
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v2

    .line 1674
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1675
    .line 1676
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v4

    .line 1680
    const/16 v5, 0x30

    .line 1681
    .line 1682
    invoke-static {v4, v2, v0, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v2

    .line 1686
    invoke-static {v0, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1687
    .line 1688
    .line 1689
    move-result-wide v4

    .line 1690
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1691
    .line 1692
    .line 1693
    move-result v4

    .line 1694
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v5

    .line 1698
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1703
    .line 1704
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v7

    .line 1708
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v8

    .line 1712
    if-nez v8, :cond_3a

    .line 1713
    .line 1714
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1715
    .line 1716
    .line 1717
    :cond_3a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1718
    .line 1719
    .line 1720
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v8

    .line 1724
    if-eqz v8, :cond_3b

    .line 1725
    .line 1726
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1727
    .line 1728
    .line 1729
    goto :goto_22

    .line 1730
    :cond_3b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1731
    .line 1732
    .line 1733
    :goto_22
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v7

    .line 1737
    invoke-static {v6, v7, v2, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    invoke-static {v6, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v2

    .line 1748
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1749
    .line 1750
    .line 1751
    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1752
    .line 1753
    iget-object v1, v15, Ltrx;->q:Lv1b;

    .line 1754
    .line 1755
    sget-object v4, Lr1b;->a:Lr1b;

    .line 1756
    .line 1757
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v1

    .line 1761
    if-eqz v1, :cond_3e

    .line 1762
    .line 1763
    const v1, -0x4ff208f2

    .line 1764
    .line 1765
    .line 1766
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1767
    .line 1768
    .line 1769
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v1

    .line 1773
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v5

    .line 1777
    if-nez v1, :cond_3c

    .line 1778
    .line 1779
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1780
    .line 1781
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v1

    .line 1785
    if-ne v5, v1, :cond_3d

    .line 1786
    .line 1787
    :cond_3c
    new-instance v5, Luex;

    .line 1788
    .line 1789
    const/16 v1, 0x12

    .line 1790
    .line 1791
    invoke-direct {v5, v14, v1}, Luex;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1792
    .line 1793
    .line 1794
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    :cond_3d
    move-object/from16 v22, v5

    .line 1798
    .line 1799
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1800
    .line 1801
    new-instance v1, Lrrx;

    .line 1802
    .line 1803
    invoke-direct {v1, v14, v13}, Lrrx;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1804
    .line 1805
    .line 1806
    const v5, 0x5182abb0

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v5, v12, v1, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v38

    .line 1813
    const/16 v42, 0x180

    .line 1814
    .line 1815
    const v43, 0x3fff9c

    .line 1816
    .line 1817
    .line 1818
    const-string v16, "retro_detail_more"

    .line 1819
    .line 1820
    const/16 v17, 0x0

    .line 1821
    .line 1822
    const/16 v18, 0x0

    .line 1823
    .line 1824
    const/16 v19, 0x0

    .line 1825
    .line 1826
    const/16 v20, 0x0

    .line 1827
    .line 1828
    const-string v21, "retro_detail_landscape_actions"

    .line 1829
    .line 1830
    const/16 v23, 0x0

    .line 1831
    .line 1832
    const/16 v24, 0x0

    .line 1833
    .line 1834
    const/16 v25, 0x0

    .line 1835
    .line 1836
    const/16 v26, 0x0

    .line 1837
    .line 1838
    const/16 v27, 0x0

    .line 1839
    .line 1840
    const/16 v28, 0x0

    .line 1841
    .line 1842
    const/16 v29, 0x0

    .line 1843
    .line 1844
    const/16 v30, 0x0

    .line 1845
    .line 1846
    const/16 v31, 0x0

    .line 1847
    .line 1848
    const/16 v32, 0x0

    .line 1849
    .line 1850
    const/16 v33, 0x0

    .line 1851
    .line 1852
    const/16 v34, 0x0

    .line 1853
    .line 1854
    const/16 v35, 0x0

    .line 1855
    .line 1856
    const/16 v36, 0x0

    .line 1857
    .line 1858
    const/16 v37, 0x0

    .line 1859
    .line 1860
    const v40, 0x30036

    .line 1861
    .line 1862
    .line 1863
    const/16 v41, 0x0

    .line 1864
    .line 1865
    move-object/from16 v39, v0

    .line 1866
    .line 1867
    invoke-static/range {v16 .. v43}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 1868
    .line 1869
    .line 1870
    sget v1, Lhqx;->b:F

    .line 1871
    .line 1872
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    invoke-static {v1, v0, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1877
    .line 1878
    .line 1879
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_23

    .line 1883
    :cond_3e
    const v1, -0x4fe39759

    .line 1884
    .line 1885
    .line 1886
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1887
    .line 1888
    .line 1889
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1890
    .line 1891
    .line 1892
    :goto_23
    iget-object v1, v15, Ltrx;->q:Lv1b;

    .line 1893
    .line 1894
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v17

    .line 1898
    const/4 v6, 0x2

    .line 1899
    const/4 v7, 0x0

    .line 1900
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1901
    .line 1902
    const/4 v5, 0x0

    .line 1903
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v19

    .line 1907
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v1

    .line 1911
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v2

    .line 1915
    if-nez v1, :cond_3f

    .line 1916
    .line 1917
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1918
    .line 1919
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v1

    .line 1923
    if-ne v2, v1, :cond_40

    .line 1924
    .line 1925
    :cond_3f
    new-instance v2, Luex;

    .line 1926
    .line 1927
    const/16 v1, 0xe

    .line 1928
    .line 1929
    invoke-direct {v2, v14, v1}, Luex;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1930
    .line 1931
    .line 1932
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    :cond_40
    move-object/from16 v22, v2

    .line 1936
    .line 1937
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1938
    .line 1939
    new-instance v1, Lkrx;

    .line 1940
    .line 1941
    invoke-direct {v1, v15, v14, v12}, Lkrx;-><init>(Ltrx;Lkotlin/jvm/functions/Function1;B)V

    .line 1942
    .line 1943
    .line 1944
    const v2, -0x57510915

    .line 1945
    .line 1946
    .line 1947
    invoke-static {v2, v12, v1, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v38

    .line 1951
    const/16 v42, 0x180

    .line 1952
    .line 1953
    const v43, 0x3fff94

    .line 1954
    .line 1955
    .line 1956
    const-string v16, "retro_detail_primary"

    .line 1957
    .line 1958
    const/16 v18, 0x0

    .line 1959
    .line 1960
    const/16 v20, 0x0

    .line 1961
    .line 1962
    const-string v21, "retro_detail_landscape_actions"

    .line 1963
    .line 1964
    const/16 v23, 0x0

    .line 1965
    .line 1966
    const/16 v24, 0x0

    .line 1967
    .line 1968
    const/16 v25, 0x0

    .line 1969
    .line 1970
    const/16 v26, 0x0

    .line 1971
    .line 1972
    const/16 v27, 0x0

    .line 1973
    .line 1974
    const/16 v28, 0x0

    .line 1975
    .line 1976
    const/16 v29, 0x0

    .line 1977
    .line 1978
    const/16 v30, 0x0

    .line 1979
    .line 1980
    const/16 v31, 0x0

    .line 1981
    .line 1982
    const/16 v32, 0x0

    .line 1983
    .line 1984
    const/16 v33, 0x0

    .line 1985
    .line 1986
    const/16 v34, 0x0

    .line 1987
    .line 1988
    const/16 v35, 0x0

    .line 1989
    .line 1990
    const/16 v36, 0x0

    .line 1991
    .line 1992
    const/16 v37, 0x0

    .line 1993
    .line 1994
    const v40, 0x30006

    .line 1995
    .line 1996
    .line 1997
    const/16 v41, 0x0

    .line 1998
    .line 1999
    move-object/from16 v39, v0

    .line 2000
    .line 2001
    invoke-static/range {v16 .. v43}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 2002
    .line 2003
    .line 2004
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2005
    .line 2006
    .line 2007
    goto :goto_24

    .line 2008
    :cond_41
    move-object/from16 v39, v0

    .line 2009
    .line 2010
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2011
    .line 2012
    .line 2013
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2014
    .line 2015
    return-object v0

    .line 2016
    :pswitch_13
    move-object v3, v14

    .line 2017
    check-cast v3, Lzsx;

    .line 2018
    .line 2019
    check-cast v15, Landroidx/compose/runtime/State;

    .line 2020
    .line 2021
    move-object/from16 v0, p1

    .line 2022
    .line 2023
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2024
    .line 2025
    check-cast v1, Ljava/lang/Integer;

    .line 2026
    .line 2027
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2028
    .line 2029
    .line 2030
    move-result v1

    .line 2031
    and-int/lit8 v2, v1, 0x3

    .line 2032
    .line 2033
    if-eq v2, v11, :cond_42

    .line 2034
    .line 2035
    move v13, v12

    .line 2036
    :cond_42
    and-int/2addr v1, v12

    .line 2037
    invoke-interface {v0, v13, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v1

    .line 2041
    if-eqz v1, :cond_45

    .line 2042
    .line 2043
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v1

    .line 2047
    move-object v9, v1

    .line 2048
    check-cast v9, Lvsx;

    .line 2049
    .line 2050
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v1

    .line 2054
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v2

    .line 2058
    if-nez v1, :cond_43

    .line 2059
    .line 2060
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2061
    .line 2062
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v1

    .line 2066
    if-ne v2, v1, :cond_44

    .line 2067
    .line 2068
    :cond_43
    new-instance v1, Lknv;

    .line 2069
    .line 2070
    const/4 v7, 0x0

    .line 2071
    const/16 v8, 0x15

    .line 2072
    .line 2073
    const/4 v2, 0x1

    .line 2074
    const-class v4, Lzsx;

    .line 2075
    .line 2076
    const-string v5, "dispatch"

    .line 2077
    .line 2078
    const-string v6, "dispatch(Lcom/xiaoji/egggame/home/ui/tabs/retrogame/list/RetroGamesIntent;)V"

    .line 2079
    .line 2080
    invoke-direct/range {v1 .. v8}, Lknv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2081
    .line 2082
    .line 2083
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    move-object v2, v1

    .line 2087
    :cond_44
    move-object v5, v2

    .line 2088
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 2089
    .line 2090
    const/4 v7, 0x0

    .line 2091
    move-object v4, v9

    .line 2092
    const/4 v9, 0x0

    .line 2093
    const/4 v6, 0x0

    .line 2094
    move-object v8, v0

    .line 2095
    invoke-static/range {v4 .. v9}, Lusx;->d(Lvsx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2096
    .line 2097
    .line 2098
    goto :goto_25

    .line 2099
    :cond_45
    move-object v8, v0

    .line 2100
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2101
    .line 2102
    .line 2103
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2104
    .line 2105
    return-object v0

    .line 2106
    :pswitch_14
    check-cast v15, Ljava/util/List;

    .line 2107
    .line 2108
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 2109
    .line 2110
    move-object/from16 v0, p1

    .line 2111
    .line 2112
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2113
    .line 2114
    check-cast v1, Ljava/lang/Integer;

    .line 2115
    .line 2116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2117
    .line 2118
    .line 2119
    move-result v1

    .line 2120
    and-int/lit8 v2, v1, 0x3

    .line 2121
    .line 2122
    if-eq v2, v11, :cond_46

    .line 2123
    .line 2124
    move v13, v12

    .line 2125
    :cond_46
    and-int/2addr v1, v12

    .line 2126
    invoke-interface {v0, v13, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2127
    .line 2128
    .line 2129
    move-result v1

    .line 2130
    if-eqz v1, :cond_47

    .line 2131
    .line 2132
    sget-object v17, Lcmd;->a:Lcmd;

    .line 2133
    .line 2134
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 2135
    .line 2136
    .line 2137
    move-result v18

    .line 2138
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2139
    .line 2140
    invoke-static {v1, v8, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v28

    .line 2144
    new-instance v1, Lt8u;

    .line 2145
    .line 2146
    invoke-direct {v1, v14, v5}, Lt8u;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 2147
    .line 2148
    .line 2149
    const v2, 0x34809c89

    .line 2150
    .line 2151
    .line 2152
    invoke-static {v2, v12, v1, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v31

    .line 2156
    const v34, 0x30180

    .line 2157
    .line 2158
    .line 2159
    const/16 v35, 0x6ff8

    .line 2160
    .line 2161
    const-string v16, "retro_game_setting_landscape_local_scope"

    .line 2162
    .line 2163
    const/16 v19, 0x0

    .line 2164
    .line 2165
    const/16 v20, 0x0

    .line 2166
    .line 2167
    const/16 v21, 0x0

    .line 2168
    .line 2169
    const/16 v22, 0x0

    .line 2170
    .line 2171
    const/16 v23, 0x0

    .line 2172
    .line 2173
    const/16 v24, 0x0

    .line 2174
    .line 2175
    const/16 v25, 0x0

    .line 2176
    .line 2177
    const/16 v26, 0x0

    .line 2178
    .line 2179
    const/16 v27, 0x0

    .line 2180
    .line 2181
    const/16 v29, 0x0

    .line 2182
    .line 2183
    const/16 v30, 0x0

    .line 2184
    .line 2185
    const/16 v33, 0x36

    .line 2186
    .line 2187
    move-object/from16 v32, v0

    .line 2188
    .line 2189
    invoke-static/range {v16 .. v35}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 2190
    .line 2191
    .line 2192
    goto :goto_26

    .line 2193
    :cond_47
    move-object/from16 v32, v0

    .line 2194
    .line 2195
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2196
    .line 2197
    .line 2198
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2199
    .line 2200
    return-object v0

    .line 2201
    :pswitch_15
    check-cast v15, Ljava/util/List;

    .line 2202
    .line 2203
    check-cast v14, Lkotlin/jvm/functions/Function3;

    .line 2204
    .line 2205
    move-object/from16 v0, p1

    .line 2206
    .line 2207
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2208
    .line 2209
    check-cast v1, Ljava/lang/Integer;

    .line 2210
    .line 2211
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2212
    .line 2213
    .line 2214
    move-result v1

    .line 2215
    and-int/lit8 v2, v1, 0x3

    .line 2216
    .line 2217
    if-eq v2, v11, :cond_48

    .line 2218
    .line 2219
    move v13, v12

    .line 2220
    :cond_48
    and-int/2addr v1, v12

    .line 2221
    invoke-interface {v0, v13, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v1

    .line 2225
    if-eqz v1, :cond_49

    .line 2226
    .line 2227
    sget-object v17, Lcmd;->a:Lcmd;

    .line 2228
    .line 2229
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 2230
    .line 2231
    .line 2232
    move-result v18

    .line 2233
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2234
    .line 2235
    invoke-static {v1, v8, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v28

    .line 2239
    new-instance v1, Lpl2;

    .line 2240
    .line 2241
    invoke-direct {v1, v14, v3}, Lpl2;-><init>(Lkotlin/jvm/functions/Function3;B)V

    .line 2242
    .line 2243
    .line 2244
    const v2, 0x6108ed8d

    .line 2245
    .line 2246
    .line 2247
    invoke-static {v2, v12, v1, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v31

    .line 2251
    const v34, 0x30180

    .line 2252
    .line 2253
    .line 2254
    const/16 v35, 0x6ff8

    .line 2255
    .line 2256
    const-string v16, "retro_game_setting_scope"

    .line 2257
    .line 2258
    const/16 v19, 0x0

    .line 2259
    .line 2260
    const/16 v20, 0x0

    .line 2261
    .line 2262
    const/16 v21, 0x0

    .line 2263
    .line 2264
    const/16 v22, 0x0

    .line 2265
    .line 2266
    const/16 v23, 0x0

    .line 2267
    .line 2268
    const/16 v24, 0x0

    .line 2269
    .line 2270
    const/16 v25, 0x0

    .line 2271
    .line 2272
    const/16 v26, 0x0

    .line 2273
    .line 2274
    const/16 v27, 0x0

    .line 2275
    .line 2276
    const/16 v29, 0x0

    .line 2277
    .line 2278
    const/16 v30, 0x0

    .line 2279
    .line 2280
    const/16 v33, 0x36

    .line 2281
    .line 2282
    move-object/from16 v32, v0

    .line 2283
    .line 2284
    invoke-static/range {v16 .. v35}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 2285
    .line 2286
    .line 2287
    goto :goto_27

    .line 2288
    :cond_49
    move-object/from16 v32, v0

    .line 2289
    .line 2290
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2291
    .line 2292
    .line 2293
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2294
    .line 2295
    return-object v0

    .line 2296
    :pswitch_16
    move-object v2, v15

    .line 2297
    check-cast v2, Lplx;

    .line 2298
    .line 2299
    move-object v3, v14

    .line 2300
    check-cast v3, Lelx;

    .line 2301
    .line 2302
    move-object/from16 v4, p1

    .line 2303
    .line 2304
    check-cast v4, Ljava/lang/String;

    .line 2305
    .line 2306
    move-object v5, v1

    .line 2307
    check-cast v5, Ljava/lang/String;

    .line 2308
    .line 2309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2310
    .line 2311
    .line 2312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2313
    .line 2314
    .line 2315
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v0

    .line 2319
    new-instance v1, Lx7n;

    .line 2320
    .line 2321
    const/4 v6, 0x0

    .line 2322
    const/16 v7, 0xd

    .line 2323
    .line 2324
    invoke-direct/range {v1 .. v7}, Lx7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2325
    .line 2326
    .line 2327
    const/4 v10, 0x3

    .line 2328
    const/4 v11, 0x0

    .line 2329
    const/4 v7, 0x0

    .line 2330
    const/4 v8, 0x0

    .line 2331
    move-object v6, v0

    .line 2332
    move-object v9, v1

    .line 2333
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2334
    .line 2335
    .line 2336
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2337
    .line 2338
    return-object v0

    .line 2339
    :pswitch_17
    check-cast v15, Ljex;

    .line 2340
    .line 2341
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 2342
    .line 2343
    move-object/from16 v4, p1

    .line 2344
    .line 2345
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 2346
    .line 2347
    move-object v0, v1

    .line 2348
    check-cast v0, Ljava/lang/Integer;

    .line 2349
    .line 2350
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2351
    .line 2352
    .line 2353
    move-result v0

    .line 2354
    and-int/lit8 v1, v0, 0x3

    .line 2355
    .line 2356
    if-eq v1, v11, :cond_4a

    .line 2357
    .line 2358
    move v13, v12

    .line 2359
    :cond_4a
    and-int/2addr v0, v12

    .line 2360
    invoke-interface {v4, v13, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v0

    .line 2364
    if-eqz v0, :cond_4d

    .line 2365
    .line 2366
    iget-object v0, v15, Ljex;->g:Lhio;

    .line 2367
    .line 2368
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2369
    .line 2370
    .line 2371
    move-result v1

    .line 2372
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v2

    .line 2376
    if-nez v1, :cond_4b

    .line 2377
    .line 2378
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2379
    .line 2380
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v1

    .line 2384
    if-ne v2, v1, :cond_4c

    .line 2385
    .line 2386
    :cond_4b
    new-instance v2, Lg2x;

    .line 2387
    .line 2388
    const/4 v1, 0x4

    .line 2389
    invoke-direct {v2, v14, v1}, Lg2x;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 2390
    .line 2391
    .line 2392
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2393
    .line 2394
    .line 2395
    :cond_4c
    move-object v1, v2

    .line 2396
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 2397
    .line 2398
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2399
    .line 2400
    const/16 v2, 0x10

    .line 2401
    .line 2402
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v2

    .line 2406
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 2407
    .line 2408
    .line 2409
    move-result v8

    .line 2410
    const/16 v10, 0xb

    .line 2411
    .line 2412
    const/4 v11, 0x0

    .line 2413
    const/4 v6, 0x0

    .line 2414
    const/4 v7, 0x0

    .line 2415
    const/4 v9, 0x0

    .line 2416
    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v2

    .line 2420
    const/4 v5, 0x0

    .line 2421
    const/16 v6, 0x8

    .line 2422
    .line 2423
    const/4 v3, 0x0

    .line 2424
    invoke-static/range {v0 .. v6}, Lkio;->c(Lhio;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2425
    .line 2426
    .line 2427
    goto :goto_28

    .line 2428
    :cond_4d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2429
    .line 2430
    .line 2431
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2432
    .line 2433
    return-object v0

    .line 2434
    :pswitch_18
    check-cast v15, Lu8x;

    .line 2435
    .line 2436
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 2437
    .line 2438
    move-object/from16 v0, p1

    .line 2439
    .line 2440
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2441
    .line 2442
    check-cast v1, Ljava/lang/Integer;

    .line 2443
    .line 2444
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2445
    .line 2446
    .line 2447
    move-result v1

    .line 2448
    and-int/lit8 v2, v1, 0x3

    .line 2449
    .line 2450
    if-eq v2, v11, :cond_4e

    .line 2451
    .line 2452
    move v2, v12

    .line 2453
    goto :goto_29

    .line 2454
    :cond_4e
    move v2, v13

    .line 2455
    :goto_29
    and-int/2addr v1, v12

    .line 2456
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2457
    .line 2458
    .line 2459
    move-result v1

    .line 2460
    if-eqz v1, :cond_4f

    .line 2461
    .line 2462
    invoke-static {v15, v14, v0, v13}, Ls9x;->c(Lu8x;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2463
    .line 2464
    .line 2465
    goto :goto_2a

    .line 2466
    :cond_4f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2467
    .line 2468
    .line 2469
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2470
    .line 2471
    return-object v0

    .line 2472
    :pswitch_19
    check-cast v15, Luxw;

    .line 2473
    .line 2474
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 2475
    .line 2476
    move-object/from16 v0, p1

    .line 2477
    .line 2478
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2479
    .line 2480
    check-cast v1, Ljava/lang/Integer;

    .line 2481
    .line 2482
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2483
    .line 2484
    .line 2485
    move-result v1

    .line 2486
    and-int/lit8 v2, v1, 0x3

    .line 2487
    .line 2488
    if-eq v2, v11, :cond_50

    .line 2489
    .line 2490
    move v13, v12

    .line 2491
    :cond_50
    and-int/2addr v1, v12

    .line 2492
    invoke-interface {v0, v13, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2493
    .line 2494
    .line 2495
    move-result v1

    .line 2496
    if-eqz v1, :cond_51

    .line 2497
    .line 2498
    invoke-static {v15, v14, v10, v0, v4}, Lcyw;->d(Luxw;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2499
    .line 2500
    .line 2501
    goto :goto_2b

    .line 2502
    :cond_51
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2503
    .line 2504
    .line 2505
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2506
    .line 2507
    return-object v0

    .line 2508
    :pswitch_1a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 2509
    .line 2510
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 2511
    .line 2512
    move-object/from16 v0, p1

    .line 2513
    .line 2514
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2515
    .line 2516
    check-cast v1, Ljava/lang/Integer;

    .line 2517
    .line 2518
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2519
    .line 2520
    .line 2521
    move-result v1

    .line 2522
    and-int/lit8 v2, v1, 0x3

    .line 2523
    .line 2524
    if-eq v2, v11, :cond_52

    .line 2525
    .line 2526
    move v13, v12

    .line 2527
    :cond_52
    and-int/2addr v1, v12

    .line 2528
    invoke-interface {v0, v13, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2529
    .line 2530
    .line 2531
    move-result v1

    .line 2532
    if-eqz v1, :cond_57

    .line 2533
    .line 2534
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2535
    .line 2536
    .line 2537
    move-result v1

    .line 2538
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2539
    .line 2540
    .line 2541
    move-result v2

    .line 2542
    or-int/2addr v1, v2

    .line 2543
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v2

    .line 2547
    if-nez v1, :cond_53

    .line 2548
    .line 2549
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2550
    .line 2551
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v1

    .line 2555
    if-ne v2, v1, :cond_54

    .line 2556
    .line 2557
    :cond_53
    new-instance v2, Lome;

    .line 2558
    .line 2559
    const/16 v1, 0xa

    .line 2560
    .line 2561
    invoke-direct {v2, v15, v14, v1}, Lome;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 2562
    .line 2563
    .line 2564
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2565
    .line 2566
    .line 2567
    :cond_54
    move-object/from16 v24, v2

    .line 2568
    .line 2569
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 2570
    .line 2571
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2572
    .line 2573
    .line 2574
    move-result v1

    .line 2575
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v2

    .line 2579
    if-nez v1, :cond_55

    .line 2580
    .line 2581
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2582
    .line 2583
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v1

    .line 2587
    if-ne v2, v1, :cond_56

    .line 2588
    .line 2589
    :cond_55
    new-instance v2, Lqrv;

    .line 2590
    .line 2591
    const/16 v1, 0x18

    .line 2592
    .line 2593
    invoke-direct {v2, v15, v1}, Lqrv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 2594
    .line 2595
    .line 2596
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2597
    .line 2598
    .line 2599
    :cond_56
    move-object/from16 v26, v2

    .line 2600
    .line 2601
    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 2602
    .line 2603
    new-instance v1, Lv03;

    .line 2604
    .line 2605
    const/16 v2, 0x11

    .line 2606
    .line 2607
    invoke-direct {v1, v15, v14, v2}, Lv03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2608
    .line 2609
    .line 2610
    const v2, 0x1d77ee07

    .line 2611
    .line 2612
    .line 2613
    invoke-static {v2, v12, v1, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v27

    .line 2617
    const/16 v30, 0x30

    .line 2618
    .line 2619
    const/16 v31, 0x2fc

    .line 2620
    .line 2621
    const-string v16, "retro_archive_add"

    .line 2622
    .line 2623
    const/16 v17, 0x0

    .line 2624
    .line 2625
    const/16 v18, 0x0

    .line 2626
    .line 2627
    const/16 v19, 0x0

    .line 2628
    .line 2629
    const/16 v20, 0x0

    .line 2630
    .line 2631
    const/16 v21, 0x0

    .line 2632
    .line 2633
    const/16 v22, 0x0

    .line 2634
    .line 2635
    const/16 v23, 0x0

    .line 2636
    .line 2637
    const/16 v25, 0x0

    .line 2638
    .line 2639
    const/16 v29, 0x36

    .line 2640
    .line 2641
    move-object/from16 v28, v0

    .line 2642
    .line 2643
    invoke-static/range {v16 .. v31}, Lxlz;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILandroidx/compose/foundation/relocation/BringIntoViewRequester;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 2644
    .line 2645
    .line 2646
    goto :goto_2c

    .line 2647
    :cond_57
    move-object/from16 v28, v0

    .line 2648
    .line 2649
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2650
    .line 2651
    .line 2652
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2653
    .line 2654
    return-object v0

    .line 2655
    :pswitch_1b
    check-cast v15, Lsdw;

    .line 2656
    .line 2657
    check-cast v14, Ly2d;

    .line 2658
    .line 2659
    move-object/from16 v0, p1

    .line 2660
    .line 2661
    check-cast v0, Ljava/lang/String;

    .line 2662
    .line 2663
    check-cast v1, Ljava/lang/String;

    .line 2664
    .line 2665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2666
    .line 2667
    .line 2668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2669
    .line 2670
    .line 2671
    new-instance v2, Lwcw;

    .line 2672
    .line 2673
    invoke-direct {v2, v14, v0, v1}, Lwcw;-><init>(Ly2d;Ljava/lang/String;Ljava/lang/String;)V

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v15, v2}, Lsdw;->m(Lycw;)V

    .line 2677
    .line 2678
    .line 2679
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2680
    .line 2681
    return-object v0

    .line 2682
    :pswitch_1c
    check-cast v15, Landroidx/compose/runtime/State;

    .line 2683
    .line 2684
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 2685
    .line 2686
    move-object/from16 v0, p1

    .line 2687
    .line 2688
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2689
    .line 2690
    check-cast v1, Ljava/lang/Integer;

    .line 2691
    .line 2692
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2693
    .line 2694
    .line 2695
    move-result v1

    .line 2696
    and-int/lit8 v2, v1, 0x3

    .line 2697
    .line 2698
    if-eq v2, v11, :cond_58

    .line 2699
    .line 2700
    move v2, v12

    .line 2701
    goto :goto_2d

    .line 2702
    :cond_58
    move v2, v13

    .line 2703
    :goto_2d
    and-int/2addr v1, v12

    .line 2704
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2705
    .line 2706
    .line 2707
    move-result v1

    .line 2708
    if-eqz v1, :cond_5f

    .line 2709
    .line 2710
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v1

    .line 2714
    check-cast v1, Le60;

    .line 2715
    .line 2716
    if-nez v1, :cond_59

    .line 2717
    .line 2718
    const v1, -0x76c41948

    .line 2719
    .line 2720
    .line 2721
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2722
    .line 2723
    .line 2724
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2725
    .line 2726
    .line 2727
    goto/16 :goto_31

    .line 2728
    .line 2729
    :cond_59
    iget-object v1, v1, Le60;->c:Ljava/util/ArrayList;

    .line 2730
    .line 2731
    const v2, -0x76c41947

    .line 2732
    .line 2733
    .line 2734
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2735
    .line 2736
    .line 2737
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v2

    .line 2741
    check-cast v2, Ljava/lang/Integer;

    .line 2742
    .line 2743
    if-eqz v2, :cond_5a

    .line 2744
    .line 2745
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2746
    .line 2747
    .line 2748
    move-result v2

    .line 2749
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v2

    .line 2753
    move-object v10, v2

    .line 2754
    check-cast v10, Lr9w;

    .line 2755
    .line 2756
    :cond_5a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2757
    .line 2758
    .line 2759
    move-result v2

    .line 2760
    if-le v2, v12, :cond_5b

    .line 2761
    .line 2762
    if-nez v10, :cond_5b

    .line 2763
    .line 2764
    const v2, 0x61daede6

    .line 2765
    .line 2766
    .line 2767
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2768
    .line 2769
    .line 2770
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2771
    .line 2772
    .line 2773
    move-result v1

    .line 2774
    const-string v2, "Detected "

    .line 2775
    .line 2776
    const-string v3, " QR codes. Tap a marker to select one."

    .line 2777
    .line 2778
    invoke-static {v1, v2, v3}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v16

    .line 2782
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2783
    .line 2784
    invoke-virtual {v1, v0, v7}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v1

    .line 2788
    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    .line 2789
    .line 2790
    .line 2791
    move-result-wide v18

    .line 2792
    const/16 v40, 0x0

    .line 2793
    .line 2794
    const v41, 0x3fffa

    .line 2795
    .line 2796
    .line 2797
    const/16 v17, 0x0

    .line 2798
    .line 2799
    const/16 v20, 0x0

    .line 2800
    .line 2801
    const-wide/16 v21, 0x0

    .line 2802
    .line 2803
    const/16 v23, 0x0

    .line 2804
    .line 2805
    const/16 v24, 0x0

    .line 2806
    .line 2807
    const/16 v25, 0x0

    .line 2808
    .line 2809
    const-wide/16 v26, 0x0

    .line 2810
    .line 2811
    const/16 v28, 0x0

    .line 2812
    .line 2813
    const/16 v29, 0x0

    .line 2814
    .line 2815
    const-wide/16 v30, 0x0

    .line 2816
    .line 2817
    const/16 v32, 0x0

    .line 2818
    .line 2819
    const/16 v33, 0x0

    .line 2820
    .line 2821
    const/16 v34, 0x0

    .line 2822
    .line 2823
    const/16 v35, 0x0

    .line 2824
    .line 2825
    const/16 v36, 0x0

    .line 2826
    .line 2827
    const/16 v37, 0x0

    .line 2828
    .line 2829
    const/16 v39, 0x0

    .line 2830
    .line 2831
    move-object/from16 v38, v0

    .line 2832
    .line 2833
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2834
    .line 2835
    .line 2836
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2837
    .line 2838
    .line 2839
    goto :goto_2e

    .line 2840
    :cond_5b
    const v1, 0x61de4d4c

    .line 2841
    .line 2842
    .line 2843
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2844
    .line 2845
    .line 2846
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2847
    .line 2848
    .line 2849
    :goto_2e
    if-nez v10, :cond_5c

    .line 2850
    .line 2851
    const v1, 0x61defd7c

    .line 2852
    .line 2853
    .line 2854
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2855
    .line 2856
    .line 2857
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2858
    .line 2859
    .line 2860
    move-object/from16 v38, v0

    .line 2861
    .line 2862
    goto/16 :goto_30

    .line 2863
    .line 2864
    :cond_5c
    const v1, 0x61defd7d

    .line 2865
    .line 2866
    .line 2867
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2868
    .line 2869
    .line 2870
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v1

    .line 2874
    check-cast v1, Ljava/lang/Integer;

    .line 2875
    .line 2876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2877
    .line 2878
    .line 2879
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2880
    .line 2881
    .line 2882
    move-result v1

    .line 2883
    add-int/2addr v1, v12

    .line 2884
    iget-object v2, v10, Lr9w;->a:Ljava/lang/String;

    .line 2885
    .line 2886
    const-string v3, "Selected #"

    .line 2887
    .line 2888
    const-string v4, ": "

    .line 2889
    .line 2890
    invoke-static {v3, v1, v4, v2}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v16

    .line 2894
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2895
    .line 2896
    invoke-virtual {v1, v0, v7}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v1

    .line 2900
    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    .line 2901
    .line 2902
    .line 2903
    move-result-wide v18

    .line 2904
    const/16 v40, 0x0

    .line 2905
    .line 2906
    const v41, 0x3fffa

    .line 2907
    .line 2908
    .line 2909
    const/16 v17, 0x0

    .line 2910
    .line 2911
    const/16 v20, 0x0

    .line 2912
    .line 2913
    const-wide/16 v21, 0x0

    .line 2914
    .line 2915
    const/16 v23, 0x0

    .line 2916
    .line 2917
    const/16 v24, 0x0

    .line 2918
    .line 2919
    const/16 v25, 0x0

    .line 2920
    .line 2921
    const-wide/16 v26, 0x0

    .line 2922
    .line 2923
    const/16 v28, 0x0

    .line 2924
    .line 2925
    const/16 v29, 0x0

    .line 2926
    .line 2927
    const-wide/16 v30, 0x0

    .line 2928
    .line 2929
    const/16 v32, 0x0

    .line 2930
    .line 2931
    const/16 v33, 0x0

    .line 2932
    .line 2933
    const/16 v34, 0x0

    .line 2934
    .line 2935
    const/16 v35, 0x0

    .line 2936
    .line 2937
    const/16 v36, 0x0

    .line 2938
    .line 2939
    const/16 v37, 0x0

    .line 2940
    .line 2941
    const/16 v39, 0x0

    .line 2942
    .line 2943
    move-object/from16 v38, v0

    .line 2944
    .line 2945
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2946
    .line 2947
    .line 2948
    const v1, -0x2621fb9f

    .line 2949
    .line 2950
    .line 2951
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2952
    .line 2953
    .line 2954
    iget-object v1, v10, Lr9w;->b:Ljava/util/List;

    .line 2955
    .line 2956
    check-cast v1, Ljava/lang/Iterable;

    .line 2957
    .line 2958
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v1

    .line 2962
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2963
    .line 2964
    .line 2965
    move-result v2

    .line 2966
    if-eqz v2, :cond_5e

    .line 2967
    .line 2968
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v2

    .line 2972
    add-int/lit8 v3, v13, 0x1

    .line 2973
    .line 2974
    if-gez v13, :cond_5d

    .line 2975
    .line 2976
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 2977
    .line 2978
    .line 2979
    :cond_5d
    check-cast v2, Ln9w;

    .line 2980
    .line 2981
    iget v4, v2, Ln9w;->a:F

    .line 2982
    .line 2983
    iget v2, v2, Ln9w;->b:F

    .line 2984
    .line 2985
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2986
    .line 2987
    const-string v6, "Frozen corner "

    .line 2988
    .line 2989
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2990
    .line 2991
    .line 2992
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2993
    .line 2994
    .line 2995
    const-string v6, ": ("

    .line 2996
    .line 2997
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2998
    .line 2999
    .line 3000
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3001
    .line 3002
    .line 3003
    const-string v4, ", "

    .line 3004
    .line 3005
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3006
    .line 3007
    .line 3008
    const-string v4, ")"

    .line 3009
    .line 3010
    invoke-static {v5, v2, v4}, Luj0;->j(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v16

    .line 3014
    const/16 v40, 0x0

    .line 3015
    .line 3016
    const v41, 0x3fffe

    .line 3017
    .line 3018
    .line 3019
    const/16 v17, 0x0

    .line 3020
    .line 3021
    const-wide/16 v18, 0x0

    .line 3022
    .line 3023
    const/16 v20, 0x0

    .line 3024
    .line 3025
    const-wide/16 v21, 0x0

    .line 3026
    .line 3027
    const/16 v23, 0x0

    .line 3028
    .line 3029
    const/16 v24, 0x0

    .line 3030
    .line 3031
    const/16 v25, 0x0

    .line 3032
    .line 3033
    const-wide/16 v26, 0x0

    .line 3034
    .line 3035
    const/16 v28, 0x0

    .line 3036
    .line 3037
    const/16 v29, 0x0

    .line 3038
    .line 3039
    const-wide/16 v30, 0x0

    .line 3040
    .line 3041
    const/16 v32, 0x0

    .line 3042
    .line 3043
    const/16 v33, 0x0

    .line 3044
    .line 3045
    const/16 v34, 0x0

    .line 3046
    .line 3047
    const/16 v35, 0x0

    .line 3048
    .line 3049
    const/16 v36, 0x0

    .line 3050
    .line 3051
    const/16 v37, 0x0

    .line 3052
    .line 3053
    const/16 v39, 0x0

    .line 3054
    .line 3055
    move-object/from16 v38, v0

    .line 3056
    .line 3057
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3058
    .line 3059
    .line 3060
    move v13, v3

    .line 3061
    goto :goto_2f

    .line 3062
    :cond_5e
    move-object/from16 v38, v0

    .line 3063
    .line 3064
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 3065
    .line 3066
    .line 3067
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 3068
    .line 3069
    .line 3070
    :goto_30
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 3071
    .line 3072
    .line 3073
    goto :goto_31

    .line 3074
    :cond_5f
    move-object/from16 v38, v0

    .line 3075
    .line 3076
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3077
    .line 3078
    .line 3079
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3080
    .line 3081
    return-object v0

    .line 3082
    nop

    .line 3083
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
