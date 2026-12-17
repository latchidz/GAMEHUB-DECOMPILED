.class public final synthetic Lve9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lyz0;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic i:Laod;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILyz0;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve9;->a:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p2, p0, Lve9;->b:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lve9;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 9
    .line 10
    iput p4, p0, Lve9;->d:I

    .line 11
    .line 12
    iput p5, p0, Lve9;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lve9;->f:Lyz0;

    .line 15
    .line 16
    iput-object p7, p0, Lve9;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lve9;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    iput-object p9, p0, Lve9;->i:Laod;

    .line 21
    .line 22
    iput-object p10, p0, Lve9;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lve9;->k:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p12, p0, Lve9;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lve9;->m:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iput-object p14, p0, Lve9;->n:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iput-object p15, p0, Lve9;->o:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lve9;->p:Landroidx/compose/runtime/MutableIntState;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 116

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_15

    .line 39
    .line 40
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v7, v1, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    sget-object v28, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 53
    .line 54
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const/4 v14, 0x7

    .line 59
    iget-object v15, v0, Lve9;->a:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    iget-object v10, v0, Lve9;->b:Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    if-ne v8, v9, :cond_1

    .line 64
    .line 65
    new-instance v8, Leu;

    .line 66
    .line 67
    invoke-direct {v8, v15, v10, v14}, Leu;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    invoke-static {v4, v8}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v29, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 80
    .line 81
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v2, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-static {v2, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 106
    .line 107
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    if-nez v16, :cond_2

    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-eqz v16, :cond_3

    .line 128
    .line 129
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v12, v13, v8, v13, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v12, v13, v8, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v13, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 155
    .line 156
    invoke-static {v6, v2, v6, v5}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    move-object v9, v12

    .line 161
    const/16 v12, 0xe

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    move-object v11, v9

    .line 165
    const/4 v9, 0x0

    .line 166
    move-object/from16 v16, v10

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    move-object/from16 v17, v11

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    move-object/from16 v30, v16

    .line 173
    .line 174
    move-object/from16 p1, v17

    .line 175
    .line 176
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    const/high16 v31, 0x41c00000    # 24.0f

    .line 181
    .line 182
    invoke-static/range {v31 .. v31}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    const/high16 v10, 0x41900000    # 18.0f

    .line 187
    .line 188
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 197
    .line 198
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-static {v10, v11, v2, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-static {v2, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v11

    .line 214
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-static {v2, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    if-nez v16, :cond_4

    .line 235
    .line 236
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 237
    .line 238
    .line 239
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    if-eqz v16, :cond_5

    .line 247
    .line 248
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 253
    .line 254
    .line 255
    :goto_2
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    move-object/from16 p2, v4

    .line 260
    .line 261
    move-object/from16 v4, p1

    .line 262
    .line 263
    invoke-static {v4, v13, v10, v13, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-static {v4, v13, v10, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-static {v13, v8, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v7, v1, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-static {v2, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v11

    .line 293
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-static {v2, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 310
    .line 311
    .line 312
    move-result-object v16

    .line 313
    if-nez v16, :cond_6

    .line 314
    .line 315
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 316
    .line 317
    .line 318
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    if-eqz v16, :cond_7

    .line 326
    .line 327
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 332
    .line 333
    .line 334
    :goto_3
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-static {v4, v13, v10, v13, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-static {v4, v13, v10, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-static {v13, v8, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    sget-object v8, Lgl10;->C0:Lkotlin/Lazy;

    .line 353
    .line 354
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 359
    .line 360
    invoke-static {v8, v2, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    iget-object v10, v0, Lve9;->f:Lyz0;

    .line 365
    .line 366
    iget-wide v11, v10, Lyz0;->c:J

    .line 367
    .line 368
    invoke-static {v11, v12, v2}, Lsv40;->b(JLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 369
    .line 370
    .line 371
    move-result-object v23

    .line 372
    const/16 v26, 0x0

    .line 373
    .line 374
    const v27, 0x1fffe

    .line 375
    .line 376
    .line 377
    move-object v11, v3

    .line 378
    const/4 v3, 0x0

    .line 379
    move-object/from16 v17, v4

    .line 380
    .line 381
    move v12, v5

    .line 382
    const-wide/16 v4, 0x0

    .line 383
    .line 384
    move v13, v6

    .line 385
    const/4 v6, 0x0

    .line 386
    move-object/from16 v18, v2

    .line 387
    .line 388
    move-object/from16 v16, v7

    .line 389
    .line 390
    move-object v2, v8

    .line 391
    const-wide/16 v7, 0x0

    .line 392
    .line 393
    move-object/from16 v19, v9

    .line 394
    .line 395
    const/4 v9, 0x0

    .line 396
    move-object/from16 v20, v10

    .line 397
    .line 398
    const/4 v10, 0x0

    .line 399
    move-object/from16 v21, v11

    .line 400
    .line 401
    const/4 v11, 0x0

    .line 402
    move/from16 v22, v12

    .line 403
    .line 404
    move/from16 v24, v13

    .line 405
    .line 406
    const-wide/16 v12, 0x0

    .line 407
    .line 408
    move/from16 v25, v14

    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    move-object/from16 v32, v15

    .line 412
    .line 413
    const/4 v15, 0x0

    .line 414
    move-object/from16 v33, v16

    .line 415
    .line 416
    move-object/from16 v34, v17

    .line 417
    .line 418
    const-wide/16 v16, 0x0

    .line 419
    .line 420
    move/from16 v35, v24

    .line 421
    .line 422
    move-object/from16 v24, v18

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    move-object/from16 v36, v19

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    move-object/from16 v37, v20

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    move-object/from16 v38, v21

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    move/from16 v39, v22

    .line 439
    .line 440
    const/16 v22, 0x0

    .line 441
    .line 442
    move/from16 v40, v25

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    move-object/from16 v41, p2

    .line 447
    .line 448
    move-object/from16 v1, v33

    .line 449
    .line 450
    move-object/from16 v42, v36

    .line 451
    .line 452
    move-object/from16 v0, v38

    .line 453
    .line 454
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v2, v24

    .line 458
    .line 459
    const/high16 v3, 0x41a00000    # 20.0f

    .line 460
    .line 461
    const/4 v4, 0x6

    .line 462
    invoke-static {v2, v3, v1, v2, v4}, Lq3h;->s(Landroidx/compose/runtime/Composer;FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 463
    .line 464
    .line 465
    sget-object v3, Lcmd;->a:Lcmd;

    .line 466
    .line 467
    const/4 v5, 0x0

    .line 468
    const/4 v6, 0x1

    .line 469
    invoke-static {v1, v5, v6, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    new-instance v16, Lb99;

    .line 474
    .line 475
    const/16 v22, 0x1

    .line 476
    .line 477
    move-object/from16 v5, p0

    .line 478
    .line 479
    iget-object v7, v5, Lve9;->g:Landroidx/compose/runtime/MutableState;

    .line 480
    .line 481
    iget-object v8, v5, Lve9;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 482
    .line 483
    iget-object v9, v5, Lve9;->i:Laod;

    .line 484
    .line 485
    iget-object v10, v5, Lve9;->j:Landroidx/compose/runtime/MutableState;

    .line 486
    .line 487
    move-object/from16 v17, v7

    .line 488
    .line 489
    move-object/from16 v19, v8

    .line 490
    .line 491
    move-object/from16 v20, v9

    .line 492
    .line 493
    move-object/from16 v21, v10

    .line 494
    .line 495
    move-object/from16 v18, v37

    .line 496
    .line 497
    invoke-direct/range {v16 .. v22}, Lb99;-><init>(Landroidx/compose/runtime/MutableState;Lyz0;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;B)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v7, v16

    .line 501
    .line 502
    move-object/from16 v48, v21

    .line 503
    .line 504
    const v8, -0x7eca1be9

    .line 505
    .line 506
    .line 507
    const/16 v9, 0x36

    .line 508
    .line 509
    invoke-static {v8, v6, v7, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 510
    .line 511
    .line 512
    move-result-object v17

    .line 513
    const v20, 0x30180

    .line 514
    .line 515
    .line 516
    const/16 v21, 0x6ff8

    .line 517
    .line 518
    move-object/from16 v18, v2

    .line 519
    .line 520
    const-string v2, "vjoy_create_name"

    .line 521
    .line 522
    move v7, v4

    .line 523
    const/4 v4, 0x1

    .line 524
    const/4 v5, 0x0

    .line 525
    move v12, v6

    .line 526
    const/4 v6, 0x0

    .line 527
    move v8, v7

    .line 528
    const/4 v7, 0x0

    .line 529
    move v10, v8

    .line 530
    const/4 v8, 0x0

    .line 531
    move v11, v9

    .line 532
    const/4 v9, 0x0

    .line 533
    move v13, v10

    .line 534
    const/4 v10, 0x0

    .line 535
    move v15, v11

    .line 536
    const/4 v11, 0x0

    .line 537
    move/from16 v43, v12

    .line 538
    .line 539
    const/4 v12, 0x0

    .line 540
    move/from16 v16, v13

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    move/from16 v19, v15

    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    move/from16 v22, v16

    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    move/from16 v23, v19

    .line 551
    .line 552
    const/16 v19, 0x1b6

    .line 553
    .line 554
    move/from16 v0, v22

    .line 555
    .line 556
    move-object/from16 v51, v37

    .line 557
    .line 558
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v33, v3

    .line 562
    .line 563
    move-object/from16 v2, v18

    .line 564
    .line 565
    const/high16 v3, 0x41800000    # 16.0f

    .line 566
    .line 567
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static {v3, v2, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 576
    .line 577
    .line 578
    const/high16 v3, 0x41600000    # 14.0f

    .line 579
    .line 580
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    move-object/from16 v4, v42

    .line 585
    .line 586
    invoke-virtual {v4, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-static {v3, v5, v2, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    const/4 v5, 0x0

    .line 599
    invoke-static {v2, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v6

    .line 603
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    if-nez v10, :cond_8

    .line 624
    .line 625
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 626
    .line 627
    .line 628
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 629
    .line 630
    .line 631
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    if-eqz v10, :cond_9

    .line 636
    .line 637
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 638
    .line 639
    .line 640
    goto :goto_4

    .line 641
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 642
    .line 643
    .line 644
    :goto_4
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    move-object/from16 v11, v34

    .line 649
    .line 650
    invoke-static {v11, v9, v3, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-static {v11, v9, v3, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-static {v9, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    const/4 v3, 0x0

    .line 665
    const/4 v6, 0x0

    .line 666
    const/4 v7, 0x1

    .line 667
    invoke-static {v1, v6, v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    const/high16 v6, 0x40c00000    # 6.0f

    .line 672
    .line 673
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    invoke-virtual {v4, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    const/16 v8, 0x36

    .line 686
    .line 687
    invoke-static {v4, v6, v2, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-static {v2, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 692
    .line 693
    .line 694
    move-result-wide v9

    .line 695
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    if-nez v12, :cond_a

    .line 716
    .line 717
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 718
    .line 719
    .line 720
    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 724
    .line 725
    .line 726
    move-result v12

    .line 727
    if-eqz v12, :cond_b

    .line 728
    .line 729
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 730
    .line 731
    .line 732
    goto :goto_5

    .line 733
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 734
    .line 735
    .line 736
    :goto_5
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    invoke-static {v11, v10, v4, v10, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-static {v11, v10, v4, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-static {v10, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 752
    .line 753
    .line 754
    sget-object v3, Lgl10;->E0:Lkotlin/Lazy;

    .line 755
    .line 756
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 761
    .line 762
    invoke-static {v3, v2, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 767
    .line 768
    invoke-virtual {v4, v2, v0}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 773
    .line 774
    .line 775
    move-result-object v52

    .line 776
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 777
    .line 778
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 779
    .line 780
    .line 781
    move-result-object v57

    .line 782
    const/16 v4, 0xe

    .line 783
    .line 784
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 789
    .line 790
    .line 791
    move-result-wide v55

    .line 792
    const/16 v4, 0x14

    .line 793
    .line 794
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 799
    .line 800
    .line 801
    move-result-wide v74

    .line 802
    const v82, 0xfdfff9

    .line 803
    .line 804
    .line 805
    const/16 v83, 0x0

    .line 806
    .line 807
    const-wide/16 v53, 0x0

    .line 808
    .line 809
    const/16 v58, 0x0

    .line 810
    .line 811
    const/16 v59, 0x0

    .line 812
    .line 813
    const/16 v60, 0x0

    .line 814
    .line 815
    const/16 v61, 0x0

    .line 816
    .line 817
    const-wide/16 v62, 0x0

    .line 818
    .line 819
    const/16 v64, 0x0

    .line 820
    .line 821
    const/16 v65, 0x0

    .line 822
    .line 823
    const/16 v66, 0x0

    .line 824
    .line 825
    const-wide/16 v67, 0x0

    .line 826
    .line 827
    const/16 v69, 0x0

    .line 828
    .line 829
    const/16 v70, 0x0

    .line 830
    .line 831
    const/16 v71, 0x0

    .line 832
    .line 833
    const/16 v72, 0x0

    .line 834
    .line 835
    const/16 v73, 0x0

    .line 836
    .line 837
    const/16 v76, 0x0

    .line 838
    .line 839
    const/16 v77, 0x0

    .line 840
    .line 841
    const/16 v78, 0x0

    .line 842
    .line 843
    const/16 v79, 0x0

    .line 844
    .line 845
    const/16 v80, 0x0

    .line 846
    .line 847
    const/16 v81, 0x0

    .line 848
    .line 849
    invoke-static/range {v52 .. v83}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 850
    .line 851
    .line 852
    move-result-object v84

    .line 853
    move-object/from16 v4, v51

    .line 854
    .line 855
    iget-wide v9, v4, Lyz0;->c:J

    .line 856
    .line 857
    const v114, 0xfffffe

    .line 858
    .line 859
    .line 860
    const/16 v115, 0x0

    .line 861
    .line 862
    const-wide/16 v87, 0x0

    .line 863
    .line 864
    const/16 v89, 0x0

    .line 865
    .line 866
    const/16 v90, 0x0

    .line 867
    .line 868
    const/16 v91, 0x0

    .line 869
    .line 870
    const/16 v92, 0x0

    .line 871
    .line 872
    const/16 v93, 0x0

    .line 873
    .line 874
    const-wide/16 v94, 0x0

    .line 875
    .line 876
    const/16 v96, 0x0

    .line 877
    .line 878
    const/16 v97, 0x0

    .line 879
    .line 880
    const/16 v98, 0x0

    .line 881
    .line 882
    const-wide/16 v99, 0x0

    .line 883
    .line 884
    const/16 v101, 0x0

    .line 885
    .line 886
    const/16 v102, 0x0

    .line 887
    .line 888
    const/16 v103, 0x0

    .line 889
    .line 890
    const/16 v104, 0x0

    .line 891
    .line 892
    const/16 v105, 0x0

    .line 893
    .line 894
    const-wide/16 v106, 0x0

    .line 895
    .line 896
    const/16 v108, 0x0

    .line 897
    .line 898
    const/16 v109, 0x0

    .line 899
    .line 900
    const/16 v110, 0x0

    .line 901
    .line 902
    const/16 v111, 0x0

    .line 903
    .line 904
    const/16 v112, 0x0

    .line 905
    .line 906
    const/16 v113, 0x0

    .line 907
    .line 908
    move-wide/from16 v85, v9

    .line 909
    .line 910
    invoke-static/range {v84 .. v115}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 911
    .line 912
    .line 913
    move-result-object v23

    .line 914
    const/16 v26, 0x0

    .line 915
    .line 916
    const v27, 0x1fffe

    .line 917
    .line 918
    .line 919
    move-object/from16 v18, v2

    .line 920
    .line 921
    move-object v2, v3

    .line 922
    const/4 v3, 0x0

    .line 923
    move v13, v5

    .line 924
    const-wide/16 v4, 0x0

    .line 925
    .line 926
    const/4 v6, 0x0

    .line 927
    move v12, v7

    .line 928
    move v15, v8

    .line 929
    const-wide/16 v7, 0x0

    .line 930
    .line 931
    const/4 v9, 0x0

    .line 932
    const/4 v10, 0x0

    .line 933
    const/4 v11, 0x0

    .line 934
    move/from16 v43, v12

    .line 935
    .line 936
    move/from16 v44, v13

    .line 937
    .line 938
    const-wide/16 v12, 0x0

    .line 939
    .line 940
    const/4 v14, 0x0

    .line 941
    move/from16 v19, v15

    .line 942
    .line 943
    const/4 v15, 0x0

    .line 944
    const-wide/16 v16, 0x0

    .line 945
    .line 946
    move-object/from16 v24, v18

    .line 947
    .line 948
    const/16 v18, 0x0

    .line 949
    .line 950
    move/from16 v52, v19

    .line 951
    .line 952
    const/16 v19, 0x0

    .line 953
    .line 954
    const/16 v20, 0x0

    .line 955
    .line 956
    const/16 v21, 0x0

    .line 957
    .line 958
    const/16 v22, 0x0

    .line 959
    .line 960
    const/16 v25, 0x0

    .line 961
    .line 962
    move-object/from16 v34, v1

    .line 963
    .line 964
    move/from16 v1, v43

    .line 965
    .line 966
    move/from16 v0, v52

    .line 967
    .line 968
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v2, v24

    .line 972
    .line 973
    new-instance v3, Ltz5;

    .line 974
    .line 975
    const/4 v4, 0x2

    .line 976
    move-object/from16 v5, p0

    .line 977
    .line 978
    iget-object v6, v5, Lve9;->k:Landroidx/compose/runtime/MutableState;

    .line 979
    .line 980
    iget-object v7, v5, Lve9;->l:Landroidx/compose/runtime/MutableState;

    .line 981
    .line 982
    invoke-direct {v3, v6, v7, v4}, Ltz5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 983
    .line 984
    .line 985
    const v4, -0x32a8f583    # -2.254868E8f

    .line 986
    .line 987
    .line 988
    invoke-static {v4, v1, v3, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 989
    .line 990
    .line 991
    move-result-object v17

    .line 992
    const/high16 v20, 0x30000

    .line 993
    .line 994
    const/16 v21, 0x7ff8

    .line 995
    .line 996
    const/4 v4, 0x1

    .line 997
    const/4 v5, 0x0

    .line 998
    move-object v3, v6

    .line 999
    const/4 v6, 0x0

    .line 1000
    move-object v8, v7

    .line 1001
    const/4 v7, 0x0

    .line 1002
    move-object v9, v8

    .line 1003
    const/4 v8, 0x0

    .line 1004
    move-object v10, v9

    .line 1005
    const/4 v9, 0x0

    .line 1006
    move-object v11, v10

    .line 1007
    const/4 v10, 0x0

    .line 1008
    move-object v12, v11

    .line 1009
    const/4 v11, 0x0

    .line 1010
    move-object v13, v12

    .line 1011
    const/4 v12, 0x0

    .line 1012
    move-object v14, v13

    .line 1013
    const/4 v13, 0x0

    .line 1014
    move-object v15, v14

    .line 1015
    const/4 v14, 0x0

    .line 1016
    move-object/from16 v16, v15

    .line 1017
    .line 1018
    const/4 v15, 0x0

    .line 1019
    move-object/from16 v18, v16

    .line 1020
    .line 1021
    const/16 v16, 0x0

    .line 1022
    .line 1023
    const/16 v19, 0x1b6

    .line 1024
    .line 1025
    const-string v2, "vjoy_create_hint"

    .line 1026
    .line 1027
    move-object/from16 v0, p0

    .line 1028
    .line 1029
    move-object/from16 p1, v3

    .line 1030
    .line 1031
    move-object/from16 v22, v18

    .line 1032
    .line 1033
    move-object/from16 v18, v24

    .line 1034
    .line 1035
    move-object/from16 v3, v33

    .line 1036
    .line 1037
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v2, v18

    .line 1041
    .line 1042
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1043
    .line 1044
    .line 1045
    sget-object v3, Lcmd;->b:Lcmd;

    .line 1046
    .line 1047
    new-instance v4, Lb11;

    .line 1048
    .line 1049
    const/4 v5, 0x3

    .line 1050
    iget-object v6, v0, Lve9;->m:Landroidx/compose/runtime/MutableState;

    .line 1051
    .line 1052
    invoke-direct {v4, v6, v5}, Lb11;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1053
    .line 1054
    .line 1055
    const v5, 0x70eff061

    .line 1056
    .line 1057
    .line 1058
    const/16 v15, 0x36

    .line 1059
    .line 1060
    invoke-static {v5, v1, v4, v2, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v17

    .line 1064
    const/4 v4, 0x2

    .line 1065
    const/4 v5, 0x0

    .line 1066
    move-object/from16 v49, v6

    .line 1067
    .line 1068
    const/4 v6, 0x0

    .line 1069
    const/4 v15, 0x0

    .line 1070
    const-string v2, "vjoy_create_type"

    .line 1071
    .line 1072
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v2, v18

    .line 1076
    .line 1077
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1078
    .line 1079
    .line 1080
    invoke-static/range {v31 .. v31}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    move-object/from16 v5, v34

    .line 1085
    .line 1086
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    const/4 v13, 0x6

    .line 1091
    invoke-static {v4, v2, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v45, Lqe9;

    .line 1095
    .line 1096
    const/16 v50, 0x0

    .line 1097
    .line 1098
    iget-object v4, v0, Lve9;->n:Lkotlin/jvm/functions/Function0;

    .line 1099
    .line 1100
    iget-object v6, v0, Lve9;->o:Lkotlin/jvm/functions/Function2;

    .line 1101
    .line 1102
    move-object/from16 v46, v4

    .line 1103
    .line 1104
    move-object/from16 v47, v6

    .line 1105
    .line 1106
    invoke-direct/range {v45 .. v50}, Lqe9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v4, v45

    .line 1110
    .line 1111
    const v6, -0x22504c40

    .line 1112
    .line 1113
    .line 1114
    const/16 v15, 0x36

    .line 1115
    .line 1116
    invoke-static {v6, v1, v4, v2, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v17

    .line 1120
    const/4 v4, 0x2

    .line 1121
    move-object v7, v5

    .line 1122
    const/4 v5, 0x0

    .line 1123
    const/4 v6, 0x0

    .line 1124
    move-object/from16 v16, v7

    .line 1125
    .line 1126
    const/4 v7, 0x0

    .line 1127
    const/4 v13, 0x0

    .line 1128
    const/4 v15, 0x0

    .line 1129
    move-object/from16 v33, v16

    .line 1130
    .line 1131
    const/16 v16, 0x0

    .line 1132
    .line 1133
    const-string v2, "vjoy_create_actions"

    .line 1134
    .line 1135
    move-object/from16 v1, v33

    .line 1136
    .line 1137
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v2, v18

    .line 1141
    .line 1142
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    check-cast v3, Ljava/lang/Boolean;

    .line 1150
    .line 1151
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    if-eqz v3, :cond_14

    .line 1156
    .line 1157
    const v3, 0x3a4e17f9

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v3, v41

    .line 1164
    .line 1165
    invoke-interface {v3, v1}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1170
    .line 1171
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v5

    .line 1175
    const/4 v8, 0x2

    .line 1176
    const/4 v9, 0x0

    .line 1177
    const/4 v7, 0x0

    .line 1178
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v10

    .line 1182
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    if-ne v3, v4, :cond_c

    .line 1191
    .line 1192
    new-instance v3, Lze7;

    .line 1193
    .line 1194
    const/16 v4, 0x8

    .line 1195
    .line 1196
    move-object/from16 v5, p1

    .line 1197
    .line 1198
    invoke-direct {v3, v5, v4}, Lze7;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_c
    move-object/from16 v16, v3

    .line 1205
    .line 1206
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1207
    .line 1208
    const/16 v17, 0x1c

    .line 1209
    .line 1210
    const/16 v18, 0x0

    .line 1211
    .line 1212
    iget-object v11, v0, Lve9;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 1213
    .line 1214
    const/4 v12, 0x0

    .line 1215
    const/4 v13, 0x0

    .line 1216
    const/4 v14, 0x0

    .line 1217
    const/4 v15, 0x0

    .line 1218
    invoke-static/range {v10 .. v18}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    move-object/from16 v34, v11

    .line 1223
    .line 1224
    const/4 v13, 0x0

    .line 1225
    invoke-static {v3, v2, v13}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1226
    .line 1227
    .line 1228
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    check-cast v3, Landroidx/compose/ui/geometry/Rect;

    .line 1233
    .line 1234
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    .line 1239
    .line 1240
    if-eqz v3, :cond_13

    .line 1241
    .line 1242
    if-eqz v4, :cond_13

    .line 1243
    .line 1244
    const v5, 0x3a58c9a9

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 1251
    .line 1252
    .line 1253
    move-result v5

    .line 1254
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 1255
    .line 1256
    .line 1257
    move-result v6

    .line 1258
    sub-float/2addr v5, v6

    .line 1259
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1260
    .line 1261
    .line 1262
    move-result v5

    .line 1263
    iget v6, v0, Lve9;->d:I

    .line 1264
    .line 1265
    add-int/2addr v5, v6

    .line 1266
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 1267
    .line 1268
    .line 1269
    move-result v4

    .line 1270
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    sub-float/2addr v4, v3

    .line 1275
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    iget-object v4, v0, Lve9;->p:Landroidx/compose/runtime/MutableIntState;

    .line 1280
    .line 1281
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 1282
    .line 1283
    .line 1284
    move-result v6

    .line 1285
    sub-int/2addr v3, v6

    .line 1286
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v6

    .line 1290
    check-cast v6, Landroidx/compose/ui/unit/IntSize;

    .line 1291
    .line 1292
    invoke-virtual {v6}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v6

    .line 1296
    const/16 v8, 0x20

    .line 1297
    .line 1298
    shr-long/2addr v6, v8

    .line 1299
    long-to-int v6, v6

    .line 1300
    if-lez v6, :cond_d

    .line 1301
    .line 1302
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v6

    .line 1306
    check-cast v6, Landroidx/compose/ui/unit/IntSize;

    .line 1307
    .line 1308
    invoke-virtual {v6}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v6

    .line 1312
    shr-long/2addr v6, v8

    .line 1313
    long-to-int v6, v6

    .line 1314
    iget v0, v0, Lve9;->e:I

    .line 1315
    .line 1316
    sub-int/2addr v6, v0

    .line 1317
    invoke-static {v6, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    invoke-static {v5, v13, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    :cond_d
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v6

    .line 1335
    const-wide v8, 0xffffffffL

    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    and-long/2addr v6, v8

    .line 1341
    long-to-int v0, v6

    .line 1342
    if-lez v0, :cond_e

    .line 1343
    .line 1344
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 1349
    .line 1350
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v6

    .line 1354
    and-long/2addr v6, v8

    .line 1355
    long-to-int v0, v6

    .line 1356
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 1357
    .line 1358
    .line 1359
    move-result v6

    .line 1360
    sub-int/2addr v0, v6

    .line 1361
    invoke-static {v0, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    invoke-static {v3, v13, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1366
    .line 1367
    .line 1368
    move-result v3

    .line 1369
    :cond_e
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v6

    .line 1377
    or-int/2addr v0, v6

    .line 1378
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v6

    .line 1382
    if-nez v0, :cond_f

    .line 1383
    .line 1384
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    if-ne v6, v0, :cond_10

    .line 1389
    .line 1390
    :cond_f
    new-instance v6, Lc69;

    .line 1391
    .line 1392
    const/4 v0, 0x3

    .line 1393
    invoke-direct {v6, v5, v3, v0}, Lc69;-><init>(IIB)V

    .line 1394
    .line 1395
    .line 1396
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1400
    .line 1401
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    if-ne v1, v3, :cond_11

    .line 1414
    .line 1415
    new-instance v1, Luu2;

    .line 1416
    .line 1417
    const/4 v3, 0x2

    .line 1418
    invoke-direct {v1, v4, v3}, Luu2;-><init>(Landroidx/compose/runtime/MutableIntState;B)V

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1425
    .line 1426
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v33

    .line 1430
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    if-ne v0, v1, :cond_12

    .line 1439
    .line 1440
    new-instance v0, Lm59;

    .line 1441
    .line 1442
    const/4 v1, 0x7

    .line 1443
    invoke-direct {v0, v1}, Lm59;-><init>(B)V

    .line 1444
    .line 1445
    .line 1446
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    :cond_12
    move-object/from16 v39, v0

    .line 1450
    .line 1451
    check-cast v39, Lkotlin/jvm/functions/Function0;

    .line 1452
    .line 1453
    const/16 v40, 0x1c

    .line 1454
    .line 1455
    const/16 v41, 0x0

    .line 1456
    .line 1457
    const/16 v35, 0x0

    .line 1458
    .line 1459
    const/16 v36, 0x0

    .line 1460
    .line 1461
    const/16 v37, 0x0

    .line 1462
    .line 1463
    const/16 v38, 0x0

    .line 1464
    .line 1465
    invoke-static/range {v33 .. v41}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    invoke-static {v0, v2, v13}, Lwe9;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1470
    .line 1471
    .line 1472
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_6

    .line 1476
    :cond_13
    const v0, 0x3a6e325d

    .line 1477
    .line 1478
    .line 1479
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1480
    .line 1481
    .line 1482
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1483
    .line 1484
    .line 1485
    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_7

    .line 1489
    :cond_14
    const v0, 0x3a6e879d

    .line 1490
    .line 1491
    .line 1492
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1493
    .line 1494
    .line 1495
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1496
    .line 1497
    .line 1498
    :goto_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_8

    .line 1502
    :cond_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1503
    .line 1504
    .line 1505
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1506
    .line 1507
    return-object v0
.end method
