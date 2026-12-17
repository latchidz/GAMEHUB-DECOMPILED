.class public final synthetic Ls57;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Laz2;

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Lu67;

.field public final synthetic h:Lvau;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic k:Laz2;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Laz2;Landroidx/compose/foundation/pager/PagerState;ZFLkotlin/jvm/functions/Function1;ZLu67;Lvau;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Laz2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls57;->a:Laz2;

    .line 5
    .line 6
    iput-object p2, p0, Ls57;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 7
    .line 8
    iput-boolean p3, p0, Ls57;->c:Z

    .line 9
    .line 10
    iput p4, p0, Ls57;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Ls57;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Ls57;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ls57;->g:Lu67;

    .line 17
    .line 18
    iput-object p8, p0, Ls57;->h:Lvau;

    .line 19
    .line 20
    iput-object p9, p0, Ls57;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Ls57;->j:Landroidx/compose/foundation/pager/PagerState;

    .line 23
    .line 24
    iput-object p11, p0, Ls57;->k:Laz2;

    .line 25
    .line 26
    iput-object p12, p0, Ls57;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v1, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v1, v6

    .line 26
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v1, v3, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    sget-object v20, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 41
    .line 42
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-static {v2, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v2, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v7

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
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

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
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_2

    .line 89
    .line 90
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-static {v10, v11, v8, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v10, v11, v5, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v11, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 116
    .line 117
    invoke-static {v1, v3, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Liy2;->b:Liy2;

    .line 122
    .line 123
    iget-object v12, v0, Ls57;->a:Laz2;

    .line 124
    .line 125
    invoke-static {v3, v12, v4}, Lysk;->g(Landroidx/compose/ui/Modifier;Laz2;Liy2;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 134
    .line 135
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-ne v4, v7, :cond_3

    .line 140
    .line 141
    new-instance v4, Law6;

    .line 142
    .line 143
    const/16 v7, 0xe

    .line 144
    .line 145
    invoke-direct {v4, v7}, Law6;-><init>(B)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    move-object v11, v4

    .line 152
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    new-instance v22, Li57;

    .line 155
    .line 156
    iget-boolean v4, v0, Ls57;->f:Z

    .line 157
    .line 158
    iget-object v7, v0, Ls57;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 159
    .line 160
    iget-object v8, v0, Ls57;->g:Lu67;

    .line 161
    .line 162
    iget-object v9, v0, Ls57;->h:Lvau;

    .line 163
    .line 164
    iget-object v10, v0, Ls57;->e:Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    iget-object v13, v0, Ls57;->i:Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    iget-object v14, v0, Ls57;->j:Landroidx/compose/foundation/pager/PagerState;

    .line 169
    .line 170
    iget-object v15, v0, Ls57;->k:Laz2;

    .line 171
    .line 172
    iget-object v6, v0, Ls57;->l:Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    move/from16 v23, v4

    .line 175
    .line 176
    move-object/from16 v31, v6

    .line 177
    .line 178
    move-object/from16 v24, v7

    .line 179
    .line 180
    move-object/from16 v25, v8

    .line 181
    .line 182
    move-object/from16 v26, v9

    .line 183
    .line 184
    move-object/from16 v27, v10

    .line 185
    .line 186
    move-object/from16 v28, v13

    .line 187
    .line 188
    move-object/from16 v29, v14

    .line 189
    .line 190
    move-object/from16 v30, v15

    .line 191
    .line 192
    invoke-direct/range {v22 .. v31}, Li57;-><init>(ZLandroidx/compose/foundation/pager/PagerState;Lu67;Lvau;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Laz2;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v4, v22

    .line 196
    .line 197
    const/16 v6, 0x36

    .line 198
    .line 199
    const v7, 0x31f15977

    .line 200
    .line 201
    .line 202
    const/4 v8, 0x1

    .line 203
    invoke-static {v7, v8, v4, v2, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    const/16 v18, 0x6046

    .line 208
    .line 209
    const/16 v19, 0x33ec

    .line 210
    .line 211
    move-object/from16 v16, v2

    .line 212
    .line 213
    move-object v2, v3

    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    move-object v6, v5

    .line 217
    const/4 v5, 0x1

    .line 218
    move-object v7, v6

    .line 219
    const/4 v6, 0x0

    .line 220
    move-object v8, v7

    .line 221
    const/4 v7, 0x0

    .line 222
    move-object v9, v8

    .line 223
    const/4 v8, 0x0

    .line 224
    move-object v10, v9

    .line 225
    const/4 v9, 0x0

    .line 226
    move-object v13, v10

    .line 227
    const/4 v10, 0x0

    .line 228
    move-object v14, v13

    .line 229
    const/4 v13, 0x0

    .line 230
    move-object/from16 v17, v14

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    move-object/from16 v22, v17

    .line 234
    .line 235
    const/16 v17, 0x6000

    .line 236
    .line 237
    move-object/from16 v32, v1

    .line 238
    .line 239
    move-object/from16 v33, v22

    .line 240
    .line 241
    move-object/from16 v1, v24

    .line 242
    .line 243
    move-object/from16 v34, v27

    .line 244
    .line 245
    invoke-static/range {v1 .. v19}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v2, v16

    .line 249
    .line 250
    iget-boolean v1, v0, Ls57;->c:Z

    .line 251
    .line 252
    if-eqz v1, :cond_6

    .line 253
    .line 254
    const v1, -0x5cff59

    .line 255
    .line 256
    .line 257
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    move-object/from16 v3, v32

    .line 265
    .line 266
    move-object/from16 v13, v33

    .line 267
    .line 268
    invoke-interface {v13, v3, v1}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const/16 v1, 0x10

    .line 273
    .line 274
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    const/4 v9, 0x3

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    iget v8, v0, Ls57;->d:F

    .line 287
    .line 288
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    move-object/from16 v0, v34

    .line 293
    .line 294
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-nez v1, :cond_4

    .line 303
    .line 304
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-ne v4, v1, :cond_5

    .line 309
    .line 310
    :cond_4
    new-instance v4, Luv5;

    .line 311
    .line 312
    const/16 v1, 0x15

    .line 313
    .line 314
    invoke-direct {v4, v0, v1}, Luv5;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    const/4 v1, 0x0

    .line 324
    move/from16 v5, v23

    .line 325
    .line 326
    invoke-static/range {v0 .. v5}, Lti7;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_6
    const v0, -0x57cab6

    .line 334
    .line 335
    .line 336
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 340
    .line 341
    .line 342
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 347
    .line 348
    .line 349
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v0
.end method
