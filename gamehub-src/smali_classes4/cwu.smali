.class public abstract Lcwu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lrvu;

    .line 2
    .line 3
    sget-object v1, Lbib;->e:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lrvu;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lrvu;

    .line 18
    .line 19
    sget-object v4, Lbib;->d:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v1, v4, v2, v5}, Lrvu;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lrvu;

    .line 32
    .line 33
    sget-object v6, Lbib;->h:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 40
    .line 41
    invoke-direct {v4, v6, v2, v3}, Lrvu;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lrvu;

    .line 45
    .line 46
    sget-object v6, Lbib;->f:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 53
    .line 54
    invoke-direct {v3, v6, v2, v5}, Lrvu;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v1, v4, v3}, [Lrvu;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcwu;->a:Ljava/util/List;

    .line 66
    .line 67
    return-void
.end method

.method public static final a(FLandroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x67cd9c5b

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
    move-result-object v7

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v11, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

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
    move v2, v11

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
    and-int/lit8 v3, v2, 0x3

    .line 32
    .line 33
    const/4 v12, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    if-eq v3, v11, :cond_2

    .line 36
    .line 37
    move v3, v12

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v13

    .line 40
    :goto_2
    and-int/2addr v2, v12

    .line 41
    invoke-interface {v7, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_9

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 48
    .line 49
    invoke-static {v2, v7}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v7}, Lt2v;->m(Landroidx/compose/runtime/Composer;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x6

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const v3, 0x4fdc05e9

    .line 62
    .line 63
    .line 64
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 68
    .line 69
    .line 70
    move-object v8, v7

    .line 71
    move-object v3, v14

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const v3, 0x4fdc8d6a

    .line 74
    .line 75
    .line 76
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 77
    .line 78
    .line 79
    const-string v3, "profileAvatarRing"

    .line 80
    .line 81
    invoke-static {v3, v7, v15, v13}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/16 v4, 0x1f40

    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v4, v13, v5, v11, v14}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    sget-object v17, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 96
    .line 97
    const/16 v20, 0x4

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const-wide/16 v18, 0x0

    .line 102
    .line 103
    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget v4, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 108
    .line 109
    or-int/lit16 v4, v4, 0x61b0

    .line 110
    .line 111
    sget v5, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 112
    .line 113
    shl-int/lit8 v5, v5, 0x9

    .line 114
    .line 115
    or-int v9, v4, v5

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    const/high16 v5, 0x43b40000    # 360.0f

    .line 120
    .line 121
    move-object v8, v7

    .line 122
    const-string v7, "profileAvatarRingTurn"

    .line 123
    .line 124
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 132
    .line 133
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    or-int/2addr v6, v7

    .line 146
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-nez v6, :cond_4

    .line 151
    .line 152
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 153
    .line 154
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-ne v7, v6, :cond_5

    .line 159
    .line 160
    :cond_4
    new-instance v7, Lkvc;

    .line 161
    .line 162
    invoke-direct {v7, v3, v2, v11}, Lkvc;-><init>(Landroidx/compose/runtime/State;Ln0f;B)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    invoke-static {v5, v7}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v15, v3}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v3, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 187
    .line 188
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v8, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 213
    .line 214
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    if-nez v11, :cond_6

    .line 223
    .line 224
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_7

    .line 235
    .line 236
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 241
    .line 242
    .line 243
    :goto_4
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-static {v9, v10, v5, v10, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v9, v10, v5, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v10, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    const/4 v5, 0x0

    .line 276
    if-eqz v3, :cond_8

    .line 277
    .line 278
    const v3, 0x11825df4

    .line 279
    .line 280
    .line 281
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v5, v12, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    iget-wide v2, v2, Ln0f;->d:J

    .line 289
    .line 290
    const/16 v19, 0x2

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    move-wide/from16 v16, v2

    .line 297
    .line 298
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v2, v8, v13}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_8
    const v2, 0x1183aad7

    .line 310
    .line 311
    .line 312
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v4, v5, v12, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    move-object v7, v8

    .line 320
    const/16 v8, 0xc06

    .line 321
    .line 322
    const/4 v9, 0x6

    .line 323
    const/4 v4, 0x0

    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v6, 0x1

    .line 326
    invoke-static/range {v3 .. v9}, Lhj9;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li92;ZLandroidx/compose/runtime/Composer;II)V

    .line 327
    .line 328
    .line 329
    move-object v8, v7

    .line 330
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 331
    .line 332
    .line 333
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_9
    move-object v8, v7

    .line 338
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 339
    .line 340
    .line 341
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-eqz v2, :cond_a

    .line 346
    .line 347
    new-instance v3, Lgoe;

    .line 348
    .line 349
    const/4 v4, 0x3

    .line 350
    invoke-direct {v3, v0, v1, v4}, Lgoe;-><init>(FIB)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    :cond_a
    return-void
