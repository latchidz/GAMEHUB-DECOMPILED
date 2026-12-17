.class public final synthetic Ld37;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;La37;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ld37;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ld37;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Ld37;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ld37;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ld37;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ld37;->a:B

    iput-object p1, p0, Ld37;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld37;->d:Ljava/lang/Object;

    iput p3, p0, Ld37;->b:F

    iput-object p4, p0, Ld37;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lw88;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Ld37;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld37;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld37;->d:Ljava/lang/Object;

    iput-object p3, p0, Ld37;->e:Ljava/lang/Object;

    iput p4, p0, Ld37;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 108

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld37;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x2

    .line 15
    iget v10, v0, Ld37;->b:F

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    iget-object v12, v0, Ld37;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v13, v0, Ld37;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v14, v0, Ld37;->c:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v15, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v16, v14

    .line 29
    .line 30
    check-cast v16, Ljava/lang/String;

    .line 31
    .line 32
    check-cast v13, Ltmv;

    .line 33
    .line 34
    check-cast v12, Lkotlin/jvm/functions/Function3;

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    move-object/from16 v2, p3

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/16 v3, 0xc

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v0, v2, 0x11

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eq v0, v6, :cond_0

    .line 68
    .line 69
    move v0, v15

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v0, v11

    .line 72
    :goto_0
    and-int/2addr v2, v15

    .line 73
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 80
    .line 81
    invoke-static {v0, v7, v15, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-static {v2, v7, v6, v15, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 94
    .line 95
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    invoke-virtual {v6, v14}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    sget-object v42, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 104
    .line 105
    const/16 v17, 0x16

    .line 106
    .line 107
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v14, v5, v1, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v1, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v18

    .line 119
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 132
    .line 133
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 138
    .line 139
    .line 140
    move-result-object v18

    .line 141
    if-nez v18, :cond_1

    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 144
    .line 145
    .line 146
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 150
    .line 151
    .line 152
    move-result v18

    .line 153
    if-eqz v18, :cond_2

    .line 154
    .line 155
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v15, v7, v5, v7, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v15, v7, v5, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v7, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 181
    .line 182
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-static {v0, v5, v7, v9, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    sget-object v7, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 192
    .line 193
    const/4 v11, 0x6

    .line 194
    invoke-virtual {v7, v1, v11}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 199
    .line 200
    .line 201
    move-result-object v44

    .line 202
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v47

    .line 206
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v66

    .line 214
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 215
    .line 216
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 217
    .line 218
    .line 219
    move-result-object v49

    .line 220
    const v74, 0xfdfff9

    .line 221
    .line 222
    .line 223
    const/16 v75, 0x0

    .line 224
    .line 225
    const-wide/16 v45, 0x0

    .line 226
    .line 227
    const/16 v50, 0x0

    .line 228
    .line 229
    const/16 v51, 0x0

    .line 230
    .line 231
    const/16 v52, 0x0

    .line 232
    .line 233
    const/16 v53, 0x0

    .line 234
    .line 235
    const-wide/16 v54, 0x0

    .line 236
    .line 237
    const/16 v56, 0x0

    .line 238
    .line 239
    const/16 v57, 0x0

    .line 240
    .line 241
    const/16 v58, 0x0

    .line 242
    .line 243
    const-wide/16 v59, 0x0

    .line 244
    .line 245
    const/16 v61, 0x0

    .line 246
    .line 247
    const/16 v62, 0x0

    .line 248
    .line 249
    const/16 v63, 0x0

    .line 250
    .line 251
    const/16 v64, 0x0

    .line 252
    .line 253
    const/16 v65, 0x0

    .line 254
    .line 255
    const/16 v68, 0x0

    .line 256
    .line 257
    const/16 v69, 0x0

    .line 258
    .line 259
    const/16 v70, 0x0

    .line 260
    .line 261
    const/16 v71, 0x0

    .line 262
    .line 263
    const/16 v72, 0x0

    .line 264
    .line 265
    const/16 v73, 0x0

    .line 266
    .line 267
    invoke-static/range {v44 .. v75}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 268
    .line 269
    .line 270
    move-result-object v76

    .line 271
    iget-wide v13, v13, Ltmv;->m:J

    .line 272
    .line 273
    const v106, 0xfffffe

    .line 274
    .line 275
    .line 276
    const/16 v107, 0x0

    .line 277
    .line 278
    const-wide/16 v79, 0x0

    .line 279
    .line 280
    const/16 v81, 0x0

    .line 281
    .line 282
    const/16 v82, 0x0

    .line 283
    .line 284
    const/16 v83, 0x0

    .line 285
    .line 286
    const/16 v84, 0x0

    .line 287
    .line 288
    const/16 v85, 0x0

    .line 289
    .line 290
    const-wide/16 v86, 0x0

    .line 291
    .line 292
    const/16 v88, 0x0

    .line 293
    .line 294
    const/16 v89, 0x0

    .line 295
    .line 296
    const/16 v90, 0x0

    .line 297
    .line 298
    const-wide/16 v91, 0x0

    .line 299
    .line 300
    const/16 v93, 0x0

    .line 301
    .line 302
    const/16 v94, 0x0

    .line 303
    .line 304
    const/16 v95, 0x0

    .line 305
    .line 306
    const/16 v96, 0x0

    .line 307
    .line 308
    const/16 v97, 0x0

    .line 309
    .line 310
    const-wide/16 v98, 0x0

    .line 311
    .line 312
    const/16 v100, 0x0

    .line 313
    .line 314
    const/16 v101, 0x0

    .line 315
    .line 316
    const/16 v102, 0x0

    .line 317
    .line 318
    const/16 v103, 0x0

    .line 319
    .line 320
    const/16 v104, 0x0

    .line 321
    .line 322
    const/16 v105, 0x0

    .line 323
    .line 324
    move-wide/from16 v77, v13

    .line 325
    .line 326
    invoke-static/range {v76 .. v107}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 327
    .line 328
    .line 329
    move-result-object v37

    .line 330
    const/16 v40, 0x0

    .line 331
    .line 332
    const v41, 0x1fffc

    .line 333
    .line 334
    .line 335
    const-wide/16 v18, 0x0

    .line 336
    .line 337
    const/16 v20, 0x0

    .line 338
    .line 339
    const-wide/16 v21, 0x0

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    const/16 v24, 0x0

    .line 344
    .line 345
    const/16 v25, 0x0

    .line 346
    .line 347
    const-wide/16 v26, 0x0

    .line 348
    .line 349
    const/16 v28, 0x0

    .line 350
    .line 351
    const/16 v29, 0x0

    .line 352
    .line 353
    const-wide/16 v30, 0x0

    .line 354
    .line 355
    const/16 v32, 0x0

    .line 356
    .line 357
    const/16 v33, 0x0

    .line 358
    .line 359
    const/16 v34, 0x0

    .line 360
    .line 361
    const/16 v35, 0x0

    .line 362
    .line 363
    const/16 v36, 0x0

    .line 364
    .line 365
    const/16 v39, 0x0

    .line 366
    .line 367
    move-object/from16 v38, v1

    .line 368
    .line 369
    move-object/from16 v17, v5

    .line 370
    .line 371
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 372
    .line 373
    .line 374
    const/4 v4, 0x1

    .line 375
    const/4 v7, 0x0

    .line 376
    invoke-static {v0, v7, v4, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0, v10, v7, v9, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-virtual {v6, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    const/4 v5, 0x0

    .line 397
    invoke-static {v3, v4, v1, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v4

    .line 405
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    if-nez v7, :cond_3

    .line 426
    .line 427
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 428
    .line 429
    .line 430
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-eqz v7, :cond_4

    .line 438
    .line 439
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    goto :goto_2

    .line 443
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 444
    .line 445
    .line 446
    :goto_2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-static {v15, v6, v3, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v15, v6, v3, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-static {v6, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    const/4 v0, 0x6

    .line 465
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-interface {v12, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 480
    .line 481
    .line 482
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v0

    .line 485
    :pswitch_0
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 486
    .line 487
    check-cast v13, Lu6v;

    .line 488
    .line 489
    check-cast v12, Ljava/lang/String;

    .line 490
    .line 491
    move-object/from16 v0, p1

    .line 492
    .line 493
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    move-object/from16 v1, p2

    .line 496
    .line 497
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 498
    .line 499
    move-object/from16 v2, p3

    .line 500
    .line 501
    check-cast v2, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    and-int/lit8 v5, v2, 0x6

    .line 511
    .line 512
    if-nez v5, :cond_7

    .line 513
    .line 514
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_6

    .line 519
    .line 520
    goto :goto_4

    .line 521
    :cond_6
    move v4, v9

    .line 522
    :goto_4
    or-int/2addr v2, v4

    .line 523
    :cond_7
    and-int/lit8 v4, v2, 0x13

    .line 524
    .line 525
    if-eq v4, v3, :cond_8

    .line 526
    .line 527
    const/4 v3, 0x1

    .line 528
    :goto_5
    const/16 v43, 0x1

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_8
    const/4 v3, 0x0

    .line 532
    goto :goto_5

    .line 533
    :goto_6
    and-int/lit8 v2, v2, 0x1

    .line 534
    .line 535
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_c

    .line 540
    .line 541
    invoke-static {v0, v14, v1}, Lwoo;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 546
    .line 547
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const/4 v5, 0x0

    .line 552
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v3

    .line 560
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 573
    .line 574
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    if-nez v7, :cond_9

    .line 583
    .line 584
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 585
    .line 586
    .line 587
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 588
    .line 589
    .line 590
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    if-eqz v7, :cond_a

    .line 595
    .line 596
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 597
    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 601
    .line 602
    .line 603
    :goto_7
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 619
    .line 620
    .line 621
    iget-object v0, v13, Lu6v;->f:Ljava/lang/String;

    .line 622
    .line 623
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 624
    .line 625
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v18

    .line 637
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-nez v2, :cond_b

    .line 642
    .line 643
    move-object/from16 v20, v12

    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_b
    move-object/from16 v20, v8

    .line 647
    .line 648
    :goto_8
    iget-boolean v2, v13, Lu6v;->g:Z

    .line 649
    .line 650
    const/16 v15, 0x30

    .line 651
    .line 652
    const/16 v16, 0x0

    .line 653
    .line 654
    const/16 v21, 0x1

    .line 655
    .line 656
    move-object/from16 v19, v0

    .line 657
    .line 658
    move-object/from16 v17, v1

    .line 659
    .line 660
    move/from16 v22, v2

    .line 661
    .line 662
    invoke-static/range {v15 .. v22}, Lpoo;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 663
    .line 664
    .line 665
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 666
    .line 667
    .line 668
    goto :goto_9

    .line 669
    :cond_c
    move-object/from16 v17, v1

    .line 670
    .line 671
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 672
    .line 673
    .line 674
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 675
    .line 676
    return-object v0

    .line 677
    :pswitch_1
    move-object v1, v14

    .line 678
    check-cast v1, Ljava/lang/String;

    .line 679
    .line 680
    move-object v4, v13

    .line 681
    check-cast v4, Lw88;

    .line 682
    .line 683
    move-object v5, v12

    .line 684
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 685
    .line 686
    move-object/from16 v3, p1

    .line 687
    .line 688
    check-cast v3, Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    move-object/from16 v9, p2

    .line 694
    .line 695
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 696
    .line 697
    move-object/from16 v3, p3

    .line 698
    .line 699
    check-cast v3, Ljava/lang/Integer;

    .line 700
    .line 701
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    and-int/lit8 v7, v3, 0x11

    .line 706
    .line 707
    if-eq v7, v6, :cond_d

    .line 708
    .line 709
    const/4 v11, 0x1

    .line 710
    :goto_a
    const/16 v43, 0x1

    .line 711
    .line 712
    goto :goto_b

    .line 713
    :cond_d
    const/4 v11, 0x0

    .line 714
    goto :goto_a

    .line 715
    :goto_b
    and-int/lit8 v3, v3, 0x1

    .line 716
    .line 717
    invoke-interface {v9, v11, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-eqz v3, :cond_e

    .line 722
    .line 723
    sget-object v10, Lcmd;->b:Lcmd;

    .line 724
    .line 725
    invoke-virtual {v4}, Lw88;->b()Ljava/util/ArrayList;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    const/4 v6, 0x3

    .line 734
    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    new-instance v3, Lm88;

    .line 739
    .line 740
    const/4 v8, 0x0

    .line 741
    iget v6, v0, Ld37;->b:F

    .line 742
    .line 743
    move-object v7, v1

    .line 744
    invoke-direct/range {v3 .. v8}, Lm88;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 745
    .line 746
    .line 747
    const v0, 0x43e5c7ed

    .line 748
    .line 749
    .line 750
    const/4 v4, 0x1

    .line 751
    invoke-static {v0, v4, v3, v9, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 752
    .line 753
    .line 754
    move-result-object v16

    .line 755
    const/high16 v19, 0x30000

    .line 756
    .line 757
    const/16 v20, 0x7ff8

    .line 758
    .line 759
    const/4 v4, 0x0

    .line 760
    const/4 v5, 0x0

    .line 761
    const/4 v6, 0x0

    .line 762
    const/4 v7, 0x0

    .line 763
    const/4 v8, 0x0

    .line 764
    move-object/from16 v17, v9

    .line 765
    .line 766
    const/4 v9, 0x0

    .line 767
    move-object v2, v10

    .line 768
    const/4 v10, 0x0

    .line 769
    move v3, v11

    .line 770
    const/4 v11, 0x0

    .line 771
    const/4 v12, 0x0

    .line 772
    const/4 v13, 0x0

    .line 773
    const/4 v14, 0x0

    .line 774
    const/4 v15, 0x0

    .line 775
    const/16 v18, 0x30

    .line 776
    .line 777
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 778
    .line 779
    .line 780
    goto :goto_c

    .line 781
    :cond_e
    move-object/from16 v17, v9

    .line 782
    .line 783
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 784
    .line 785
    .line 786
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 787
    .line 788
    return-object v0

    .line 789
    :pswitch_2
    const/16 v17, 0x16

    .line 790
    .line 791
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 792
    .line 793
    check-cast v13, La37;

    .line 794
    .line 795
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 796
    .line 797
    move-object/from16 v0, p1

    .line 798
    .line 799
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 800
    .line 801
    move-object/from16 v1, p2

    .line 802
    .line 803
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 804
    .line 805
    move-object/from16 v5, p3

    .line 806
    .line 807
    check-cast v5, Ljava/lang/Integer;

    .line 808
    .line 809
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    and-int/lit8 v6, v5, 0x6

    .line 814
    .line 815
    if-nez v6, :cond_10

    .line 816
    .line 817
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    if-eqz v6, :cond_f

    .line 826
    .line 827
    move v9, v4

    .line 828
    :cond_f
    or-int/2addr v5, v9

    .line 829
    :cond_10
    and-int/lit8 v6, v5, 0x13

    .line 830
    .line 831
    if-eq v6, v3, :cond_11

    .line 832
    .line 833
    const/4 v3, 0x1

    .line 834
    goto :goto_d

    .line 835
    :cond_11
    const/4 v3, 0x0

    .line 836
    :goto_d
    and-int/lit8 v6, v5, 0x1

    .line 837
    .line 838
    invoke-interface {v1, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-eqz v3, :cond_17

    .line 843
    .line 844
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 845
    .line 846
    const/4 v6, 0x1

    .line 847
    const/4 v7, 0x0

    .line 848
    invoke-static {v3, v7, v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    and-int/lit8 v5, v5, 0xe

    .line 853
    .line 854
    if-ne v5, v4, :cond_12

    .line 855
    .line 856
    const/4 v4, 0x1

    .line 857
    goto :goto_e

    .line 858
    :cond_12
    const/4 v4, 0x0

    .line 859
    :goto_e
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    or-int/2addr v4, v5

    .line 864
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    or-int/2addr v4, v5

    .line 869
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    if-nez v4, :cond_13

    .line 874
    .line 875
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 876
    .line 877
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    if-ne v5, v4, :cond_14

    .line 882
    .line 883
    :cond_13
    new-instance v5, Lqg2;

    .line 884
    .line 885
    const/4 v4, 0x1

    .line 886
    invoke-direct {v5, v0, v10, v14, v4}, Lqg2;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 887
    .line 888
    .line 889
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 893
    .line 894
    invoke-static {v3, v5}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 899
    .line 900
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    const/4 v5, 0x0

    .line 905
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 910
    .line 911
    .line 912
    move-result-wide v5

    .line 913
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 926
    .line 927
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 928
    .line 929
    .line 930
    move-result-object v8

    .line 931
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    if-nez v9, :cond_15

    .line 936
    .line 937
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 938
    .line 939
    .line 940
    :cond_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 941
    .line 942
    .line 943
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 944
    .line 945
    .line 946
    move-result v9

    .line 947
    if-eqz v9, :cond_16

    .line 948
    .line 949
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 950
    .line 951
    .line 952
    goto :goto_f

    .line 953
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 954
    .line 955
    .line 956
    :goto_f
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    invoke-static {v7, v8, v4, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    invoke-static {v7, v8, v4, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 972
    .line 973
    .line 974
    sget-object v3, Le37;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 975
    .line 976
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    new-instance v4, Li1;

    .line 981
    .line 982
    move/from16 v5, v17

    .line 983
    .line 984
    invoke-direct {v4, v0, v12, v5}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 985
    .line 986
    .line 987
    const v0, -0x73558590

    .line 988
    .line 989
    .line 990
    const/4 v6, 0x1

    .line 991
    invoke-static {v0, v6, v4, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 996
    .line 997
    or-int/lit8 v2, v2, 0x30

    .line 998
    .line 999
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_10

    .line 1006
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1007
    .line 1008
    .line 1009
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1010
    .line 1011
    return-object v0

    .line 1012
    nop

    .line 1013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
