.class public final synthetic Lwgm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic b:Ldjm;

.field public final synthetic c:Lllm;

.field public final synthetic d:Z

.field public final synthetic e:Lqgm;

.field public final synthetic f:Lqo9;

.field public final synthetic g:Lijm;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:F

.field public final synthetic q:Lekm;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:F

.field public final synthetic u:Lhxh;

.field public final synthetic v:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Ldjm;Lllm;ZLqgm;Lqo9;Lijm;ZZZFLkotlin/jvm/functions/Function1;Ljava/lang/String;ZZFLekm;ZZFLhxh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwgm;->a:Landroidx/compose/foundation/layout/WindowInsets;

    .line 5
    .line 6
    iput-object p2, p0, Lwgm;->b:Ldjm;

    .line 7
    .line 8
    iput-object p3, p0, Lwgm;->c:Lllm;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwgm;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lwgm;->e:Lqgm;

    .line 13
    .line 14
    iput-object p6, p0, Lwgm;->f:Lqo9;

    .line 15
    .line 16
    iput-object p7, p0, Lwgm;->g:Lijm;

    .line 17
    .line 18
    iput-boolean p8, p0, Lwgm;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lwgm;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lwgm;->j:Z

    .line 23
    .line 24
    iput p11, p0, Lwgm;->k:F

    .line 25
    .line 26
    iput-object p12, p0, Lwgm;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Lwgm;->m:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p14, p0, Lwgm;->n:Z

    .line 31
    .line 32
    iput-boolean p15, p0, Lwgm;->o:Z

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lwgm;->p:F

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lwgm;->q:Lekm;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput-boolean p1, p0, Lwgm;->r:Z

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput-boolean p1, p0, Lwgm;->s:Z

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput p1, p0, Lwgm;->t:F

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lwgm;->u:Lhxh;

    .line 57
    .line 58
    move/from16 p1, p22

    .line 59
    .line 60
    iput-boolean p1, p0, Lwgm;->v:Z

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x2

    .line 20
    if-eq v2, v11, :cond_0

    .line 21
    .line 22
    move v2, v9

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v10

    .line 25
    :goto_0
    and-int/2addr v1, v9

    .line 26
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_25

    .line 31
    .line 32
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    invoke-static {v12, v13, v9, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v0, Lwgm;->a:Landroidx/compose/foundation/layout/WindowInsets;

    .line 41
    .line 42
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v16

    .line 46
    iget-object v1, v0, Lwgm;->b:Ldjm;

    .line 47
    .line 48
    iget v2, v1, Ldjm;->b:F

    .line 49
    .line 50
    iget v3, v1, Ldjm;->D:F

    .line 51
    .line 52
    iget v4, v1, Ldjm;->c:F

    .line 53
    .line 54
    const/16 v21, 0xd

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    move/from16 v18, v2

    .line 65
    .line 66
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v23

    .line 70
    invoke-static {v10, v15, v10, v9}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 71
    .line 72
    .line 73
    move-result-object v24

    .line 74
    const/16 v28, 0xe

    .line 75
    .line 76
    const/16 v29, 0x0

    .line 77
    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    const/16 v26, 0x0

    .line 81
    .line 82
    const/16 v27, 0x0

    .line 83
    .line 84
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    iget v2, v1, Ldjm;->d:F

    .line 89
    .line 90
    const/16 v21, 0x7

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    move/from16 v20, v2

    .line 95
    .line 96
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v16, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 101
    .line 102
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v23, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 107
    .line 108
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v5, v6, v15, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v15, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v15, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 133
    .line 134
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    if-nez v17, :cond_1

    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 145
    .line 146
    .line 147
    :cond_1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    if-eqz v17, :cond_2

    .line 155
    .line 156
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static {v8, v11, v5, v11, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v8, v11, v5, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v11, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-static {v4, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-lez v2, :cond_3

    .line 194
    .line 195
    const v2, 0x2f3881db

    .line 196
    .line 197
    .line 198
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2, v15, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 206
    .line 207
    .line 208
    :goto_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_3
    const v2, -0x4827a50e

    .line 213
    .line 214
    .line 215
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_3
    iget-object v11, v0, Lwgm;->c:Lllm;

    .line 220
    .line 221
    if-eqz v11, :cond_4

    .line 222
    .line 223
    invoke-virtual {v11}, Lllm;->c()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-ne v2, v9, :cond_4

    .line 228
    .line 229
    move-object v2, v15

    .line 230
    move v15, v9

    .line 231
    goto :goto_4

    .line 232
    :cond_4
    move-object v2, v15

    .line 233
    move v15, v10

    .line 234
    :goto_4
    if-eqz v15, :cond_5

    .line 235
    .line 236
    const v4, 0x3e6147ae    # 0.22f

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 241
    .line 242
    :goto_5
    iget-boolean v5, v0, Lwgm;->d:Z

    .line 243
    .line 244
    if-eqz v5, :cond_6

    .line 245
    .line 246
    move v6, v10

    .line 247
    goto :goto_6

    .line 248
    :cond_6
    const/16 v6, 0x12c

    .line 249
    .line 250
    :goto_6
    const/4 v7, 0x6

    .line 251
    invoke-static {v6, v10, v14, v7, v14}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    move/from16 v17, v7

    .line 256
    .line 257
    const/16 v7, 0xc00

    .line 258
    .line 259
    move-object/from16 v18, v8

    .line 260
    .line 261
    const/16 v8, 0x14

    .line 262
    .line 263
    move/from16 v19, v3

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    move-object/from16 v20, v1

    .line 267
    .line 268
    move v1, v4

    .line 269
    const-string v4, "libraryEmptyGuideAlpha"

    .line 270
    .line 271
    move/from16 v21, v5

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    move-object/from16 p2, v6

    .line 275
    .line 276
    move-object v6, v2

    .line 277
    move-object/from16 v2, p2

    .line 278
    .line 279
    move-object/from16 p2, v18

    .line 280
    .line 281
    move/from16 v30, v19

    .line 282
    .line 283
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    move-object v2, v6

    .line 288
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v2, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v2, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-nez v8, :cond_7

    .line 321
    .line 322
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 323
    .line 324
    .line 325
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_8

    .line 333
    .line 334
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 339
    .line 340
    .line 341
    :goto_7
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    move-object/from16 v8, p2

    .line 346
    .line 347
    invoke-static {v8, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v8, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v7, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 362
    .line 363
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-static {v4, v5, v2, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-static {v2, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v5

    .line 379
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v2, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 396
    .line 397
    .line 398
    move-result-object v16

    .line 399
    if-nez v16, :cond_9

    .line 400
    .line 401
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 402
    .line 403
    .line 404
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 408
    .line 409
    .line 410
    move-result v16

    .line 411
    if-eqz v16, :cond_a

    .line 412
    .line 413
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 418
    .line 419
    .line 420
    :goto_8
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-static {v8, v9, v4, v9, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-static {v8, v9, v4, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-static {v9, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    iget-boolean v4, v0, Lwgm;->i:Z

    .line 439
    .line 440
    if-eqz v4, :cond_b

    .line 441
    .line 442
    if-nez v15, :cond_b

    .line 443
    .line 444
    move-object v5, v3

    .line 445
    const/4 v3, 0x1

    .line 446
    goto :goto_9

    .line 447
    :cond_b
    move-object v5, v3

    .line 448
    move v3, v10

    .line 449
    :goto_9
    iget-boolean v6, v0, Lwgm;->j:Z

    .line 450
    .line 451
    if-eqz v6, :cond_c

    .line 452
    .line 453
    if-nez v15, :cond_c

    .line 454
    .line 455
    move v7, v4

    .line 456
    const/4 v4, 0x1

    .line 457
    goto :goto_a

    .line 458
    :cond_c
    move v7, v4

    .line 459
    move v4, v10

    .line 460
    :goto_a
    iget-object v9, v0, Lwgm;->f:Lqo9;

    .line 461
    .line 462
    iget-object v10, v9, Lqo9;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v10, Lkotlin/jvm/functions/Function3;

    .line 465
    .line 466
    iget-object v13, v9, Lqo9;->j:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 469
    .line 470
    move-object/from16 v18, v5

    .line 471
    .line 472
    move/from16 v5, v21

    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    move-object/from16 v19, v1

    .line 479
    .line 480
    iget-object v1, v0, Lwgm;->e:Lqgm;

    .line 481
    .line 482
    move/from16 v24, v6

    .line 483
    .line 484
    move-object/from16 v6, v20

    .line 485
    .line 486
    move-object/from16 v20, v2

    .line 487
    .line 488
    iget-object v2, v0, Lwgm;->g:Lijm;

    .line 489
    .line 490
    move/from16 v25, v7

    .line 491
    .line 492
    iget v7, v0, Lwgm;->k:F

    .line 493
    .line 494
    move-object/from16 v26, v8

    .line 495
    .line 496
    iget-object v8, v0, Lwgm;->l:Lkotlin/jvm/functions/Function1;

    .line 497
    .line 498
    move-object/from16 v27, v9

    .line 499
    .line 500
    move-object v9, v10

    .line 501
    iget-object v10, v0, Lwgm;->m:Ljava/lang/String;

    .line 502
    .line 503
    move-object/from16 v28, v11

    .line 504
    .line 505
    iget-boolean v11, v0, Lwgm;->n:Z

    .line 506
    .line 507
    move-object/from16 v29, v12

    .line 508
    .line 509
    move-object v12, v13

    .line 510
    move-object/from16 v31, v14

    .line 511
    .line 512
    iget-boolean v14, v0, Lwgm;->o:Z

    .line 513
    .line 514
    iget v13, v0, Lwgm;->p:F

    .line 515
    .line 516
    move-object/from16 v33, v1

    .line 517
    .line 518
    iget-object v1, v0, Lwgm;->q:Lekm;

    .line 519
    .line 520
    move-object/from16 v34, v1

    .line 521
    .line 522
    iget-boolean v1, v0, Lwgm;->r:Z

    .line 523
    .line 524
    move/from16 v35, v1

    .line 525
    .line 526
    iget-boolean v1, v0, Lwgm;->s:Z

    .line 527
    .line 528
    move/from16 v16, v13

    .line 529
    .line 530
    move-object/from16 v41, v18

    .line 531
    .line 532
    move-object/from16 v40, v19

    .line 533
    .line 534
    move-object/from16 p2, v26

    .line 535
    .line 536
    move-object/from16 v43, v27

    .line 537
    .line 538
    move-object/from16 v42, v28

    .line 539
    .line 540
    move-object/from16 v39, v29

    .line 541
    .line 542
    move-object/from16 v17, v34

    .line 543
    .line 544
    move/from16 v18, v35

    .line 545
    .line 546
    const/4 v13, 0x0

    .line 547
    move/from16 v19, v1

    .line 548
    .line 549
    move-object/from16 v1, v33

    .line 550
    .line 551
    invoke-static/range {v1 .. v22}, Ldlm;->b(Lqgm;Lijm;ZZZLdjm;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZFLekm;ZZLandroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    move-object v9, v1

    .line 555
    move-object v10, v2

    .line 556
    move/from16 v21, v5

    .line 557
    .line 558
    move-object v8, v6

    .line 559
    move-object/from16 v2, v20

    .line 560
    .line 561
    iget-object v11, v9, Lqgm;->q:Ljava/util/Set;

    .line 562
    .line 563
    invoke-static {v9}, Ldlm;->c(Lqgm;)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-nez v1, :cond_d

    .line 568
    .line 569
    const v1, -0x47b1f004

    .line 570
    .line 571
    .line 572
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 573
    .line 574
    .line 575
    iget v1, v0, Lwgm;->t:F

    .line 576
    .line 577
    move-object/from16 v12, v39

    .line 578
    .line 579
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    const/4 v13, 0x0

    .line 584
    invoke-static {v1, v2, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 585
    .line 586
    .line 587
    :goto_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 588
    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_d
    move-object/from16 v12, v39

    .line 592
    .line 593
    const/4 v13, 0x0

    .line 594
    const v1, 0x517485ae

    .line 595
    .line 596
    .line 597
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 598
    .line 599
    .line 600
    goto :goto_b

    .line 601
    :goto_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 602
    .line 603
    .line 604
    invoke-static {v9}, Ldlm;->c(Lqgm;)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    const/16 v14, 0x12

    .line 609
    .line 610
    if-eqz v1, :cond_16

    .line 611
    .line 612
    move-object v1, v11

    .line 613
    check-cast v1, Ljava/util/Collection;

    .line 614
    .line 615
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-nez v1, :cond_16

    .line 620
    .line 621
    const v1, -0x4933ae4

    .line 622
    .line 623
    .line 624
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v1, v43

    .line 628
    .line 629
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    if-nez v3, :cond_e

    .line 638
    .line 639
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 640
    .line 641
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    if-ne v4, v3, :cond_f

    .line 646
    .line 647
    :cond_e
    new-instance v4, Lqvk;

    .line 648
    .line 649
    invoke-direct {v4, v1, v14}, Lqvk;-><init>(Ljava/lang/Object;B)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_f
    move-object v5, v4

    .line 656
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 657
    .line 658
    const/4 v3, 0x0

    .line 659
    const/4 v4, 0x0

    .line 660
    const/4 v6, 0x1

    .line 661
    invoke-static {v12, v3, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    invoke-static {v7, v10}, Lljm;->a(Landroidx/compose/ui/Modifier;Lijm;)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    move-object/from16 v3, v40

    .line 670
    .line 671
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v18

    .line 675
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    if-nez v18, :cond_10

    .line 680
    .line 681
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 682
    .line 683
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    if-ne v4, v6, :cond_11

    .line 688
    .line 689
    :cond_10
    new-instance v4, Lozj;

    .line 690
    .line 691
    const/16 v6, 0xa

    .line 692
    .line 693
    invoke-direct {v4, v3, v6}, Lozj;-><init>(Landroidx/compose/runtime/State;B)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 700
    .line 701
    invoke-static {v7, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v32

    .line 705
    iget-boolean v3, v0, Lwgm;->h:Z

    .line 706
    .line 707
    if-eqz v3, :cond_12

    .line 708
    .line 709
    const/16 v4, 0x20

    .line 710
    .line 711
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    move/from16 v6, v30

    .line 720
    .line 721
    sub-float/2addr v4, v6

    .line 722
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    const/16 v7, 0x8

    .line 731
    .line 732
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    invoke-static {v4, v7}, Lkotlin/ranges/RangesKt;->a(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    check-cast v4, Landroidx/compose/ui/unit/Dp;

    .line 749
    .line 750
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    :goto_d
    move/from16 v34, v4

    .line 755
    .line 756
    goto :goto_e

    .line 757
    :cond_12
    move/from16 v6, v30

    .line 758
    .line 759
    const/16 v4, 0x38

    .line 760
    .line 761
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    goto :goto_d

    .line 770
    :goto_e
    if-eqz v3, :cond_13

    .line 771
    .line 772
    const/16 v3, 0x28

    .line 773
    .line 774
    invoke-static {v3, v6}, Loup;->e(IF)F

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    :goto_f
    move/from16 v36, v3

    .line 779
    .line 780
    goto :goto_10

    .line 781
    :cond_13
    const/16 v3, 0x42

    .line 782
    .line 783
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    goto :goto_f

    .line 792
    :goto_10
    const/16 v37, 0x5

    .line 793
    .line 794
    const/16 v38, 0x0

    .line 795
    .line 796
    const/16 v33, 0x0

    .line 797
    .line 798
    const/16 v35, 0x0

    .line 799
    .line 800
    invoke-static/range {v32 .. v38}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    if-eqz v25, :cond_14

    .line 805
    .line 806
    if-nez v15, :cond_14

    .line 807
    .line 808
    const/4 v6, 0x1

    .line 809
    goto :goto_11

    .line 810
    :cond_14
    move v6, v13

    .line 811
    :goto_11
    if-eqz v24, :cond_15

    .line 812
    .line 813
    if-nez v15, :cond_15

    .line 814
    .line 815
    const/4 v7, 0x1

    .line 816
    :goto_12
    move-object/from16 v43, v1

    .line 817
    .line 818
    goto :goto_13

    .line 819
    :cond_15
    move v7, v13

    .line 820
    goto :goto_12

    .line 821
    :goto_13
    const/4 v1, 0x0

    .line 822
    move-object/from16 v20, v2

    .line 823
    .line 824
    const/4 v2, 0x0

    .line 825
    move-object/from16 v3, v20

    .line 826
    .line 827
    move-object/from16 v14, v43

    .line 828
    .line 829
    invoke-static/range {v1 .. v7}, Lbjm;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 830
    .line 831
    .line 832
    move-object v2, v3

    .line 833
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 834
    .line 835
    .line 836
    goto :goto_14

    .line 837
    :cond_16
    move-object/from16 v14, v43

    .line 838
    .line 839
    const v1, -0x4896f48

    .line 840
    .line 841
    .line 842
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 846
    .line 847
    .line 848
    :goto_14
    if-eqz v15, :cond_19

    .line 849
    .line 850
    const v1, 0x7bb985b6

    .line 851
    .line 852
    .line 853
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v5, v41

    .line 857
    .line 858
    invoke-interface {v5, v12}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 863
    .line 864
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    if-nez v4, :cond_17

    .line 873
    .line 874
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 875
    .line 876
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    if-ne v6, v4, :cond_18

    .line 881
    .line 882
    :cond_17
    new-instance v6, Lm50;

    .line 883
    .line 884
    const/4 v4, 0x6

    .line 885
    invoke-direct {v6, v14, v4}, Lm50;-><init>(Ljava/lang/Object;B)V

    .line 886
    .line 887
    .line 888
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :cond_18
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 892
    .line 893
    invoke-static {v1, v3, v6}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-static {v1, v2, v13}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 898
    .line 899
    .line 900
    :goto_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 901
    .line 902
    .line 903
    goto :goto_16

    .line 904
    :cond_19
    move-object/from16 v5, v41

    .line 905
    .line 906
    const v1, -0x4873988

    .line 907
    .line 908
    .line 909
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 910
    .line 911
    .line 912
    goto :goto_15

    .line 913
    :goto_16
    invoke-interface {v5, v12}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-static {v2, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 926
    .line 927
    .line 928
    move-result-wide v6

    .line 929
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 934
    .line 935
    .line 936
    move-result-object v6

    .line 937
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 946
    .line 947
    .line 948
    move-result-object v17

    .line 949
    if-nez v17, :cond_1a

    .line 950
    .line 951
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 952
    .line 953
    .line 954
    :cond_1a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 955
    .line 956
    .line 957
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 958
    .line 959
    .line 960
    move-result v17

    .line 961
    if-eqz v17, :cond_1b

    .line 962
    .line 963
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 964
    .line 965
    .line 966
    goto :goto_17

    .line 967
    :cond_1b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 968
    .line 969
    .line 970
    :goto_17
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    move-object/from16 v13, p2

    .line 975
    .line 976
    invoke-static {v13, v7, v3, v7, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    invoke-static {v13, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-interface {v5, v12, v1}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 995
    .line 996
    .line 997
    move-result-object v32

    .line 998
    iget v1, v8, Ldjm;->D:F

    .line 999
    .line 1000
    const/16 v37, 0x2

    .line 1001
    .line 1002
    const/16 v38, 0x0

    .line 1003
    .line 1004
    const/16 v34, 0x0

    .line 1005
    .line 1006
    move/from16 v35, v16

    .line 1007
    .line 1008
    move/from16 v36, v1

    .line 1009
    .line 1010
    move/from16 v33, v16

    .line 1011
    .line 1012
    invoke-static/range {v32 .. v38}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    iget-object v1, v14, Lqo9;->g:Ljava/lang/Object;

    .line 1017
    .line 1018
    move-object v4, v1

    .line 1019
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1020
    .line 1021
    const/4 v1, 0x0

    .line 1022
    move v5, v15

    .line 1023
    move/from16 v6, v21

    .line 1024
    .line 1025
    invoke-static/range {v1 .. v6}, Lklm;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v8, v42

    .line 1035
    .line 1036
    if-eqz v8, :cond_1f

    .line 1037
    .line 1038
    invoke-virtual {v8}, Lllm;->c()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    if-eqz v1, :cond_1c

    .line 1043
    .line 1044
    invoke-virtual {v8, v11}, Lllm;->d(Ljava/util/Set;)Ljava/util/List;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    goto :goto_19

    .line 1049
    :cond_1c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v8, v11}, Lllm;->d(Ljava/util/Set;)Ljava/util/List;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    check-cast v1, Ljava/lang/Iterable;

    .line 1057
    .line 1058
    new-instance v3, Ljava/util/ArrayList;

    .line 1059
    .line 1060
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    :cond_1d
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    if-eqz v4, :cond_1e

    .line 1072
    .line 1073
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    move-object v5, v4

    .line 1078
    check-cast v5, Lelm;

    .line 1079
    .line 1080
    invoke-virtual {v8}, Lllm;->b()Lqlm;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    iget-object v6, v6, Lqlm;->b:Ljava/util/Set;

    .line 1085
    .line 1086
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    if-nez v5, :cond_1d

    .line 1091
    .line 1092
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    goto :goto_18

    .line 1096
    :cond_1e
    move-object v1, v3

    .line 1097
    :goto_19
    if-nez v1, :cond_20

    .line 1098
    .line 1099
    :cond_1f
    iget-object v1, v9, Lqgm;->r:Ljava/util/List;

    .line 1100
    .line 1101
    :cond_20
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1102
    .line 1103
    const/4 v4, 0x0

    .line 1104
    const/4 v5, 0x0

    .line 1105
    const/4 v6, 0x1

    .line 1106
    invoke-static {v3, v4, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1111
    .line 1112
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v11

    .line 1116
    const/4 v13, 0x0

    .line 1117
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v11

    .line 1121
    invoke-static {v2, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v17

    .line 1125
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 1126
    .line 1127
    .line 1128
    move-result v12

    .line 1129
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v15

    .line 1133
    invoke-static {v2, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v7

    .line 1137
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1138
    .line 1139
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v18

    .line 1147
    if-nez v18, :cond_21

    .line 1148
    .line 1149
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1150
    .line 1151
    .line 1152
    :cond_21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v18

    .line 1159
    if-eqz v18, :cond_22

    .line 1160
    .line 1161
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_1a

    .line 1165
    :cond_22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1166
    .line 1167
    .line 1168
    :goto_1a
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    invoke-static {v13, v4, v11, v4, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v11

    .line 1179
    invoke-static {v13, v4, v11, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v11

    .line 1183
    invoke-static {v4, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1184
    .line 1185
    .line 1186
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1187
    .line 1188
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v7

    .line 1192
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v11

    .line 1196
    if-nez v7, :cond_23

    .line 1197
    .line 1198
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1199
    .line 1200
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v7

    .line 1204
    if-ne v11, v7, :cond_24

    .line 1205
    .line 1206
    :cond_23
    new-instance v11, Lx5d;

    .line 1207
    .line 1208
    const/16 v7, 0x12

    .line 1209
    .line 1210
    invoke-direct {v11, v14, v7}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_24
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 1217
    .line 1218
    iget-object v7, v14, Lqo9;->f:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1221
    .line 1222
    const/4 v12, 0x0

    .line 1223
    invoke-static {v3, v12, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v6

    .line 1227
    invoke-static {v6, v10}, Lljm;->a(Landroidx/compose/ui/Modifier;Lijm;)Landroidx/compose/ui/Modifier;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v6

    .line 1231
    iget-object v10, v14, Lqo9;->d:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v10, Lc8u;

    .line 1234
    .line 1235
    move-object v13, v9

    .line 1236
    iget-object v9, v13, Lqgm;->q:Ljava/util/Set;

    .line 1237
    .line 1238
    iget-object v14, v14, Lqo9;->g:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1241
    .line 1242
    invoke-static {v13}, Ldlm;->c(Lqgm;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v13

    .line 1246
    move/from16 v33, v16

    .line 1247
    .line 1248
    const/16 v16, 0x0

    .line 1249
    .line 1250
    const/16 v17, 0x0

    .line 1251
    .line 1252
    move/from16 v44, v12

    .line 1253
    .line 1254
    iget-object v12, v0, Lwgm;->u:Lhxh;

    .line 1255
    .line 1256
    iget-boolean v0, v0, Lwgm;->v:Z

    .line 1257
    .line 1258
    move-object v15, v2

    .line 1259
    move-object/from16 v45, v3

    .line 1260
    .line 1261
    move-object/from16 v46, v4

    .line 1262
    .line 1263
    move-object v5, v6

    .line 1264
    move-object v4, v7

    .line 1265
    move-object v7, v10

    .line 1266
    move-object v3, v11

    .line 1267
    move-object v10, v14

    .line 1268
    move/from16 v6, v21

    .line 1269
    .line 1270
    move/from16 v2, v24

    .line 1271
    .line 1272
    move/from16 v11, v33

    .line 1273
    .line 1274
    move v14, v0

    .line 1275
    move-object v0, v1

    .line 1276
    move/from16 v1, v25

    .line 1277
    .line 1278
    invoke-static/range {v0 .. v17}, Lckm;->a(Ljava/util/List;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLc8u;Lllm;Ljava/util/Set;Lkotlin/jvm/functions/Function0;FLhxh;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1279
    .line 1280
    .line 1281
    move-object v2, v15

    .line 1282
    move-object/from16 v0, v45

    .line 1283
    .line 1284
    move-object/from16 v1, v46

    .line 1285
    .line 1286
    invoke-interface {v1, v0}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    const/4 v1, 0x2

    .line 1291
    const/4 v3, 0x0

    .line 1292
    const/4 v4, 0x0

    .line 1293
    invoke-static {v0, v11, v3, v1, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    const-string v1, "library.shortcuts"

    .line 1298
    .line 1299
    invoke-static {v0, v1}, Lqj6;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    const/4 v13, 0x0

    .line 1304
    invoke-static {v0, v2, v13}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1308
    .line 1309
    .line 1310
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_1b

    .line 1314
    :cond_25
    move-object v2, v15

    .line 1315
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1316
    .line 1317
    .line 1318
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1319
    .line 1320
    return-object v0
.end method