.end method

.method public static final b(Lrvu;Landroidx/compose/runtime/Composer;I)V
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x140c388e

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    and-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    const/4 v11, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v11

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v12, 0x0

    .line 35
    if-eq v3, v11, :cond_2

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v12

    .line 40
    :goto_2
    and-int/2addr v2, v4

    .line 41
    invoke-interface {v8, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_c

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 48
    .line 49
    invoke-static {v2, v8}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 54
    .line 55
    const/16 v3, 0x24

    .line 56
    .line 57
    invoke-static {v3, v13}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v29, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 62
    .line 63
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v8, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 88
    .line 89
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    if-nez v14, :cond_3

    .line 98
    .line 99
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_4

    .line 110
    .line 111
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 116
    .line 117
    .line 118
    :goto_3
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v9, v10, v5, v10, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v9, v10, v5, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v10, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v14, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static {v13, v3, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v3, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    iget-boolean v3, v0, Lrvu;->c:Z

    .line 153
    .line 154
    iget-object v5, v0, Lrvu;->a:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 155
    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    iget-wide v6, v2, Ln0f;->f:J

    .line 159
    .line 160
    const/16 v22, 0xe

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const v18, 0x3df5c28f    # 0.12f

    .line 165
    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    move-wide/from16 v16, v6

    .line 174
    .line 175
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    :goto_4
    move-wide/from16 v16, v6

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    invoke-static {v2}, Lt2v;->f(Ln0f;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    goto :goto_4

    .line 187
    :goto_5
    const/16 v19, 0x2

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 198
    .line 199
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    move-object v10, v5

    .line 208
    iget-wide v4, v2, Ln0f;->f:J

    .line 209
    .line 210
    if-eqz v3, :cond_6

    .line 211
    .line 212
    const v15, 0x3e23d70a    # 0.16f

    .line 213
    .line 214
    .line 215
    :goto_6
    move/from16 v17, v15

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_6
    const v15, 0x3d75c28f    # 0.06f

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :goto_7
    const/16 v21, 0xe

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    move-wide v15, v4

    .line 233
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-static {v6, v7, v4, v5, v15}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v8, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-static {v8, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    if-nez v16, :cond_7

    .line 278
    .line 279
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 280
    .line 281
    .line 282
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    if-eqz v16, :cond_8

    .line 290
    .line 291
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 296
    .line 297
    .line 298
    :goto_8
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    invoke-static {v9, v15, v5, v15, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v9, v15, v5, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {v15, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    if-eqz v3, :cond_9

    .line 317
    .line 318
    iget-wide v4, v2, Ln0f;->f:J

    .line 319
    .line 320
    :goto_9
    move-wide/from16 v31, v4

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_9
    iget-wide v4, v2, Ln0f;->h:J

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :goto_a
    if-eqz v10, :cond_a

    .line 327
    .line 328
    const v4, -0x241b59c7

    .line 329
    .line 330
    .line 331
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v10, v8, v12}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    const/16 v5, 0x12

    .line 339
    .line 340
    invoke-static {v5, v13}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    sget v6, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 345
    .line 346
    or-int/lit8 v9, v6, 0x30

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    move v6, v3

    .line 350
    move-object v3, v4

    .line 351
    const/4 v4, 0x0

    .line 352
    move/from16 v62, v6

    .line 353
    .line 354
    move-wide/from16 v6, v31

    .line 355
    .line 356
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 360
    .line 361
    .line 362
    move-object v0, v13

    .line 363
    move-object v1, v14

    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :cond_a
    move/from16 v62, v3

    .line 367
    .line 368
    const v3, -0x241928df

    .line 369
    .line 370
    .line 371
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 372
    .line 373
    .line 374
    iget-object v3, v0, Lrvu;->b:Ljava/lang/String;

    .line 375
    .line 376
    const/4 v4, 0x1

    .line 377
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 382
    .line 383
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v8}, Lu7v;->e(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 391
    .line 392
    .line 393
    move-result-object v30

    .line 394
    const v60, 0xfffffe

    .line 395
    .line 396
    .line 397
    const/16 v61, 0x0

    .line 398
    .line 399
    const-wide/16 v33, 0x0

    .line 400
    .line 401
    const/16 v35, 0x0

    .line 402
    .line 403
    const/16 v36, 0x0

    .line 404
    .line 405
    const/16 v37, 0x0

    .line 406
    .line 407
    const/16 v38, 0x0

    .line 408
    .line 409
    const/16 v39, 0x0

    .line 410
    .line 411
    const-wide/16 v40, 0x0

    .line 412
    .line 413
    const/16 v42, 0x0

    .line 414
    .line 415
    const/16 v43, 0x0

    .line 416
    .line 417
    const/16 v44, 0x0

    .line 418
    .line 419
    const-wide/16 v45, 0x0

    .line 420
    .line 421
    const/16 v47, 0x0

    .line 422
    .line 423
    const/16 v48, 0x0

    .line 424
    .line 425
    const/16 v49, 0x0

    .line 426
    .line 427
    const/16 v50, 0x0

    .line 428
    .line 429
    const/16 v51, 0x0

    .line 430
    .line 431
    const-wide/16 v52, 0x0

    .line 432
    .line 433
    const/16 v54, 0x0

    .line 434
    .line 435
    const/16 v55, 0x0

    .line 436
    .line 437
    const/16 v56, 0x0

    .line 438
    .line 439
    const/16 v57, 0x0

    .line 440
    .line 441
    const/16 v58, 0x0

    .line 442
    .line 443
    const/16 v59, 0x0

    .line 444
    .line 445
    invoke-static/range {v30 .. v61}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 446
    .line 447
    .line 448
    move-result-object v24

    .line 449
    const/16 v27, 0x0

    .line 450
    .line 451
    const v28, 0x1fffe

    .line 452
    .line 453
    .line 454
    const/4 v4, 0x0

    .line 455
    const-wide/16 v5, 0x0

    .line 456
    .line 457
    const/4 v7, 0x0

    .line 458
    move-object/from16 v25, v8

    .line 459
    .line 460
    const-wide/16 v8, 0x0

    .line 461
    .line 462
    const/4 v10, 0x0

    .line 463
    move v15, v11

    .line 464
    const/4 v11, 0x0

    .line 465
    move/from16 v16, v12

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    move-object/from16 v17, v13

    .line 469
    .line 470
    move-object/from16 v18, v14

    .line 471
    .line 472
    const-wide/16 v13, 0x0

    .line 473
    .line 474
    move/from16 v19, v15

    .line 475
    .line 476
    const/4 v15, 0x0

    .line 477
    move/from16 v20, v16

    .line 478
    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    move-object/from16 v21, v17

    .line 482
    .line 483
    move-object/from16 v22, v18

    .line 484
    .line 485
    const-wide/16 v17, 0x0

    .line 486
    .line 487
    move/from16 v23, v19

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    move/from16 v26, v20

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    move-object/from16 v30, v21

    .line 496
    .line 497
    const/16 v21, 0x0

    .line 498
    .line 499
    move-object/from16 v31, v22

    .line 500
    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    move/from16 v32, v23

    .line 504
    .line 505
    const/16 v23, 0x0

    .line 506
    .line 507
    move/from16 v33, v26

    .line 508
    .line 509
    const/16 v26, 0x0

    .line 510
    .line 511
    move-object/from16 v0, v30

    .line 512
    .line 513
    move-object/from16 v1, v31

    .line 514
    .line 515
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v8, v25

    .line 519
    .line 520
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 521
    .line 522
    .line 523
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 524
    .line 525
    .line 526
    if-eqz v62, :cond_b

    .line 527
    .line 528
    const v3, -0x4a70d5bb

    .line 529
    .line 530
    .line 531
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-interface {v1, v0, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    const/16 v1, 0xa

    .line 543
    .line 544
    invoke-static {v1, v0}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    iget-wide v10, v2, Ln0f;->c:J

    .line 557
    .line 558
    const/4 v13, 0x2

    .line 559
    const/4 v14, 0x0

    .line 560
    const/4 v12, 0x0

    .line 561
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const/4 v15, 0x2

    .line 566
    invoke-static {v15, v0}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    iget-wide v10, v2, Ln0f;->j:J

    .line 579
    .line 580
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const/4 v1, 0x0

    .line 585
    invoke-static {v0, v8, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 589
    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_b
    const v0, -0x4a6b9996

    .line 593
    .line 594
    .line 595
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 599
    .line 600
    .line 601
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 602
    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 606
    .line 607
    .line 608
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-eqz v0, :cond_d

    .line 613
    .line 614
    new-instance v1, Li8g;

    .line 615
    .line 616
    const/16 v2, 0x1c

    .line 617
    .line 618
    move-object/from16 v3, p0

    .line 619
    .line 620
    move/from16 v4, p2

    .line 621
    .line 622
    invoke-direct {v1, v3, v4, v2}, Li8g;-><init>(Ljava/lang/Object;IB)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    :cond_d
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 65

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x18

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const v8, 0x4b2cd658    # 1.1327064E7f

    .line 32
    .line 33
    .line 34
    move-object/from16 v9, p6

    .line 35
    .line 36
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    and-int/lit8 v9, v7, 0x6

    .line 41
    .line 42
    if-nez v9, :cond_1

    .line 43
    .line 44
    move-object/from16 v9, p0

    .line 45
    .line 46
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_0

    .line 51
    .line 52
    const/4 v10, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v10, 0x2

    .line 55
    :goto_0
    or-int/2addr v10, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object/from16 v9, p0

    .line 58
    .line 59
    move v10, v7

    .line 60
    :goto_1
    and-int/lit8 v11, v7, 0x30

    .line 61
    .line 62
    if-nez v11, :cond_3

    .line 63
    .line 64
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_2

    .line 69
    .line 70
    const/16 v11, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v11, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v10, v11

    .line 76
    :cond_3
    and-int/lit16 v11, v7, 0x180

    .line 77
    .line 78
    if-nez v11, :cond_5

    .line 79
    .line 80
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_4

    .line 85
    .line 86
    const/16 v11, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v11, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v10, v11

    .line 92
    :cond_5
    and-int/lit16 v11, v7, 0xc00

    .line 93
    .line 94
    if-nez v11, :cond_7

    .line 95
    .line 96
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_6

    .line 101
    .line 102
    const/16 v11, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v11, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v10, v11

    .line 108
    :cond_7
    and-int/lit16 v11, v7, 0x6000

    .line 109
    .line 110
    if-nez v11, :cond_a

    .line 111
    .line 112
    const v11, 0x8000

    .line 113
    .line 114
    .line 115
    and-int/2addr v11, v7

    .line 116
    if-nez v11, :cond_8

    .line 117
    .line 118
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    :goto_5
    if-eqz v11, :cond_9

    .line 128
    .line 129
    const/16 v11, 0x4000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_9
    const/16 v11, 0x2000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v10, v11

    .line 135
    :cond_a
    const/high16 v11, 0x30000

    .line 136
    .line 137
    and-int/2addr v11, v7

    .line 138
    if-nez v11, :cond_c

    .line 139
    .line 140
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_b

    .line 145
    .line 146
    const/high16 v11, 0x20000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_b
    const/high16 v11, 0x10000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v10, v11

    .line 152
    :cond_c
    move/from16 v30, v10

    .line 153
    .line 154
    const v10, 0x12493

    .line 155
    .line 156
    .line 157
    and-int v10, v30, v10

    .line 158
    .line 159
    const v11, 0x12492

    .line 160
    .line 161
    .line 162
    const/4 v14, 0x1

    .line 163
    if-eq v10, v11, :cond_d

    .line 164
    .line 165
    move v10, v14

    .line 166
    goto :goto_8

    .line 167
    :cond_d
    const/4 v10, 0x0

    .line 168
    :goto_8
    and-int/lit8 v11, v30, 0x1

    .line 169
    .line 170
    invoke-interface {v8, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_19

    .line 175
    .line 176
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 177
    .line 178
    invoke-static {v10, v8}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    const/4 v12, 0x0

    .line 191
    const/16 v16, 0x20

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    invoke-static {v6, v12, v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v12, v11}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    move/from16 v17, v13

    .line 211
    .line 212
    const/4 v13, 0x3

    .line 213
    if-nez v17, :cond_e

    .line 214
    .line 215
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 216
    .line 217
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    if-ne v14, v15, :cond_f

    .line 222
    .line 223
    :cond_e
    new-instance v14, Lvv5;

    .line 224
    .line 225
    invoke-direct {v14, v10, v13}, Lvv5;-><init>(Ln0f;B)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    invoke-static {v12, v14}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 238
    .line 239
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    move/from16 v17, v14

    .line 248
    .line 249
    iget-wide v13, v10, Ln0f;->f:J

    .line 250
    .line 251
    const/16 v25, 0xe

    .line 252
    .line 253
    const/16 v26, 0x0

    .line 254
    .line 255
    const v21, 0x3da3d70a    # 0.08f

    .line 256
    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    move-wide/from16 v19, v13

    .line 265
    .line 266
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v13

    .line 270
    move/from16 v15, v17

    .line 271
    .line 272
    invoke-static {v12, v15, v13, v14, v11}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    const/16 v12, 0x14

    .line 277
    .line 278
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-static {v11, v12, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v31, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 295
    .line 296
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 301
    .line 302
    const/16 v13, 0x12

    .line 303
    .line 304
    const/16 v14, 0x30

    .line 305
    .line 306
    invoke-static {v13, v12, v11, v8, v14}, Lj320;->p(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    const/4 v13, 0x0

    .line 311
    invoke-static {v8, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v14

    .line 315
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 328
    .line 329
    move-object/from16 v32, v0

    .line 330
    .line 331
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 336
    .line 337
    .line 338
    move-result-object v17

    .line 339
    if-nez v17, :cond_10

    .line 340
    .line 341
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 342
    .line 343
    .line 344
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 348
    .line 349
    .line 350
    move-result v17

    .line 351
    if-eqz v17, :cond_11

    .line 352
    .line 353
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 358
    .line 359
    .line 360
    :goto_9
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v15, v0, v11, v0, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-static {v15, v0, v11, v0}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    invoke-static {v0, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v20, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 379
    .line 380
    const/16 v0, 0x5c

    .line 381
    .line 382
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    const/4 v13, 0x0

    .line 391
    invoke-static {v0, v8, v13}, Lcwu;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 392
    .line 393
    .line 394
    sget-object v21, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 395
    .line 396
    const/16 v24, 0x2

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    const/high16 v22, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    move-object/from16 v1, v21

    .line 409
    .line 410
    invoke-virtual {v12}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    invoke-static {v11, v14, v8, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-static {v8, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v17

    .line 426
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 443
    .line 444
    .line 445
    move-result-object v17

    .line 446
    if-nez v17, :cond_12

    .line 447
    .line 448
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 449
    .line 450
    .line 451
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 455
    .line 456
    .line 457
    move-result v17

    .line 458
    if-eqz v17, :cond_13

    .line 459
    .line 460
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 465
    .line 466
    .line 467
    :goto_a
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v15, v5, v11, v5, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    invoke-static {v15, v5, v11, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    invoke-static {v5, v0, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_14

    .line 490
    .line 491
    const-string v0, "--"

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_14
    move-object v0, v9

    .line 495
    :goto_b
    invoke-static {v8}, Lu7v;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 496
    .line 497
    .line 498
    move-result-object v33

    .line 499
    const/16 v5, 0x1a

    .line 500
    .line 501
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v36

    .line 509
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v55

    .line 517
    iget-wide v10, v10, Ln0f;->f:J

    .line 518
    .line 519
    const v63, 0xfdfffc

    .line 520
    .line 521
    .line 522
    const/16 v64, 0x0

    .line 523
    .line 524
    const/16 v38, 0x0

    .line 525
    .line 526
    const/16 v39, 0x0

    .line 527
    .line 528
    const/16 v40, 0x0

    .line 529
    .line 530
    const/16 v41, 0x0

    .line 531
    .line 532
    const/16 v42, 0x0

    .line 533
    .line 534
    const-wide/16 v43, 0x0

    .line 535
    .line 536
    const/16 v45, 0x0

    .line 537
    .line 538
    const/16 v46, 0x0

    .line 539
    .line 540
    const/16 v47, 0x0

    .line 541
    .line 542
    const-wide/16 v48, 0x0

    .line 543
    .line 544
    const/16 v50, 0x0

    .line 545
    .line 546
    const/16 v51, 0x0

    .line 547
    .line 548
    const/16 v52, 0x0

    .line 549
    .line 550
    const/16 v53, 0x0

    .line 551
    .line 552
    const/16 v54, 0x0

    .line 553
    .line 554
    const/16 v57, 0x0

    .line 555
    .line 556
    const/16 v58, 0x0

    .line 557
    .line 558
    const/16 v59, 0x0

    .line 559
    .line 560
    const/16 v60, 0x0

    .line 561
    .line 562
    const/16 v61, 0x0

    .line 563
    .line 564
    const/16 v62, 0x0

    .line 565
    .line 566
    move-wide/from16 v34, v10

    .line 567
    .line 568
    invoke-static/range {v33 .. v64}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    const/16 v28, 0x180

    .line 573
    .line 574
    const v29, 0xeffc

    .line 575
    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    move-object v5, v12

    .line 579
    const-wide/16 v12, 0x0

    .line 580
    .line 581
    move-object/from16 v16, v15

    .line 582
    .line 583
    const-wide/16 v14, 0x0

    .line 584
    .line 585
    move-object/from16 v17, v16

    .line 586
    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    move-object/from16 v20, v17

    .line 590
    .line 591
    const/16 v21, 0x0

    .line 592
    .line 593
    const-wide/16 v17, 0x0

    .line 594
    .line 595
    const/16 v22, 0x3

    .line 596
    .line 597
    const/16 v19, 0x0

    .line 598
    .line 599
    move-object/from16 v23, v20

    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    move/from16 v25, v21

    .line 604
    .line 605
    move/from16 v24, v22

    .line 606
    .line 607
    const-wide/16 v21, 0x0

    .line 608
    .line 609
    move-object/from16 v26, v23

    .line 610
    .line 611
    const/16 v23, 0x1

    .line 612
    .line 613
    move/from16 v27, v24

    .line 614
    .line 615
    const/16 v24, 0x0

    .line 616
    .line 617
    move/from16 v33, v25

    .line 618
    .line 619
    const/16 v25, 0x0

    .line 620
    .line 621
    move/from16 v34, v27

    .line 622
    .line 623
    const/16 v27, 0x0

    .line 624
    .line 625
    move-object v9, v0

    .line 626
    move-object/from16 v0, v26

    .line 627
    .line 628
    move-object/from16 v26, v8

    .line 629
    .line 630
    move/from16 v8, v33

    .line 631
    .line 632
    invoke-static/range {v9 .. v29}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v9, v26

    .line 636
    .line 637
    invoke-static/range {v32 .. v32}, Loy70;->r(Ljava/lang/Number;)F

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    invoke-static {v10, v9, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 646
    .line 647
    .line 648
    shr-int/lit8 v10, v30, 0x3

    .line 649
    .line 650
    and-int/lit16 v10, v10, 0x3fe

    .line 651
    .line 652
    invoke-static {v10, v9, v2, v4, v3}, Lcwu;->d(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v10, p4

    .line 656
    .line 657
    check-cast v10, Ljava/util/Collection;

    .line 658
    .line 659
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    if-nez v10, :cond_18

    .line 664
    .line 665
    const v10, 0x4228f3b3

    .line 666
    .line 667
    .line 668
    const/16 v11, 0x10

    .line 669
    .line 670
    invoke-static {v10, v11, v9, v1}, Lqm3;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    invoke-static {v10, v9, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 675
    .line 676
    .line 677
    invoke-static/range {v32 .. v32}, Loy70;->r(Ljava/lang/Number;)F

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    invoke-virtual {v5, v10}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    invoke-static {v5, v10, v9, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-static {v9, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 694
    .line 695
    .line 696
    move-result-wide v10

    .line 697
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 710
    .line 711
    .line 712
    move-result-object v12

    .line 713
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    if-nez v13, :cond_15

    .line 718
    .line 719
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 720
    .line 721
    .line 722
    :cond_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 723
    .line 724
    .line 725
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 726
    .line 727
    .line 728
    move-result v13

    .line 729
    if-eqz v13, :cond_16

    .line 730
    .line 731
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 732
    .line 733
    .line 734
    goto :goto_c

    .line 735
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 736
    .line 737
    .line 738
    :goto_c
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    invoke-static {v0, v12, v5, v12, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    invoke-static {v0, v12, v5, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v12, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    const v0, -0x75c72e88

    .line 757
    .line 758
    .line 759
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v0, p4

    .line 763
    .line 764
    check-cast v0, Ljava/lang/Iterable;

    .line 765
    .line 766
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-eqz v1, :cond_17

    .line 775
    .line 776
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    check-cast v1, Lrvu;

    .line 781
    .line 782
    invoke-static {v1, v9, v8}, Lcwu;->b(Lrvu;Landroidx/compose/runtime/Composer;I)V

    .line 783
    .line 784
    .line 785
    goto :goto_d

    .line 786
    :cond_17
    invoke-static {v9}, Lhls;->q(Landroidx/compose/runtime/Composer;)V

    .line 787
    .line 788
    .line 789
    goto :goto_e

    .line 790
    :cond_18
    const v0, 0x422c3150

    .line 791
    .line 792
    .line 793
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 797
    .line 798
    .line 799
    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 800
    .line 801
    .line 802
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 803
    .line 804
    .line 805
    goto :goto_f

    .line 806
    :cond_19
    move-object v9, v8

    .line 807
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 808
    .line 809
    .line 810
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    if-eqz v8, :cond_1a

    .line 815
    .line 816
    new-instance v0, Ld4s;

    .line 817
    .line 818
    move-object/from16 v1, p0

    .line 819
    .line 820
    move-object/from16 v5, p4

    .line 821
    .line 822
    invoke-direct/range {v0 .. v7}, Ld4s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/Modifier;I)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 826
    .line 827
    .line 828
    :cond_1a
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 65

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const v0, -0x28b33596

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v0, v4, 0x6

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move-object/from16 v0, p2

    .line 20
    .line 21
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v0, p2

    .line 33
    .line 34
    move v2, v4

    .line 35
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 36
    .line 37
    move/from16 v12, p4

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v2, 0x93

    .line 70
    .line 71
    const/16 v6, 0x92

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v5, v6, :cond_6

    .line 76
    .line 77
    move v5, v7

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v5, v8

    .line 80
    :goto_4
    and-int/2addr v2, v7

    .line 81
    invoke-interface {v10, v5, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_b

    .line 86
    .line 87
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 88
    .line 89
    invoke-static {v2, v10}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v5, 0x1e

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 104
    .line 105
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const/16 v7, 0x37

    .line 110
    .line 111
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    const/4 v9, 0x6

    .line 125
    and-int/2addr v1, v9

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    :cond_7
    move/from16 v16, v7

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    invoke-static/range {v11 .. v16}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v9, v10, v1, v3, v8}, Lt2v;->j(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/high16 v7, 0x40000000    # 2.0f

    .line 147
    .line 148
    div-float/2addr v5, v7

    .line 149
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v1, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v2}, Lt2v;->f(Ln0f;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    const/4 v15, 0x2

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    const/16 v1, 0xc

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 179
    .line 180
    .line 181
    move-result v18

    .line 182
    const/16 v1, 0xa

    .line 183
    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 189
    .line 190
    .line 191
    move-result v20

    .line 192
    const/16 v22, 0xa

    .line 193
    .line 194
    const/16 v23, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 205
    .line 206
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 211
    .line 212
    const/16 v11, 0x30

    .line 213
    .line 214
    invoke-static {v9, v7, v5, v10, v11}, Lj320;->p(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v10, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 235
    .line 236
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    if-nez v14, :cond_8

    .line 245
    .line 246
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 247
    .line 248
    .line 249
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-eqz v14, :cond_9

    .line 257
    .line 258
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 263
    .line 264
    .line 265
    :goto_5
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-static {v12, v13, v5, v13, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v12, v13, v5, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v13, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v1, Lqh10;->G:Lkotlin/Lazy;

    .line 284
    .line 285
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 290
    .line 291
    invoke-static {v1, v10, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v10}, Lu7v;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    iget-wide v13, v2, Ln0f;->h:J

    .line 300
    .line 301
    const v42, 0xfffffe

    .line 302
    .line 303
    .line 304
    const/16 v43, 0x0

    .line 305
    .line 306
    const-wide/16 v15, 0x0

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const-wide/16 v22, 0x0

    .line 319
    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const/16 v26, 0x0

    .line 325
    .line 326
    const-wide/16 v27, 0x0

    .line 327
    .line 328
    const/16 v29, 0x0

    .line 329
    .line 330
    const/16 v30, 0x0

    .line 331
    .line 332
    const/16 v31, 0x0

    .line 333
    .line 334
    const/16 v32, 0x0

    .line 335
    .line 336
    const/16 v33, 0x0

    .line 337
    .line 338
    const-wide/16 v34, 0x0

    .line 339
    .line 340
    const/16 v36, 0x0

    .line 341
    .line 342
    const/16 v37, 0x0

    .line 343
    .line 344
    const/16 v38, 0x0

    .line 345
    .line 346
    const/16 v39, 0x0

    .line 347
    .line 348
    const/16 v40, 0x0

    .line 349
    .line 350
    const/16 v41, 0x0

    .line 351
    .line 352
    invoke-static/range {v12 .. v43}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 353
    .line 354
    .line 355
    move-result-object v26

    .line 356
    const/16 v29, 0x6000

    .line 357
    .line 358
    const v30, 0x1bffe

    .line 359
    .line 360
    .line 361
    move-object v1, v6

    .line 362
    const/4 v6, 0x0

    .line 363
    move v9, v8

    .line 364
    const-wide/16 v7, 0x0

    .line 365
    .line 366
    move v12, v9

    .line 367
    const/4 v9, 0x0

    .line 368
    move-object/from16 v27, v10

    .line 369
    .line 370
    move v13, v11

    .line 371
    const-wide/16 v10, 0x0

    .line 372
    .line 373
    move v14, v12

    .line 374
    const/4 v12, 0x0

    .line 375
    move v15, v13

    .line 376
    const/4 v13, 0x0

    .line 377
    move/from16 v16, v14

    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    move/from16 v18, v15

    .line 381
    .line 382
    move/from16 v17, v16

    .line 383
    .line 384
    const-wide/16 v15, 0x0

    .line 385
    .line 386
    move/from16 v19, v17

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    move/from16 v20, v18

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    move/from16 v21, v19

    .line 395
    .line 396
    move/from16 v22, v20

    .line 397
    .line 398
    const-wide/16 v19, 0x0

    .line 399
    .line 400
    move/from16 v23, v21

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    move/from16 v24, v22

    .line 405
    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    move/from16 v25, v23

    .line 409
    .line 410
    const/16 v23, 0x1

    .line 411
    .line 412
    move/from16 v28, v24

    .line 413
    .line 414
    const/16 v24, 0x0

    .line 415
    .line 416
    move/from16 v31, v25

    .line 417
    .line 418
    const/16 v25, 0x0

    .line 419
    .line 420
    move/from16 v32, v28

    .line 421
    .line 422
    const/16 v28, 0x0

    .line 423
    .line 424
    move/from16 v0, v31

    .line 425
    .line 426
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 427
    .line 428
    .line 429
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_a

    .line 434
    .line 435
    const-string v5, "--"

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_a
    move-object/from16 v5, p2

    .line 439
    .line 440
    :goto_6
    invoke-static/range {v27 .. v27}, Lu7v;->f(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 441
    .line 442
    .line 443
    move-result-object v33

    .line 444
    iget-wide v6, v2, Ln0f;->f:J

    .line 445
    .line 446
    const v63, 0xfffffe

    .line 447
    .line 448
    .line 449
    const/16 v64, 0x0

    .line 450
    .line 451
    const-wide/16 v36, 0x0

    .line 452
    .line 453
    const/16 v38, 0x0

    .line 454
    .line 455
    const/16 v39, 0x0

    .line 456
    .line 457
    const/16 v40, 0x0

    .line 458
    .line 459
    const/16 v41, 0x0

    .line 460
    .line 461
    const/16 v42, 0x0

    .line 462
    .line 463
    const-wide/16 v43, 0x0

    .line 464
    .line 465
    const/16 v45, 0x0

    .line 466
    .line 467
    const/16 v46, 0x0

    .line 468
    .line 469
    const/16 v47, 0x0

    .line 470
    .line 471
    const-wide/16 v48, 0x0

    .line 472
    .line 473
    const/16 v50, 0x0

    .line 474
    .line 475
    const/16 v51, 0x0

    .line 476
    .line 477
    const/16 v52, 0x0

    .line 478
    .line 479
    const/16 v53, 0x0

    .line 480
    .line 481
    const/16 v54, 0x0

    .line 482
    .line 483
    const-wide/16 v55, 0x0

    .line 484
    .line 485
    const/16 v57, 0x0

    .line 486
    .line 487
    const/16 v58, 0x0

    .line 488
    .line 489
    const/16 v59, 0x0

    .line 490
    .line 491
    const/16 v60, 0x0

    .line 492
    .line 493
    const/16 v61, 0x0

    .line 494
    .line 495
    const/16 v62, 0x0

    .line 496
    .line 497
    move-wide/from16 v34, v6

    .line 498
    .line 499
    invoke-static/range {v33 .. v64}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    const/16 v24, 0x180

    .line 504
    .line 505
    const v25, 0xeffc

    .line 506
    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    const-wide/16 v8, 0x0

    .line 510
    .line 511
    const-wide/16 v10, 0x0

    .line 512
    .line 513
    const/4 v12, 0x0

    .line 514
    const-wide/16 v13, 0x0

    .line 515
    .line 516
    const/4 v15, 0x0

    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    const-wide/16 v17, 0x0

    .line 520
    .line 521
    const/16 v19, 0x1

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const/16 v21, 0x0

    .line 526
    .line 527
    const/16 v23, 0x0

    .line 528
    .line 529
    move-object/from16 v22, v27

    .line 530
    .line 531
    invoke-static/range {v5 .. v25}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v10, v22

    .line 535
    .line 536
    sget-object v5, Lbib;->b:Lkotlin/Lazy;

    .line 537
    .line 538
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 543
    .line 544
    invoke-static {v5, v10, v0}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    const/16 v0, 0xe

    .line 549
    .line 550
    invoke-static {v0, v1}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    iget-wide v8, v2, Ln0f;->g:J

    .line 555
    .line 556
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 557
    .line 558
    or-int/lit8 v11, v0, 0x30

    .line 559
    .line 560
    const/4 v12, 0x0

    .line 561
    const/4 v6, 0x0

    .line 562
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v27, v10

    .line 566
    .line 567
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 568
    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_b
    move-object/from16 v27, v10

    .line 572
    .line 573
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 574
    .line 575
    .line 576
    :goto_7
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    if-eqz v6, :cond_c

    .line 581
    .line 582
    new-instance v0, Lxt6;

    .line 583
    .line 584
    const/4 v5, 0x7

    .line 585
    move-object/from16 v1, p2

    .line 586
    .line 587
    move/from16 v2, p4

    .line 588
    .line 589
    invoke-direct/range {v0 .. v5}, Lxt6;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;IB)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    :cond_c
    return-void
.end method
