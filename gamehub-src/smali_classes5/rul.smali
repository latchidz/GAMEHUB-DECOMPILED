.class public final synthetic Lrul;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/foundation/ScrollState;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/animation/core/Animatable;

.field public final synthetic h:Landroidx/compose/animation/core/Animatable;

.field public final synthetic i:J

.field public final synthetic j:Laxl;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/layout/PaddingValues;ZJLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;JLaxl;Landroidx/compose/runtime/MutableState;Ljava/util/ArrayList;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrul;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrul;->b:Landroidx/compose/foundation/ScrollState;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrul;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lrul;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 11
    .line 12
    iput-boolean p5, p0, Lrul;->e:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lrul;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lrul;->g:Landroidx/compose/animation/core/Animatable;

    .line 17
    .line 18
    iput-object p9, p0, Lrul;->h:Landroidx/compose/animation/core/Animatable;

    .line 19
    .line 20
    iput-wide p10, p0, Lrul;->i:J

    .line 21
    .line 22
    iput-object p12, p0, Lrul;->j:Laxl;

    .line 23
    .line 24
    iput-object p13, p0, Lrul;->k:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p14, p0, Lrul;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-boolean p15, p0, Lrul;->m:Z

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput-boolean p1, p0, Lrul;->n:Z

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, Lrul;->o:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    move-object/from16 p1, p18

    .line 39
    .line 40
    iput-object p1, p0, Lrul;->p:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 41
    .line 42
    move-object/from16 p1, p19

    .line 43
    .line 44
    iput-object p1, p0, Lrul;->q:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_12

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    .line 34
    iget-boolean v3, v0, Lrul;->a:Z

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v3, v2

    .line 46
    :goto_1
    invoke-virtual {v2, v3}, Landroidx/compose/ui/Modifier$Companion;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/16 v12, 0xe

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    iget-object v8, v0, Lrul;->b:Landroidx/compose/foundation/ScrollState;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/ScrollKt;->horizontalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-boolean v7, v0, Lrul;->c:Z

    .line 63
    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 67
    .line 68
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 74
    .line 75
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    :goto_2
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 100
    .line 101
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    if-nez v13, :cond_3

    .line 110
    .line 111
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_4

    .line 122
    .line 123
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 128
    .line 129
    .line 130
    :goto_3
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-static {v11, v12, v8, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v11, v12, v8, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v12, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, Lrul;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 149
    .line 150
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-boolean v13, v0, Lrul;->e:Z

    .line 155
    .line 156
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iget-wide v14, v0, Lrul;->f:J

    .line 161
    .line 162
    invoke-interface {v1, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    or-int/2addr v3, v8

    .line 167
    iget-object v8, v0, Lrul;->g:Landroidx/compose/animation/core/Animatable;

    .line 168
    .line 169
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    or-int/2addr v3, v9

    .line 174
    iget-object v9, v0, Lrul;->h:Landroidx/compose/animation/core/Animatable;

    .line 175
    .line 176
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    or-int/2addr v3, v10

    .line 181
    iget-wide v4, v0, Lrul;->i:J

    .line 182
    .line 183
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    or-int/2addr v3, v10

    .line 188
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    if-nez v3, :cond_5

    .line 193
    .line 194
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 195
    .line 196
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-ne v10, v3, :cond_6

    .line 201
    .line 202
    :cond_5
    new-instance v12, Ltul;

    .line 203
    .line 204
    iget-object v3, v0, Lrul;->k:Landroidx/compose/runtime/MutableState;

    .line 205
    .line 206
    move-object/from16 v20, v3

    .line 207
    .line 208
    move-wide/from16 v18, v4

    .line 209
    .line 210
    move-object/from16 v16, v8

    .line 211
    .line 212
    move-object/from16 v17, v9

    .line 213
    .line 214
    invoke-direct/range {v12 .. v20}, Ltul;-><init>(ZJLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;JLandroidx/compose/runtime/MutableState;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object v10, v12

    .line 221
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    invoke-static {v2, v10}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 228
    .line 229
    iget-object v4, v0, Lrul;->j:Laxl;

    .line 230
    .line 231
    if-eqz v13, :cond_7

    .line 232
    .line 233
    iget v5, v4, Laxl;->b:F

    .line 234
    .line 235
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    goto :goto_4

    .line 244
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    :goto_4
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const/16 v7, 0x30

    .line 261
    .line 262
    invoke-static {v3, v5, v1, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    if-nez v9, :cond_8

    .line 291
    .line 292
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 293
    .line 294
    .line 295
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_9

    .line 303
    .line 304
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 309
    .line 310
    .line 311
    :goto_5
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v11, v8, v3, v8, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v11, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v8, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    const v2, -0x42890943

    .line 330
    .line 331
    .line 332
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v0, Lrul;->l:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v29

    .line 341
    move v2, v6

    .line 342
    :goto_6
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_11

    .line 347
    .line 348
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    add-int/lit8 v30, v2, 0x1

    .line 353
    .line 354
    if-gez v2, :cond_a

    .line 355
    .line 356
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 357
    .line 358
    .line 359
    :cond_a
    check-cast v3, Ldul;

    .line 360
    .line 361
    iget-object v5, v3, Ldul;->a:Ljava/lang/String;

    .line 362
    .line 363
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 364
    .line 365
    iget-object v8, v3, Ldul;->c:Lwtl;

    .line 366
    .line 367
    if-eqz v8, :cond_b

    .line 368
    .line 369
    new-instance v14, Lad30;

    .line 370
    .line 371
    invoke-static {v8}, Lth9;->Q(Lwtl;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v19

    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    const/16 v15, 0x38

    .line 378
    .line 379
    const-string v17, "boards"

    .line 380
    .line 381
    const-string v18, "board_select"

    .line 382
    .line 383
    invoke-direct/range {v14 .. v19}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_b
    iget-object v8, v3, Ldul;->d:Llvl;

    .line 388
    .line 389
    if-eqz v8, :cond_c

    .line 390
    .line 391
    new-instance v14, Lad30;

    .line 392
    .line 393
    invoke-static {v8}, Lth9;->R(Llvl;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v19

    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/16 v15, 0x38

    .line 400
    .line 401
    const-string v17, "filters"

    .line 402
    .line 403
    const-string v18, "filter_select"

    .line 404
    .line 405
    invoke-direct/range {v14 .. v19}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_c
    const/4 v14, 0x0

    .line 410
    :goto_7
    iget-boolean v8, v0, Lrul;->m:Z

    .line 411
    .line 412
    invoke-static {v7, v14, v8}, Lcd30;->c(Landroidx/compose/ui/Modifier;Lad30;Z)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    if-nez v9, :cond_d

    .line 425
    .line 426
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 427
    .line 428
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    if-ne v10, v9, :cond_e

    .line 433
    .line 434
    :cond_d
    new-instance v10, Lppj;

    .line 435
    .line 436
    const/16 v9, 0xe

    .line 437
    .line 438
    iget-object v11, v0, Lrul;->p:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 439
    .line 440
    invoke-direct {v10, v11, v3, v9}, Lppj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 447
    .line 448
    invoke-static {v7, v10}, Landroidx/compose/ui/layout/OnPlacedModifierKt;->onPlaced(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    iget-object v9, v0, Lrul;->o:Lkotlin/jvm/functions/Function1;

    .line 453
    .line 454
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    or-int/2addr v10, v11

    .line 463
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    if-nez v10, :cond_f

    .line 468
    .line 469
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 470
    .line 471
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    if-ne v11, v10, :cond_10

    .line 476
    .line 477
    :cond_f
    new-instance v11, Lvul;

    .line 478
    .line 479
    invoke-direct {v11, v9, v3, v6}, Lvul;-><init>(Lkotlin/jvm/functions/Function1;Ldul;B)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 486
    .line 487
    new-instance v12, Lpn2;

    .line 488
    .line 489
    iget-object v14, v0, Lrul;->q:Ljava/lang/String;

    .line 490
    .line 491
    move-object/from16 v16, v4

    .line 492
    .line 493
    move/from16 v17, v8

    .line 494
    .line 495
    move-object/from16 v18, v9

    .line 496
    .line 497
    move v15, v13

    .line 498
    move-object v13, v3

    .line 499
    invoke-direct/range {v12 .. v18}, Lpn2;-><init>(Ldul;Ljava/lang/String;ZLaxl;ZLkotlin/jvm/functions/Function1;)V

    .line 500
    .line 501
    .line 502
    move/from16 v31, v15

    .line 503
    .line 504
    move-object/from16 v32, v16

    .line 505
    .line 506
    const/16 v3, 0x36

    .line 507
    .line 508
    const v4, -0x51983cae

    .line 509
    .line 510
    .line 511
    const/4 v8, 0x1

    .line 512
    invoke-static {v4, v8, v12, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 513
    .line 514
    .line 515
    move-result-object v23

    .line 516
    const/16 v27, 0x180

    .line 517
    .line 518
    const v28, 0x3ffba4

    .line 519
    .line 520
    .line 521
    const/4 v3, 0x0

    .line 522
    move-object/from16 v24, v1

    .line 523
    .line 524
    move-object v1, v5

    .line 525
    iget-boolean v5, v0, Lrul;->n:Z

    .line 526
    .line 527
    move v4, v6

    .line 528
    const/4 v6, 0x0

    .line 529
    move v9, v8

    .line 530
    const/4 v8, 0x0

    .line 531
    move v10, v9

    .line 532
    const/4 v9, 0x0

    .line 533
    move v12, v10

    .line 534
    const/4 v10, 0x0

    .line 535
    move v13, v4

    .line 536
    move-object v4, v7

    .line 537
    move-object v7, v11

    .line 538
    const/4 v11, 0x0

    .line 539
    move v14, v12

    .line 540
    const/4 v12, 0x0

    .line 541
    move v15, v13

    .line 542
    const/4 v13, 0x0

    .line 543
    move/from16 v16, v14

    .line 544
    .line 545
    const/4 v14, 0x0

    .line 546
    move/from16 v17, v15

    .line 547
    .line 548
    const/4 v15, 0x0

    .line 549
    move/from16 v18, v16

    .line 550
    .line 551
    const/16 v16, 0x0

    .line 552
    .line 553
    move/from16 v19, v17

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    move/from16 v20, v18

    .line 558
    .line 559
    const/16 v18, 0x0

    .line 560
    .line 561
    move/from16 v21, v19

    .line 562
    .line 563
    const/16 v19, 0x0

    .line 564
    .line 565
    move/from16 v22, v20

    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    move/from16 v25, v21

    .line 570
    .line 571
    const/16 v21, 0x0

    .line 572
    .line 573
    move/from16 v26, v22

    .line 574
    .line 575
    const/16 v22, 0x0

    .line 576
    .line 577
    move/from16 v33, v25

    .line 578
    .line 579
    const/16 v25, 0x0

    .line 580
    .line 581
    move/from16 v34, v26

    .line 582
    .line 583
    const/16 v26, 0x6

    .line 584
    .line 585
    move/from16 v35, v33

    .line 586
    .line 587
    const/16 v33, 0x0

    .line 588
    .line 589
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v1, v24

    .line 593
    .line 594
    move/from16 v2, v30

    .line 595
    .line 596
    move/from16 v13, v31

    .line 597
    .line 598
    move-object/from16 v4, v32

    .line 599
    .line 600
    move/from16 v6, v35

    .line 601
    .line 602
    goto/16 :goto_6

    .line 603
    .line 604
    :cond_11
    move-object/from16 v24, v1

    .line 605
    .line 606
    invoke-static/range {v24 .. v24}, Lvo5;->v(Landroidx/compose/runtime/Composer;)V

    .line 607
    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_12
    move-object/from16 v24, v1

    .line 611
    .line 612
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 613
    .line 614
    .line 615
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v0
.end method
