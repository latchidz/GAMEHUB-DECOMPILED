.class public abstract Ldeq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lfx50;

.field public static final c:Lfx50;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lvcq;

    .line 2
    .line 3
    const v7, 0x40bccccd    # 5.9f

    .line 4
    .line 5
    .line 6
    const/16 v8, 0x180

    .line 7
    .line 8
    const v1, 0x430f3333    # 143.2f

    .line 9
    .line 10
    .line 11
    const/high16 v2, 0x42bc0000    # 94.0f

    .line 12
    .line 13
    const/high16 v3, 0x436e0000    # 238.0f

    .line 14
    .line 15
    const/high16 v4, 0x43150000    # 149.0f

    .line 16
    .line 17
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v0 .. v8}, Lvcq;-><init>(FFFFFIFI)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lvcq;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v9, 0x1c0

    .line 27
    .line 28
    const v2, 0x4354b333    # 212.7f

    .line 29
    .line 30
    .line 31
    const v3, 0x42eb6666    # 117.7f

    .line 32
    .line 33
    .line 34
    const/high16 v4, 0x434d0000    # 205.0f

    .line 35
    .line 36
    const/high16 v5, 0x430b0000    # 139.0f

    .line 37
    .line 38
    const/high16 v6, 0x41100000    # 9.0f

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    invoke-direct/range {v1 .. v9}, Lvcq;-><init>(FFFFFIFI)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lvcq;

    .line 45
    .line 46
    const v9, 0x40e9999a    # 7.3f

    .line 47
    .line 48
    .line 49
    const/16 v10, 0x100

    .line 50
    .line 51
    const v3, 0x43283333    # 168.2f

    .line 52
    .line 53
    .line 54
    const v4, 0x436eb333    # 238.7f

    .line 55
    .line 56
    .line 57
    const v5, 0x43908000    # 289.0f

    .line 58
    .line 59
    .line 60
    const/high16 v6, 0x43410000    # 193.0f

    .line 61
    .line 62
    const/high16 v7, 0x40900000    # 4.5f

    .line 63
    .line 64
    const/4 v8, 0x4

    .line 65
    invoke-direct/range {v2 .. v10}, Lvcq;-><init>(FFFFFIFI)V

    .line 66
    .line 67
    .line 68
    filled-new-array {v0, v1, v2}, [Lvcq;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Ldeq;->a:Ljava/util/List;

    .line 77
    .line 78
    new-instance v1, Lfx50;

    .line 79
    .line 80
    const/high16 v5, 0x41b00000    # 22.0f

    .line 81
    .line 82
    const/high16 v6, 0x41600000    # 14.0f

    .line 83
    .line 84
    const/high16 v2, 0x41e00000    # 28.0f

    .line 85
    .line 86
    const/high16 v3, 0x40800000    # 4.0f

    .line 87
    .line 88
    const/high16 v4, 0x41600000    # 14.0f

    .line 89
    .line 90
    invoke-direct/range {v1 .. v6}, Lfx50;-><init>(FFFFF)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Ldeq;->b:Lfx50;

    .line 94
    .line 95
    new-instance v2, Lfx50;

    .line 96
    .line 97
    const v6, 0x41d33333    # 26.4f

    .line 98
    .line 99
    .line 100
    const v7, 0x41866666    # 16.8f

    .line 101
    .line 102
    .line 103
    const v3, 0x42066666    # 33.6f

    .line 104
    .line 105
    .line 106
    const v4, 0x40accccd    # 5.4f

    .line 107
    .line 108
    .line 109
    const/high16 v5, 0x41800000    # 16.0f

    .line 110
    .line 111
    invoke-direct/range {v2 .. v7}, Lfx50;-><init>(FFFFF)V

    .line 112
    .line 113
    .line 114
    sput-object v2, Ldeq;->c:Lfx50;

    .line 115
    .line 116
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const/16 v0, 0x162

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v2, 0x18

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v7, -0x1743c2d7

    .line 27
    .line 28
    .line 29
    move-object/from16 v8, p5

    .line 30
    .line 31
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    and-int/lit8 v8, v6, 0x6

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v8, 0x2

    .line 48
    :goto_0
    or-int/2addr v8, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v8, v6

    .line 51
    :goto_1
    const/16 v10, 0x30

    .line 52
    .line 53
    or-int/2addr v8, v10

    .line 54
    and-int/lit16 v11, v6, 0x180

    .line 55
    .line 56
    if-nez v11, :cond_3

    .line 57
    .line 58
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    const/16 v11, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v11, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v8, v11

    .line 70
    :cond_3
    and-int/lit16 v11, v6, 0xc00

    .line 71
    .line 72
    if-nez v11, :cond_5

    .line 73
    .line 74
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_4

    .line 79
    .line 80
    const/16 v11, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v11, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v8, v11

    .line 86
    :cond_5
    and-int/lit16 v11, v6, 0x6000

    .line 87
    .line 88
    if-nez v11, :cond_7

    .line 89
    .line 90
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    const/16 v11, 0x4000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v11, 0x2000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v8, v11

    .line 102
    :cond_7
    and-int/lit16 v11, v8, 0x2493

    .line 103
    .line 104
    const/16 v12, 0x2492

    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    const/4 v14, 0x0

    .line 108
    if-eq v11, v12, :cond_8

    .line 109
    .line 110
    move v11, v13

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    move v11, v14

    .line 113
    :goto_5
    and-int/lit8 v12, v8, 0x1

    .line 114
    .line 115
    invoke-interface {v7, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_d

    .line 120
    .line 121
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 132
    .line 133
    const v15, -0x555e4530

    .line 134
    .line 135
    .line 136
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 137
    .line 138
    .line 139
    sget-object v15, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 140
    .line 141
    const/4 v10, 0x6

    .line 142
    invoke-static {v15, v7, v10}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-interface {v15, v12}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    invoke-interface {v12, v15}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 155
    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    invoke-static {v11, v15, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget-object v21, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 164
    .line 165
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-static {v7, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v17

    .line 177
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v7, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 190
    .line 191
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    if-nez v19, :cond_9

    .line 200
    .line 201
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 202
    .line 203
    .line 204
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    if-eqz v19, :cond_a

    .line 212
    .line 213
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 218
    .line 219
    .line 220
    :goto_6
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-static {v13, v15, v10, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 225
    .line 226
    .line 227
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-static {v13, v15, v10, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-static {v15, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v14, 0x1

    .line 241
    invoke-static {v11, v10, v14, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    move-object/from16 v22, v0

    .line 254
    .line 255
    const/4 v0, 0x2

    .line 256
    invoke-static {v14, v15, v10, v0, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v23

    .line 260
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const/16 v2, 0x10

    .line 269
    .line 270
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    add-float/2addr v2, v12

    .line 279
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v0, v2}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 292
    .line 293
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 294
    .line 295
    .line 296
    move-result v27

    .line 297
    const/16 v28, 0x7

    .line 298
    .line 299
    const/16 v29, 0x0

    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 316
    .line 317
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    const/16 v12, 0x30

    .line 322
    .line 323
    invoke-static {v9, v2, v7, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const/4 v9, 0x0

    .line 328
    invoke-static {v7, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v14

    .line 332
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    if-nez v15, :cond_b

    .line 353
    .line 354
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 355
    .line 356
    .line 357
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    if-eqz v15, :cond_c

    .line 365
    .line 366
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 371
    .line 372
    .line 373
    :goto_7
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-static {v13, v14, v2, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v13, v14, v2, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v14, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v15, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 392
    .line 393
    const/16 v19, 0x2

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    const/high16 v17, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    move-object/from16 v16, v11

    .line 402
    .line 403
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    move-object/from16 v2, v16

    .line 408
    .line 409
    const/4 v9, 0x0

    .line 410
    const/4 v14, 0x1

    .line 411
    invoke-static {v0, v10, v14, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v23

    .line 415
    const/16 v0, 0x38

    .line 416
    .line 417
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 422
    .line 423
    .line 424
    move-result v25

    .line 425
    const/16 v28, 0xd

    .line 426
    .line 427
    const/16 v29, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v26, 0x0

    .line 432
    .line 433
    const/16 v27, 0x0

    .line 434
    .line 435
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    const/4 v10, 0x0

    .line 444
    const/16 v12, 0x30

    .line 445
    .line 446
    invoke-static {v0, v9, v7, v12, v10}, Ldeq;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/Composer;II)V

    .line 447
    .line 448
    .line 449
    const/16 v0, 0x14

    .line 450
    .line 451
    invoke-static {v0, v10, v7, v2}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 452
    .line 453
    .line 454
    shr-int/lit8 v0, v8, 0x9

    .line 455
    .line 456
    and-int/lit8 v9, v0, 0xe

    .line 457
    .line 458
    or-int/lit16 v9, v9, 0x1b0

    .line 459
    .line 460
    sget-object v10, Ldeq;->b:Lfx50;

    .line 461
    .line 462
    invoke-static {v4, v10, v7, v9}, Ldeq;->e(ZLfx50;Landroidx/compose/runtime/Composer;I)V

    .line 463
    .line 464
    .line 465
    const/16 v9, 0x24

    .line 466
    .line 467
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    const/4 v10, 0x0

    .line 480
    invoke-static {v9, v7, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 481
    .line 482
    .line 483
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    const/4 v11, 0x6

    .line 492
    invoke-static {v9, v7, v11}, Ldeq;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 493
    .line 494
    .line 495
    const/16 v9, 0x1a

    .line 496
    .line 497
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    invoke-static {v9, v7, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 510
    .line 511
    .line 512
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    and-int/lit8 v8, v8, 0xe

    .line 521
    .line 522
    or-int/lit16 v8, v8, 0x180

    .line 523
    .line 524
    and-int/lit8 v0, v0, 0x70

    .line 525
    .line 526
    or-int/2addr v0, v8

    .line 527
    invoke-static {v0, v7, v9, v1, v5}, Ldeq;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 538
    .line 539
    .line 540
    move-object/from16 v2, p1

    .line 541
    .line 542
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    if-eqz v8, :cond_e

    .line 547
    .line 548
    new-instance v0, Lceq;

    .line 549
    .line 550
    const/4 v7, 0x1

    .line 551
    invoke-direct/range {v0 .. v7}, Lceq;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZIB)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    :cond_e
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, -0x2b36a262

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p5

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    and-int/lit8 v2, v6, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v6

    .line 39
    :goto_1
    const/16 v8, 0x30

    .line 40
    .line 41
    or-int/2addr v2, v8

    .line 42
    and-int/lit16 v9, v6, 0x180

    .line 43
    .line 44
    if-nez v9, :cond_3

    .line 45
    .line 46
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v9

    .line 58
    :cond_3
    and-int/lit16 v9, v6, 0xc00

    .line 59
    .line 60
    if-nez v9, :cond_5

    .line 61
    .line 62
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    const/16 v9, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v9, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v9

    .line 74
    :cond_5
    and-int/lit16 v9, v6, 0x6000

    .line 75
    .line 76
    if-nez v9, :cond_7

    .line 77
    .line 78
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    const/16 v9, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v9, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v9

    .line 90
    :cond_7
    and-int/lit16 v9, v2, 0x2493

    .line 91
    .line 92
    const/16 v10, 0x2492

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    const/4 v12, 0x0

    .line 96
    if-eq v9, v10, :cond_8

    .line 97
    .line 98
    move v9, v11

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move v9, v12

    .line 101
    :goto_5
    and-int/lit8 v10, v2, 0x1

    .line 102
    .line 103
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_f

    .line 108
    .line 109
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-static {v14, v9, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    sget-object v19, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 118
    .line 119
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-static {v0, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v16

    .line 131
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v0, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 144
    .line 145
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    if-nez v17, :cond_9

    .line 154
    .line 155
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    if-eqz v17, :cond_a

    .line 166
    .line 167
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 172
    .line 173
    .line 174
    :goto_6
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v12, v8, v15, v8, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 179
    .line 180
    .line 181
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v12, v8, v7, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v8, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v14, v9, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const/16 v8, 0x18

    .line 201
    .line 202
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    const/16 v13, 0x14

    .line 211
    .line 212
    invoke-static {v13, v7, v8}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sget-object v20, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 221
    .line 222
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    const/16 v15, 0x30

    .line 227
    .line 228
    invoke-static {v13, v8, v0, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    const/4 v13, 0x0

    .line 233
    invoke-static {v0, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v15

    .line 237
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-static {v0, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    if-nez v16, :cond_b

    .line 258
    .line 259
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 260
    .line 261
    .line 262
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    if-eqz v16, :cond_c

    .line 270
    .line 271
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 276
    .line 277
    .line 278
    :goto_7
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-static {v12, v9, v8, v9, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-static {v12, v9, v8, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v13, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 297
    .line 298
    const/16 v17, 0x2

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/high16 v15, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const/4 v8, 0x0

    .line 311
    invoke-static {v7, v8, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    const/4 v8, 0x2

    .line 316
    const/4 v13, 0x0

    .line 317
    invoke-static {v7, v10, v0, v13, v8}, Ldeq;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    const/16 v7, 0x20

    .line 321
    .line 322
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-static {v7, v0, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 335
    .line 336
    .line 337
    const/16 v7, 0x162

    .line 338
    .line 339
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    const/16 v15, 0x30

    .line 360
    .line 361
    invoke-static {v9, v8, v0, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {v0, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v15

    .line 369
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    invoke-static {v0, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 386
    .line 387
    .line 388
    move-result-object v16

    .line 389
    if-nez v16, :cond_d

    .line 390
    .line 391
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 392
    .line 393
    .line 394
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 395
    .line 396
    .line 397
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 398
    .line 399
    .line 400
    move-result v16

    .line 401
    if-eqz v16, :cond_e

    .line 402
    .line 403
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 408
    .line 409
    .line 410
    :goto_8
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 411
    .line 412
    .line 413
    move-result-object v15

    .line 414
    invoke-static {v12, v15, v8, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-static {v12, v15, v8, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-static {v15, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    shr-int/lit8 v7, v2, 0x9

    .line 429
    .line 430
    and-int/lit8 v8, v7, 0xe

    .line 431
    .line 432
    or-int/lit16 v8, v8, 0x1b0

    .line 433
    .line 434
    sget-object v9, Ldeq;->c:Lfx50;

    .line 435
    .line 436
    invoke-static {v4, v9, v0, v8}, Ldeq;->e(ZLfx50;Landroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    const/16 v8, 0x2d

    .line 440
    .line 441
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    const/4 v13, 0x0

    .line 454
    invoke-static {v8, v0, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 455
    .line 456
    .line 457
    const/4 v8, 0x0

    .line 458
    invoke-static {v14, v8, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    const/16 v12, 0x36

    .line 463
    .line 464
    invoke-static {v9, v0, v12}, Ldeq;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 465
    .line 466
    .line 467
    const/16 v9, 0x1e

    .line 468
    .line 469
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-static {v9, v0, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 482
    .line 483
    .line 484
    invoke-static {v14, v8, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    and-int/lit8 v2, v2, 0xe

    .line 489
    .line 490
    or-int/lit16 v2, v2, 0xd80

    .line 491
    .line 492
    and-int/lit8 v7, v7, 0x70

    .line 493
    .line 494
    or-int/2addr v2, v7

    .line 495
    invoke-static {v2, v0, v8, v1, v5}, Ldeq;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 505
    .line 506
    .line 507
    move-object v2, v14

    .line 508
    goto :goto_9

    .line 509
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 510
    .line 511
    .line 512
    move-object/from16 v2, p1

    .line 513
    .line 514
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    if-eqz v8, :cond_10

    .line 519
    .line 520
    new-instance v0, Lceq;

    .line 521
    .line 522
    const/4 v7, 0x0

    .line 523
    invoke-direct/range {v0 .. v7}, Lceq;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZIB)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    :cond_10
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/Composer;II)V
    .locals 12

    .line 1
    const v0, 0x42b95b85

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p4, 0x2

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0x30

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    and-int/lit8 v3, p3, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v4

    .line 47
    :cond_4
    :goto_3
    and-int/lit8 v4, v0, 0x13

    .line 48
    .line 49
    const/16 v5, 0x12

    .line 50
    .line 51
    if-eq v4, v5, :cond_5

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    goto :goto_4

    .line 55
    :cond_5
    const/4 v4, 0x0

    .line 56
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 57
    .line 58
    invoke-interface {v9, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_7

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v5, v1

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    move-object v5, p1

    .line 75
    :goto_5
    const/high16 v1, 0x43370000    # 183.0f

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v3, Ldeq;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v1, Lzhb;->b:Lkotlin/Lazy;

    .line 92
    .line 93
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v8, v1

    .line 98
    check-cast v8, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 99
    .line 100
    shl-int/lit8 v0, v0, 0x9

    .line 101
    .line 102
    and-int/lit16 v1, v0, 0x1c00

    .line 103
    .line 104
    const v4, 0x30036

    .line 105
    .line 106
    .line 107
    or-int/2addr v1, v4

    .line 108
    const v4, 0xe000

    .line 109
    .line 110
    .line 111
    and-int/2addr v0, v4

    .line 112
    or-int v10, v1, v0

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    const/high16 v1, 0x43b10000    # 354.0f

    .line 116
    .line 117
    const/high16 v2, 0x43b40000    # 360.0f

    .line 118
    .line 119
    move-object v4, p0

    .line 120
    invoke-static/range {v1 .. v11}, Lycq;->b(FFLjava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/Float;Ljava/lang/Integer;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    move-object v3, v5

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 126
    .line 127
    .line 128
    move-object v3, p1

    .line 129
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    new-instance v1, Ld28;

    .line 136
    .line 137
    const/4 v6, 0x5

    .line 138
    move-object v2, p0

    .line 139
    move v4, p3

    .line 140
    move/from16 v5, p4

    .line 141
    .line 142
    invoke-direct/range {v1 .. v6}, Ld28;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Object;IIB)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x3f93d43

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v12, 0x5

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v3, v1, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v2, v3

    .line 47
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v13, 0x1

    .line 53
    if-eq v3, v4, :cond_4

    .line 54
    .line 55
    move v3, v13

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v3, v5

    .line 58
    :goto_3
    and-int/2addr v2, v13

    .line 59
    invoke-interface {v6, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_c

    .line 64
    .line 65
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 66
    .line 67
    invoke-static {v2, v6}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 72
    .line 73
    const/16 v4, 0xc

    .line 74
    .line 75
    invoke-static {v4, v3}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v3, v4, v6, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v6, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 106
    .line 107
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    if-nez v11, :cond_5

    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_6

    .line 128
    .line 129
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 134
    .line 135
    .line 136
    :goto_4
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v9, v10, v3, v10, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v9, v10, v3, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v10, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v14, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 155
    .line 156
    const v3, 0x580bcfe

    .line 157
    .line 158
    .line 159
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Ldjs;->a:Lhdv;

    .line 163
    .line 164
    invoke-static {v3}, Lhls;->v(Lhdv;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    new-instance v4, Lex50;

    .line 169
    .line 170
    sget-object v7, Lzhb;->u:Lkotlin/Lazy;

    .line 171
    .line 172
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 177
    .line 178
    if-eqz v3, :cond_7

    .line 179
    .line 180
    sget-object v8, Loh10;->G:Lkotlin/Lazy;

    .line 181
    .line 182
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    sget-object v8, Loh10;->H:Lkotlin/Lazy;

    .line 190
    .line 191
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 196
    .line 197
    :goto_5
    invoke-direct {v4, v7, v8}, Lex50;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 198
    .line 199
    .line 200
    new-instance v7, Lex50;

    .line 201
    .line 202
    sget-object v8, Lzhb;->s:Lkotlin/Lazy;

    .line 203
    .line 204
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 209
    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    sget-object v9, Loh10;->F:Lkotlin/Lazy;

    .line 213
    .line 214
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    sget-object v9, Loh10;->E:Lkotlin/Lazy;

    .line 222
    .line 223
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 228
    .line 229
    :goto_6
    invoke-direct {v7, v8, v9}, Lex50;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 230
    .line 231
    .line 232
    new-instance v8, Lex50;

    .line 233
    .line 234
    sget-object v9, Lzhb;->t:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 241
    .line 242
    if-eqz v3, :cond_9

    .line 243
    .line 244
    sget-object v3, Loh10;->I:Lkotlin/Lazy;

    .line 245
    .line 246
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_9
    sget-object v3, Loh10;->J:Lkotlin/Lazy;

    .line 254
    .line 255
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 260
    .line 261
    :goto_7
    invoke-direct {v8, v9, v3}, Lex50;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 262
    .line 263
    .line 264
    filled-new-array {v4, v7, v8}, [Lex50;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ljava/lang/Iterable;

    .line 273
    .line 274
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v20

    .line 278
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_b

    .line 283
    .line 284
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    add-int/lit8 v21, v5, 0x1

    .line 289
    .line 290
    if-gez v5, :cond_a

    .line 291
    .line 292
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 293
    .line 294
    .line 295
    :cond_a
    move-object v9, v3

    .line 296
    check-cast v9, Lex50;

    .line 297
    .line 298
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 299
    .line 300
    const/16 v18, 0x2

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/high16 v16, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const/16 v4, 0x5c

    .line 313
    .line 314
    invoke-static {v4, v3}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    add-int/2addr v5, v12

    .line 319
    const/16 v7, 0x30

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    sget-object v4, Lhdq;->a:Lhdq;

    .line 323
    .line 324
    invoke-static/range {v3 .. v8}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    new-instance v4, Lt49;

    .line 329
    .line 330
    const/16 v5, 0x1b

    .line 331
    .line 332
    invoke-direct {v4, v9, v2, v5}, Lt49;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    const/16 v5, 0x36

    .line 336
    .line 337
    const v7, -0x42417932

    .line 338
    .line 339
    .line 340
    invoke-static {v7, v13, v4, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    const/high16 v10, 0x30000

    .line 345
    .line 346
    const/16 v11, 0x1e

    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    const/4 v5, 0x0

    .line 350
    move-object v9, v6

    .line 351
    const/4 v6, 0x0

    .line 352
    const/4 v7, 0x0

    .line 353
    invoke-static/range {v3 .. v11}, Lbeq;->a(Landroidx/compose/ui/Modifier;FZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    move-object v6, v9

    .line 357
    move/from16 v5, v21

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 368
    .line 369
    .line 370
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-eqz v2, :cond_d

    .line 375
    .line 376
    new-instance v3, Ltnj;

    .line 377
    .line 378
    const/16 v4, 0x9

    .line 379
    .line 380
    invoke-direct {v3, v0, v1, v4}, Ltnj;-><init>(Landroidx/compose/ui/Modifier;IB)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    :cond_d
    return-void
.end method

.method public static final e(ZLfx50;Landroidx/compose/runtime/Composer;I)V
    .locals 97

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x8661648

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 50
    .line 51
    if-nez v4, :cond_5

    .line 52
    .line 53
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v4

    .line 65
    :cond_5
    and-int/lit16 v4, v3, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    if-eq v4, v5, :cond_6

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    move v4, v10

    .line 75
    :goto_4
    and-int/lit8 v5, v3, 0x1

    .line 76
    .line 77
    invoke-interface {v7, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_c

    .line 82
    .line 83
    sget-object v11, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 84
    .line 85
    invoke-static {v11, v7}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    sget-object v30, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 90
    .line 91
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 96
    .line 97
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 98
    .line 99
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const/16 v14, 0x30

    .line 104
    .line 105
    invoke-static {v8, v4, v7, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v7, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    move-object/from16 p2, v13

    .line 126
    .line 127
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 128
    .line 129
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    if-nez v17, :cond_7

    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 146
    .line 147
    .line 148
    move-result v17

    .line 149
    if-eqz v17, :cond_8

    .line 150
    .line 151
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 156
    .line 157
    .line 158
    :goto_5
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v13, v6, v4, v6, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v13, v6, v4, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v6, v15, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    sget-object v4, Loh10;->A:Lkotlin/Lazy;

    .line 179
    .line 180
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_9
    sget-object v4, Loh10;->B:Lkotlin/Lazy;

    .line 188
    .line 189
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 194
    .line 195
    :goto_6
    invoke-static {v4, v7, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    sget-object v4, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 200
    .line 201
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    shl-int/lit8 v3, v3, 0x3

    .line 206
    .line 207
    and-int/lit16 v3, v3, 0x380

    .line 208
    .line 209
    or-int/lit8 v8, v3, 0x36

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    move-object v4, v5

    .line 213
    sget-object v5, Lhdq;->a:Lhdq;

    .line 214
    .line 215
    const/4 v6, 0x3

    .line 216
    invoke-static/range {v4 .. v9}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    move-object/from16 v31, v5

    .line 221
    .line 222
    const/4 v5, 0x6

    .line 223
    invoke-virtual {v11, v7, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v6}, Landroidx/compose/material3/Typography;->getTitleLarge()Landroidx/compose/ui/text/TextStyle;

    .line 228
    .line 229
    .line 230
    move-result-object v32

    .line 231
    iget v6, v1, Lfx50;->a:F

    .line 232
    .line 233
    iget v8, v1, Lfx50;->e:F

    .line 234
    .line 235
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v35

    .line 243
    iget v6, v1, Lfx50;->a:F

    .line 244
    .line 245
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 246
    .line 247
    mul-float/2addr v6, v9

    .line 248
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v54

    .line 256
    sget-object v64, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 257
    .line 258
    invoke-virtual/range {v64 .. v64}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 259
    .line 260
    .line 261
    move-result-object v37

    .line 262
    iget-wide v5, v12, Ln0f;->f:J

    .line 263
    .line 264
    const v62, 0xfdfff8

    .line 265
    .line 266
    .line 267
    const/16 v63, 0x0

    .line 268
    .line 269
    const/16 v38, 0x0

    .line 270
    .line 271
    const/16 v39, 0x0

    .line 272
    .line 273
    const/16 v40, 0x0

    .line 274
    .line 275
    const/16 v41, 0x0

    .line 276
    .line 277
    const-wide/16 v42, 0x0

    .line 278
    .line 279
    const/16 v44, 0x0

    .line 280
    .line 281
    const/16 v45, 0x0

    .line 282
    .line 283
    const/16 v46, 0x0

    .line 284
    .line 285
    const-wide/16 v47, 0x0

    .line 286
    .line 287
    const/16 v49, 0x0

    .line 288
    .line 289
    const/16 v50, 0x0

    .line 290
    .line 291
    const/16 v51, 0x0

    .line 292
    .line 293
    const/16 v52, 0x0

    .line 294
    .line 295
    const/16 v53, 0x0

    .line 296
    .line 297
    const/16 v56, 0x0

    .line 298
    .line 299
    const/16 v57, 0x0

    .line 300
    .line 301
    const/16 v58, 0x0

    .line 302
    .line 303
    const/16 v59, 0x0

    .line 304
    .line 305
    const/16 v60, 0x0

    .line 306
    .line 307
    const/16 v61, 0x0

    .line 308
    .line 309
    move-wide/from16 v33, v5

    .line 310
    .line 311
    invoke-static/range {v32 .. v63}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 312
    .line 313
    .line 314
    move-result-object v25

    .line 315
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 316
    .line 317
    .line 318
    move-result-object v17

    .line 319
    const/16 v28, 0x6000

    .line 320
    .line 321
    const v29, 0x1bbfc

    .line 322
    .line 323
    .line 324
    move-object/from16 v26, v7

    .line 325
    .line 326
    const-wide/16 v6, 0x0

    .line 327
    .line 328
    move v5, v8

    .line 329
    const/4 v8, 0x0

    .line 330
    move/from16 v16, v10

    .line 331
    .line 332
    const/16 v18, 0x6

    .line 333
    .line 334
    const-wide/16 v9, 0x0

    .line 335
    .line 336
    move-object/from16 v19, v11

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    move-object/from16 v20, v12

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    move-object/from16 v21, v13

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    move-object/from16 v22, v4

    .line 346
    .line 347
    move/from16 v23, v14

    .line 348
    .line 349
    move-object v4, v15

    .line 350
    const-wide/16 v14, 0x0

    .line 351
    .line 352
    move/from16 v24, v16

    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    move/from16 v32, v18

    .line 357
    .line 358
    move-object/from16 v27, v19

    .line 359
    .line 360
    const-wide/16 v18, 0x0

    .line 361
    .line 362
    move-object/from16 v33, v20

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    move-object/from16 v34, v21

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    move-object/from16 v35, v22

    .line 371
    .line 372
    const/16 v22, 0x1

    .line 373
    .line 374
    move/from16 v36, v23

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    move/from16 v37, v24

    .line 379
    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    move-object/from16 v38, v27

    .line 383
    .line 384
    const/16 v27, 0x0

    .line 385
    .line 386
    move-object/from16 v0, p2

    .line 387
    .line 388
    move/from16 v32, v5

    .line 389
    .line 390
    move-object/from16 v2, v35

    .line 391
    .line 392
    move-object v5, v3

    .line 393
    move/from16 v3, v37

    .line 394
    .line 395
    invoke-static/range {v4 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v7, v26

    .line 399
    .line 400
    iget v4, v1, Lfx50;->b:F

    .line 401
    .line 402
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-static {v4, v7, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 415
    .line 416
    .line 417
    const/16 v8, 0x36

    .line 418
    .line 419
    const/4 v9, 0x0

    .line 420
    const/4 v6, 0x4

    .line 421
    move-object v4, v2

    .line 422
    move-object/from16 v5, v31

    .line 423
    .line 424
    invoke-static/range {v4 .. v9}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    const/16 v6, 0x30

    .line 433
    .line 434
    const/4 v9, 0x6

    .line 435
    invoke-static {v9, v0, v5, v7, v6}, Lj320;->p(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v7, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v5

    .line 443
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    if-nez v10, :cond_a

    .line 464
    .line 465
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 466
    .line 467
    .line 468
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    if-eqz v10, :cond_b

    .line 476
    .line 477
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 482
    .line 483
    .line 484
    :goto_7
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    move-object/from16 v10, v34

    .line 489
    .line 490
    invoke-static {v10, v8, v0, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v10, v8, v0, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v8, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    sget-object v0, Loh10;->D:Lkotlin/Lazy;

    .line 505
    .line 506
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 511
    .line 512
    invoke-static {v0, v7, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    move-object/from16 v2, v38

    .line 517
    .line 518
    invoke-virtual {v2, v7, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 523
    .line 524
    .line 525
    move-result-object v65

    .line 526
    iget v2, v1, Lfx50;->c:F

    .line 527
    .line 528
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v68

    .line 536
    iget v2, v1, Lfx50;->d:F

    .line 537
    .line 538
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 543
    .line 544
    .line 545
    move-result-wide v87

    .line 546
    invoke-virtual/range {v64 .. v64}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 547
    .line 548
    .line 549
    move-result-object v70

    .line 550
    move-object/from16 v2, v33

    .line 551
    .line 552
    iget-wide v5, v2, Ln0f;->g:J

    .line 553
    .line 554
    const v95, 0xfdfff8

    .line 555
    .line 556
    .line 557
    const/16 v96, 0x0

    .line 558
    .line 559
    const/16 v71, 0x0

    .line 560
    .line 561
    const/16 v72, 0x0

    .line 562
    .line 563
    const/16 v73, 0x0

    .line 564
    .line 565
    const/16 v74, 0x0

    .line 566
    .line 567
    const-wide/16 v75, 0x0

    .line 568
    .line 569
    const/16 v77, 0x0

    .line 570
    .line 571
    const/16 v78, 0x0

    .line 572
    .line 573
    const/16 v79, 0x0

    .line 574
    .line 575
    const-wide/16 v80, 0x0

    .line 576
    .line 577
    const/16 v82, 0x0

    .line 578
    .line 579
    const/16 v83, 0x0

    .line 580
    .line 581
    const/16 v84, 0x0

    .line 582
    .line 583
    const/16 v85, 0x0

    .line 584
    .line 585
    const/16 v86, 0x0

    .line 586
    .line 587
    const/16 v89, 0x0

    .line 588
    .line 589
    const/16 v90, 0x0

    .line 590
    .line 591
    const/16 v91, 0x0

    .line 592
    .line 593
    const/16 v92, 0x0

    .line 594
    .line 595
    const/16 v93, 0x0

    .line 596
    .line 597
    const/16 v94, 0x0

    .line 598
    .line 599
    move-wide/from16 v66, v5

    .line 600
    .line 601
    invoke-static/range {v65 .. v96}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 602
    .line 603
    .line 604
    move-result-object v25

    .line 605
    const/16 v28, 0x0

    .line 606
    .line 607
    const v29, 0x1fffe

    .line 608
    .line 609
    .line 610
    const/4 v5, 0x0

    .line 611
    move-object/from16 v26, v7

    .line 612
    .line 613
    const-wide/16 v6, 0x0

    .line 614
    .line 615
    const/4 v8, 0x0

    .line 616
    const-wide/16 v9, 0x0

    .line 617
    .line 618
    const/4 v11, 0x0

    .line 619
    const/4 v12, 0x0

    .line 620
    const/4 v13, 0x0

    .line 621
    const-wide/16 v14, 0x0

    .line 622
    .line 623
    const/16 v16, 0x0

    .line 624
    .line 625
    const/16 v17, 0x0

    .line 626
    .line 627
    const-wide/16 v18, 0x0

    .line 628
    .line 629
    const/16 v20, 0x0

    .line 630
    .line 631
    const/16 v21, 0x0

    .line 632
    .line 633
    const/16 v22, 0x0

    .line 634
    .line 635
    const/16 v23, 0x0

    .line 636
    .line 637
    const/16 v24, 0x0

    .line 638
    .line 639
    const/16 v27, 0x0

    .line 640
    .line 641
    move-object v2, v4

    .line 642
    move-object v4, v0

    .line 643
    invoke-static/range {v4 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v7, v26

    .line 647
    .line 648
    sget-object v0, Lzhb;->c:Lkotlin/Lazy;

    .line 649
    .line 650
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 655
    .line 656
    invoke-static {v0, v7, v3}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    const/high16 v0, 0x40000000    # 2.0f

    .line 661
    .line 662
    mul-float v8, v32, v0

    .line 663
    .line 664
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    invoke-static {v2, v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 685
    .line 686
    const/16 v36, 0x30

    .line 687
    .line 688
    or-int/lit8 v12, v0, 0x30

    .line 689
    .line 690
    const/16 v13, 0x78

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    const/4 v8, 0x0

    .line 694
    const/4 v9, 0x0

    .line 695
    const/4 v10, 0x0

    .line 696
    move-object/from16 v11, v26

    .line 697
    .line 698
    invoke-static/range {v4 .. v13}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 699
    .line 700
    .line 701
    move-object v7, v11

    .line 702
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 703
    .line 704
    .line 705
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 706
    .line 707
    .line 708
    goto :goto_8

    .line 709
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 710
    .line 711
    .line 712
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    if-eqz v0, :cond_d

    .line 717
    .line 718
    new-instance v2, Lv11;

    .line 719
    .line 720
    const/16 v3, 0x8

    .line 721
    .line 722
    move/from16 v4, p0

    .line 723
    .line 724
    move/from16 v5, p3

    .line 725
    .line 726
    invoke-direct {v2, v4, v1, v5, v3}, Lv11;-><init>(ZLjava/lang/Object;IB)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 730
    .line 731
    .line 732
    :cond_d
    return-void
.end method

.method public static final f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    .line 1
    move/from16 v2, p4

    .line 2
    .line 3
    const v0, 0x19bc0c2

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    :goto_0
    or-int/2addr p1, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p0

    .line 26
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p1, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 43
    .line 44
    const/16 v5, 0x8

    .line 45
    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/16 v0, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v0, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr p1, v0

    .line 60
    :cond_5
    and-int/lit16 v0, p0, 0xc00

    .line 61
    .line 62
    if-nez v0, :cond_7

    .line 63
    .line 64
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const/16 v0, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v0, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr p1, v0

    .line 76
    :cond_7
    and-int/lit16 v0, p1, 0x493

    .line 77
    .line 78
    const/16 v4, 0x492

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    if-eq v0, v4, :cond_8

    .line 82
    .line 83
    move v0, v9

    .line 84
    goto :goto_5

    .line 85
    :cond_8
    const/4 v0, 0x0

    .line 86
    :goto_5
    and-int/lit8 v4, p1, 0x1

    .line 87
    .line 88
    invoke-interface {v6, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    sget-object v0, Lcmd;->a:Lcmd;

    .line 95
    .line 96
    shr-int/lit8 v4, p1, 0x9

    .line 97
    .line 98
    and-int/lit8 v4, v4, 0xe

    .line 99
    .line 100
    or-int/lit8 v4, v4, 0x30

    .line 101
    .line 102
    and-int/lit16 p1, p1, 0x380

    .line 103
    .line 104
    or-int v7, v4, p1

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    sget-object v4, Lhdq;->a:Lhdq;

    .line 108
    .line 109
    move-object v3, p2

    .line 110
    invoke-static/range {v3 .. v8}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v3, Lfda;

    .line 115
    .line 116
    const/4 v4, 0x6

    .line 117
    invoke-direct {v3, p3, v2, v4}, Lfda;-><init>(Lkotlin/jvm/functions/Function0;ZB)V

    .line 118
    .line 119
    .line 120
    const/16 v4, 0x36

    .line 121
    .line 122
    const v5, 0x71a6ccf9

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v9, v3, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const v10, 0x301b6

    .line 130
    .line 131
    .line 132
    const/16 v11, 0x10

    .line 133
    .line 134
    const-string v3, "onboarding_intro_primary"

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    const/4 v7, 0x0

    .line 138
    move-object v4, v0

    .line 139
    move-object v9, v6

    .line 140
    move-object v6, p1

    .line 141
    invoke-static/range {v3 .. v11}, Lvdq;->c(Ljava/lang/String;Lcmd;ILandroidx/compose/ui/Modifier;Ldmd;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 142
    .line 143
    .line 144
    move-object v6, v9

    .line 145
    goto :goto_6

    .line 146
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 147
    .line 148
    .line 149
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_a

    .line 154
    .line 155
    new-instance v0, Lvm;

    .line 156
    .line 157
    const/4 v5, 0x7

    .line 158
    move v4, p0

    .line 159
    move-object v3, p2

    .line 160
    move-object v1, p3

    .line 161
    invoke-direct/range {v0 .. v5}, Lvm;-><init>(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;IB)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    return-void
.end method
