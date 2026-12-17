.class public final synthetic Lfw30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function4;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Landroidx/compose/runtime/MutableState;

.field public final synthetic p:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfw30;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lfw30;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lfw30;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lfw30;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lfw30;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lfw30;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lfw30;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Lfw30;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lfw30;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lfw30;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lfw30;->k:Lkotlin/jvm/functions/Function4;

    .line 25
    .line 26
    iput-object p12, p0, Lfw30;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lfw30;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Lfw30;->n:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iput-object p15, p0, Lfw30;->o:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lfw30;->p:Landroidx/compose/runtime/MutableFloatState;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v2, v6, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1a

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    .line 34
    sget-object v22, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 35
    .line 36
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v23, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 41
    .line 42
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v2, v7, v5, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 67
    .line 68
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    if-nez v12, :cond_1

    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_2

    .line 89
    .line 90
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-static {v10, v11, v2, v11, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v10, v11, v2, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v11, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static {v1, v7, v3, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iget v11, v0, Lfw30;->a:F

    .line 124
    .line 125
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const/high16 v12, 0x41400000    # 12.0f

    .line 130
    .line 131
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-static {v9, v12, v7, v6, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v13

    .line 151
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-static {v5, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    if-nez v16, :cond_3

    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 174
    .line 175
    .line 176
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_4

    .line 184
    .line 185
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 190
    .line 191
    .line 192
    :goto_2
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-static {v10, v15, v12, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-static {v10, v15, v12, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-static {v15, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v9, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 211
    .line 212
    const/4 v12, 0x6

    .line 213
    invoke-virtual {v9, v5, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v9}, Landroidx/compose/material3/Typography;->getTitleSmall()Landroidx/compose/ui/text/TextStyle;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    sget-object v24, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 222
    .line 223
    move v12, v4

    .line 224
    move-object/from16 v18, v5

    .line 225
    .line 226
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    const/16 v20, 0x180

    .line 231
    .line 232
    const v21, 0xeff4

    .line 233
    .line 234
    .line 235
    move-object v13, v1

    .line 236
    iget-object v1, v0, Lfw30;->e:Ljava/lang/String;

    .line 237
    .line 238
    move v14, v3

    .line 239
    const/4 v3, 0x0

    .line 240
    move/from16 v16, v6

    .line 241
    .line 242
    move v15, v7

    .line 243
    const-wide/16 v6, 0x0

    .line 244
    .line 245
    move-object/from16 v17, v8

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    move-object/from16 v25, v2

    .line 249
    .line 250
    move-object v2, v9

    .line 251
    move-object/from16 v19, v10

    .line 252
    .line 253
    const-wide/16 v9, 0x0

    .line 254
    .line 255
    move/from16 v26, v11

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    move/from16 v27, v12

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    move-object/from16 v28, v13

    .line 262
    .line 263
    move/from16 v29, v14

    .line 264
    .line 265
    const-wide/16 v13, 0x0

    .line 266
    .line 267
    move/from16 v30, v15

    .line 268
    .line 269
    const/4 v15, 0x1

    .line 270
    move/from16 v31, v16

    .line 271
    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    move-object/from16 v32, v17

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    move-object/from16 v33, v19

    .line 279
    .line 280
    const/16 v19, 0xc00

    .line 281
    .line 282
    move-object/from16 v35, v25

    .line 283
    .line 284
    move/from16 v36, v26

    .line 285
    .line 286
    move-object/from16 v34, v28

    .line 287
    .line 288
    move/from16 v0, v29

    .line 289
    .line 290
    invoke-static/range {v1 .. v21}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 291
    .line 292
    .line 293
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 297
    .line 298
    .line 299
    move-result-wide v1

    .line 300
    const/16 v7, 0xe

    .line 301
    .line 302
    const v3, 0x3dcccccd    # 0.1f

    .line 303
    .line 304
    .line 305
    const/4 v4, 0x0

    .line 306
    const/4 v5, 0x0

    .line 307
    const/4 v6, 0x0

    .line 308
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    const/16 v6, 0x180

    .line 313
    .line 314
    const/4 v7, 0x3

    .line 315
    const/4 v1, 0x0

    .line 316
    const/4 v2, 0x0

    .line 317
    move-object/from16 v5, v18

    .line 318
    .line 319
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 320
    .line 321
    .line 322
    const/high16 v1, 0x43a00000    # 320.0f

    .line 323
    .line 324
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    move-object/from16 v13, v34

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    const/4 v15, 0x0

    .line 332
    invoke-static {v13, v15, v1, v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const/high16 v14, 0x3f800000    # 1.0f

    .line 337
    .line 338
    move-object/from16 v2, v35

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    invoke-interface {v2, v1, v14, v15}, Landroidx/compose/foundation/layout/ColumnScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-static {v15, v5, v15, v0}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    const/16 v11, 0xe

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    const/4 v9, 0x0

    .line 353
    const/4 v10, 0x0

    .line 354
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-static {v2, v3, v5, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v5, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v3

    .line 374
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    if-nez v7, :cond_5

    .line 395
    .line 396
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 397
    .line 398
    .line 399
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-eqz v7, :cond_6

    .line 407
    .line 408
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 413
    .line 414
    .line 415
    :goto_3
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    move-object/from16 v7, v33

    .line 420
    .line 421
    invoke-static {v7, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v7, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    const v1, 0x184cece3

    .line 436
    .line 437
    .line 438
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    iget-object v11, v1, Lfw30;->b:Ljava/util/List;

    .line 444
    .line 445
    move-object v2, v11

    .line 446
    check-cast v2, Ljava/lang/Iterable;

    .line 447
    .line 448
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v16

    .line 452
    move v8, v15

    .line 453
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    iget-object v3, v1, Lfw30;->d:Ljava/lang/String;

    .line 458
    .line 459
    if-eqz v2, :cond_17

    .line 460
    .line 461
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    add-int/lit8 v24, v8, 0x1

    .line 466
    .line 467
    if-gez v8, :cond_7

    .line 468
    .line 469
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 470
    .line 471
    .line 472
    :cond_7
    check-cast v2, Lv240;

    .line 473
    .line 474
    iget-object v10, v1, Lfw30;->o:Landroidx/compose/runtime/MutableState;

    .line 475
    .line 476
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    check-cast v4, Ljava/lang/Integer;

    .line 481
    .line 482
    if-nez v4, :cond_8

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-ne v4, v8, :cond_9

    .line 490
    .line 491
    move v4, v0

    .line 492
    goto :goto_6

    .line 493
    :cond_9
    :goto_5
    move v4, v15

    .line 494
    :goto_6
    const v6, 0x184cfe4c

    .line 495
    .line 496
    .line 497
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 498
    .line 499
    .line 500
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 501
    .line 502
    move/from16 v13, v36

    .line 503
    .line 504
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    iget-object v9, v1, Lfw30;->p:Landroidx/compose/runtime/MutableFloatState;

    .line 509
    .line 510
    if-eqz v4, :cond_b

    .line 511
    .line 512
    const v7, 0x73e2d214

    .line 513
    .line 514
    .line 515
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 523
    .line 524
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    if-ne v7, v12, :cond_a

    .line 529
    .line 530
    new-instance v7, Lor;

    .line 531
    .line 532
    const/4 v12, 0x7

    .line 533
    invoke-direct {v7, v9, v12}, Lor;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 540
    .line 541
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-static {v6, v14}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 550
    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_b
    const v7, 0x73e2d78e

    .line 554
    .line 555
    .line 556
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 560
    .line 561
    .line 562
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 563
    .line 564
    .line 565
    iget-object v7, v2, Lv240;->a:Ljava/lang/String;

    .line 566
    .line 567
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 576
    .line 577
    .line 578
    move-result v17

    .line 579
    move-object/from16 v18, v7

    .line 580
    .line 581
    iget v7, v1, Lfw30;->f:F

    .line 582
    .line 583
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 584
    .line 585
    .line 586
    move-result v19

    .line 587
    or-int v17, v17, v19

    .line 588
    .line 589
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v19

    .line 593
    or-int v17, v17, v19

    .line 594
    .line 595
    move-object/from16 v19, v12

    .line 596
    .line 597
    iget-object v12, v1, Lfw30;->g:Lkotlin/jvm/functions/Function2;

    .line 598
    .line 599
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v20

    .line 603
    or-int v17, v17, v20

    .line 604
    .line 605
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v14

    .line 609
    if-nez v17, :cond_c

    .line 610
    .line 611
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 612
    .line 613
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    if-ne v14, v15, :cond_d

    .line 618
    .line 619
    :cond_c
    move-object v14, v6

    .line 620
    goto :goto_8

    .line 621
    :cond_d
    move-object v0, v14

    .line 622
    move-object v14, v6

    .line 623
    move-object v6, v0

    .line 624
    move-object/from16 v25, v11

    .line 625
    .line 626
    move-object/from16 v15, v18

    .line 627
    .line 628
    move-object/from16 v0, v19

    .line 629
    .line 630
    goto :goto_9

    .line 631
    :goto_8
    new-instance v6, Lkw30;

    .line 632
    .line 633
    move-object/from16 v15, v18

    .line 634
    .line 635
    move-object/from16 v0, v19

    .line 636
    .line 637
    invoke-direct/range {v6 .. v12}, Lkw30;-><init>(FILandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v25, v11

    .line 641
    .line 642
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :goto_9
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 646
    .line 647
    invoke-static {v14, v15, v0, v6}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    iget-object v0, v2, Lv240;->a:Ljava/lang/String;

    .line 652
    .line 653
    iget-object v6, v1, Lfw30;->i:Ljava/lang/String;

    .line 654
    .line 655
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    const/4 v14, 0x1

    .line 664
    move v15, v4

    .line 665
    if-le v6, v14, :cond_e

    .line 666
    .line 667
    const/4 v4, 0x1

    .line 668
    goto :goto_a

    .line 669
    :cond_e
    const/4 v4, 0x0

    .line 670
    :goto_a
    iget-object v6, v1, Lfw30;->j:Lkotlin/jvm/functions/Function1;

    .line 671
    .line 672
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    or-int/2addr v7, v8

    .line 681
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    if-nez v7, :cond_f

    .line 686
    .line 687
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 688
    .line 689
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    if-ne v8, v7, :cond_10

    .line 694
    .line 695
    :cond_f
    new-instance v8, Lhw30;

    .line 696
    .line 697
    const/4 v12, 0x0

    .line 698
    invoke-direct {v8, v6, v2, v12}, Lhw30;-><init>(Lkotlin/jvm/functions/Function1;Lv240;B)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_10
    move-object v6, v8

    .line 705
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 706
    .line 707
    iget-object v7, v1, Lfw30;->k:Lkotlin/jvm/functions/Function4;

    .line 708
    .line 709
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    or-int/2addr v8, v9

    .line 718
    iget-object v9, v1, Lfw30;->l:Ljava/lang/String;

    .line 719
    .line 720
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v11

    .line 724
    or-int/2addr v8, v11

    .line 725
    iget-object v11, v1, Lfw30;->h:Ljava/lang/String;

    .line 726
    .line 727
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v12

    .line 731
    or-int/2addr v8, v12

    .line 732
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v12

    .line 736
    or-int/2addr v8, v12

    .line 737
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v12

    .line 741
    if-nez v8, :cond_12

    .line 742
    .line 743
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 744
    .line 745
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    if-ne v12, v8, :cond_11

    .line 750
    .line 751
    goto :goto_b

    .line 752
    :cond_11
    move-object/from16 v21, v11

    .line 753
    .line 754
    goto :goto_c

    .line 755
    :cond_12
    :goto_b
    new-instance v17, Lc0m;

    .line 756
    .line 757
    const/16 v23, 0x1b

    .line 758
    .line 759
    move-object/from16 v19, v2

    .line 760
    .line 761
    move-object/from16 v22, v3

    .line 762
    .line 763
    move-object/from16 v18, v7

    .line 764
    .line 765
    move-object/from16 v20, v9

    .line 766
    .line 767
    move-object/from16 v21, v11

    .line 768
    .line 769
    invoke-direct/range {v17 .. v23}, Lc0m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v12, v17

    .line 773
    .line 774
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :goto_c
    move-object v7, v12

    .line 778
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 779
    .line 780
    iget-object v3, v1, Lfw30;->m:Lkotlin/jvm/functions/Function1;

    .line 781
    .line 782
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    or-int/2addr v8, v9

    .line 791
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    if-nez v8, :cond_14

    .line 796
    .line 797
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 798
    .line 799
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    if-ne v9, v8, :cond_13

    .line 804
    .line 805
    goto :goto_d

    .line 806
    :cond_13
    const/4 v14, 0x1

    .line 807
    goto :goto_e

    .line 808
    :cond_14
    :goto_d
    new-instance v9, Lhw30;

    .line 809
    .line 810
    const/4 v14, 0x1

    .line 811
    invoke-direct {v9, v3, v2, v14}, Lhw30;-><init>(Lkotlin/jvm/functions/Function1;Lv240;B)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :goto_e
    move-object v8, v9

    .line 818
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 819
    .line 820
    iget-object v3, v1, Lfw30;->n:Lkotlin/jvm/functions/Function1;

    .line 821
    .line 822
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v9

    .line 826
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    or-int/2addr v9, v11

    .line 831
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v11

    .line 835
    if-nez v9, :cond_16

    .line 836
    .line 837
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 838
    .line 839
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    if-ne v11, v9, :cond_15

    .line 844
    .line 845
    goto :goto_f

    .line 846
    :cond_15
    const/4 v9, 0x2

    .line 847
    goto :goto_10

    .line 848
    :cond_16
    :goto_f
    new-instance v11, Lhw30;

    .line 849
    .line 850
    const/4 v9, 0x2

    .line 851
    invoke-direct {v11, v3, v2, v9}, Lhw30;-><init>(Lkotlin/jvm/functions/Function1;Lv240;B)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :goto_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 858
    .line 859
    const/4 v12, 0x0

    .line 860
    move/from16 v36, v13

    .line 861
    .line 862
    const/4 v13, 0x0

    .line 863
    move v3, v0

    .line 864
    move-object v0, v1

    .line 865
    move-object v1, v2

    .line 866
    move/from16 v31, v9

    .line 867
    .line 868
    move-object v9, v11

    .line 869
    move-object/from16 v2, v21

    .line 870
    .line 871
    move-object v11, v5

    .line 872
    move v5, v15

    .line 873
    invoke-static/range {v1 .. v13}, Lmw30;->e(Lv240;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 874
    .line 875
    .line 876
    move-object v1, v0

    .line 877
    move-object v5, v11

    .line 878
    move v0, v14

    .line 879
    move/from16 v8, v24

    .line 880
    .line 881
    move-object/from16 v11, v25

    .line 882
    .line 883
    const/high16 v14, 0x3f800000    # 1.0f

    .line 884
    .line 885
    const/4 v15, 0x0

    .line 886
    goto/16 :goto_4

    .line 887
    .line 888
    :cond_17
    move-object v0, v1

    .line 889
    move-object v8, v3

    .line 890
    move-object/from16 v18, v5

    .line 891
    .line 892
    move-object/from16 v25, v11

    .line 893
    .line 894
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 895
    .line 896
    .line 897
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 898
    .line 899
    .line 900
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 901
    .line 902
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 903
    .line 904
    .line 905
    move-result-wide v9

    .line 906
    const/16 v15, 0xe

    .line 907
    .line 908
    const/16 v16, 0x0

    .line 909
    .line 910
    const v11, 0x3dcccccd    # 0.1f

    .line 911
    .line 912
    .line 913
    const/4 v12, 0x0

    .line 914
    const/4 v13, 0x0

    .line 915
    const/4 v14, 0x0

    .line 916
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 917
    .line 918
    .line 919
    move-result-wide v3

    .line 920
    const/16 v6, 0x180

    .line 921
    .line 922
    const/4 v7, 0x3

    .line 923
    const/4 v1, 0x0

    .line 924
    const/4 v2, 0x0

    .line 925
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 926
    .line 927
    .line 928
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    iget-object v0, v0, Lfw30;->c:Lkotlin/jvm/functions/Function1;

    .line 937
    .line 938
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    or-int/2addr v2, v3

    .line 947
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    if-nez v2, :cond_18

    .line 952
    .line 953
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 954
    .line 955
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    if-ne v3, v2, :cond_19

    .line 960
    .line 961
    :cond_18
    new-instance v3, Lio7;

    .line 962
    .line 963
    const/16 v2, 0xc

    .line 964
    .line 965
    invoke-direct {v3, v0, v8, v2}, Lio7;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    .line 966
    .line 967
    .line 968
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 972
    .line 973
    const/4 v12, 0x0

    .line 974
    invoke-static {v1, v3, v5, v12}, Lmw30;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 978
    .line 979
    .line 980
    goto :goto_11

    .line 981
    :cond_1a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 982
    .line 983
    .line 984
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 985
    .line 986
    return-object v0
.end method
