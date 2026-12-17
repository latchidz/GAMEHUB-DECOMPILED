.class public final synthetic Lozc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ll1d;

.field public final synthetic b:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic c:Landroidx/compose/foundation/ScrollState;

.field public final synthetic d:Ldpz;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic o:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic p:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic q:F

.field public final synthetic r:I

.field public final synthetic s:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Ll1d;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/ScrollState;Ldpz;FFFFLjava/util/List;Landroidx/compose/ui/focus/FocusRequester;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/focus/FocusRequester;FILandroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lozc;->a:Ll1d;

    .line 5
    .line 6
    iput-object p2, p0, Lozc;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 7
    .line 8
    iput-object p3, p0, Lozc;->c:Landroidx/compose/foundation/ScrollState;

    .line 9
    .line 10
    iput-object p4, p0, Lozc;->d:Ldpz;

    .line 11
    .line 12
    iput p5, p0, Lozc;->e:F

    .line 13
    .line 14
    iput p6, p0, Lozc;->f:F

    .line 15
    .line 16
    iput p7, p0, Lozc;->g:F

    .line 17
    .line 18
    iput p8, p0, Lozc;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Lozc;->i:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lozc;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 23
    .line 24
    iput-object p11, p0, Lozc;->k:Ljava/util/Map;

    .line 25
    .line 26
    iput-object p12, p0, Lozc;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Lozc;->m:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iput-object p14, p0, Lozc;->n:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    iput-object p15, p0, Lozc;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lozc;->p:Landroidx/compose/ui/focus/FocusRequester;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lozc;->q:F

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lozc;->r:I

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lozc;->s:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput-boolean p1, p0, Lozc;->t:Z

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x6

    .line 29
    .line 30
    const/16 v28, 0x2

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move/from16 v3, v28

    .line 43
    .line 44
    :goto_0
    or-int/2addr v2, v3

    .line 45
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 46
    .line 47
    const/16 v4, 0x12

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x0

    .line 51
    if-eq v3, v4, :cond_2

    .line 52
    .line 53
    move v3, v9

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v3, v10

    .line 56
    :goto_1
    and-int/2addr v2, v9

    .line 57
    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_12

    .line 62
    .line 63
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    const/4 v15, 0x5

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 81
    .line 82
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->imePadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static {v1, v2, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 101
    .line 102
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v5, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 127
    .line 128
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    if-nez v15, :cond_3

    .line 137
    .line 138
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-eqz v15, :cond_4

    .line 149
    .line 150
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 155
    .line 156
    .line 157
    :goto_2
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-static {v13, v14, v6, v14, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v13, v14, v6, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v14, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v12, v2, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 180
    .line 181
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-static {v7, v11, v5, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v5, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    if-nez v16, :cond_5

    .line 218
    .line 219
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 220
    .line 221
    .line 222
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    if-eqz v16, :cond_6

    .line 230
    .line 231
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 236
    .line 237
    .line 238
    :goto_3
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-static {v13, v15, v7, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v13, v15, v7, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {v15, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v11, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 257
    .line 258
    const/4 v15, 0x2

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    move-object v1, v13

    .line 262
    const/high16 v13, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    move-object v11, v12

    .line 270
    invoke-static {v7, v2, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    iget-object v12, v0, Lozc;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 275
    .line 276
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    const/16 v18, 0xe

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    iget-object v14, v0, Lozc;->c:Landroidx/compose/foundation/ScrollState;

    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {v6, v4, v5, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v5, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v15

    .line 309
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-static {v5, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 326
    .line 327
    .line 328
    move-result-object v16

    .line 329
    if-nez v16, :cond_7

    .line 330
    .line 331
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 332
    .line 333
    .line 334
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    if-eqz v16, :cond_8

    .line 342
    .line 343
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 348
    .line 349
    .line 350
    :goto_4
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    invoke-static {v1, v15, v4, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-static {v1, v15, v4, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v15, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    iget v1, v0, Lozc;->g:F

    .line 369
    .line 370
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v1, v5, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 375
    .line 376
    .line 377
    new-instance v29, Lpzc;

    .line 378
    .line 379
    const/16 v38, 0x0

    .line 380
    .line 381
    iget-object v1, v0, Lozc;->a:Ll1d;

    .line 382
    .line 383
    iget-object v4, v0, Lozc;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 384
    .line 385
    iget-object v6, v0, Lozc;->k:Ljava/util/Map;

    .line 386
    .line 387
    iget-object v7, v0, Lozc;->l:Lkotlin/jvm/functions/Function1;

    .line 388
    .line 389
    iget-object v13, v0, Lozc;->m:Landroidx/compose/runtime/MutableState;

    .line 390
    .line 391
    iget-object v15, v0, Lozc;->n:Landroidx/compose/runtime/MutableState;

    .line 392
    .line 393
    iget-object v2, v0, Lozc;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 394
    .line 395
    move-object/from16 v30, v1

    .line 396
    .line 397
    move-object/from16 v36, v2

    .line 398
    .line 399
    move-object/from16 v31, v4

    .line 400
    .line 401
    move-object/from16 v32, v6

    .line 402
    .line 403
    move-object/from16 v33, v7

    .line 404
    .line 405
    move-object/from16 v34, v13

    .line 406
    .line 407
    move-object/from16 v37, v14

    .line 408
    .line 409
    move-object/from16 v35, v15

    .line 410
    .line 411
    invoke-direct/range {v29 .. v38}, Lpzc;-><init>(Ll1d;Landroidx/compose/ui/focus/FocusRequester;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/ScrollState;B)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v1, v29

    .line 415
    .line 416
    const/16 v2, 0x36

    .line 417
    .line 418
    const v4, -0x59406485

    .line 419
    .line 420
    .line 421
    invoke-static {v4, v9, v1, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    move-object v1, v3

    .line 426
    const/16 v3, 0x186

    .line 427
    .line 428
    const/4 v4, 0x2

    .line 429
    const/4 v2, 0x0

    .line 430
    const/4 v6, 0x0

    .line 431
    move-object v13, v1

    .line 432
    const/4 v1, 0x0

    .line 433
    invoke-static/range {v2 .. v7}, Lnqz;->b(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    iget v15, v0, Lozc;->h:F

    .line 437
    .line 438
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v2, v5, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 443
    .line 444
    .line 445
    new-instance v29, Lqzc;

    .line 446
    .line 447
    const/16 v39, 0x0

    .line 448
    .line 449
    iget-object v2, v0, Lozc;->p:Landroidx/compose/ui/focus/FocusRequester;

    .line 450
    .line 451
    iget v3, v0, Lozc;->q:F

    .line 452
    .line 453
    move-object/from16 v31, v2

    .line 454
    .line 455
    move-object/from16 v38, v14

    .line 456
    .line 457
    move-object/from16 v37, v36

    .line 458
    .line 459
    move-object/from16 v36, v35

    .line 460
    .line 461
    move-object/from16 v35, v34

    .line 462
    .line 463
    move-object/from16 v34, v33

    .line 464
    .line 465
    move/from16 v33, v3

    .line 466
    .line 467
    invoke-direct/range {v29 .. v39}, Lqzc;-><init>(Ll1d;Landroidx/compose/ui/focus/FocusRequester;Ljava/util/Map;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/ScrollState;B)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v2, v29

    .line 471
    .line 472
    move-object/from16 v14, v30

    .line 473
    .line 474
    move-object/from16 v33, v34

    .line 475
    .line 476
    move-object/from16 v34, v35

    .line 477
    .line 478
    move-object/from16 v35, v38

    .line 479
    .line 480
    const/16 v3, 0x36

    .line 481
    .line 482
    const v4, 0x2a271064

    .line 483
    .line 484
    .line 485
    invoke-static {v4, v9, v2, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    const/16 v3, 0x186

    .line 490
    .line 491
    const/4 v4, 0x2

    .line 492
    const/4 v2, 0x1

    .line 493
    invoke-static/range {v2 .. v7}, Lnqz;->b(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v2, v5, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 501
    .line 502
    .line 503
    sget-object v2, Lvh10;->q0:Lkotlin/Lazy;

    .line 504
    .line 505
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 510
    .line 511
    iget-object v3, v14, Ll1d;->e:Ljava/util/List;

    .line 512
    .line 513
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    const/16 v4, 0x9

    .line 522
    .line 523
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static {v2, v3, v5, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 536
    .line 537
    const/4 v4, 0x6

    .line 538
    invoke-virtual {v3, v5, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 543
    .line 544
    .line 545
    move-result-object v38

    .line 546
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 547
    .line 548
    .line 549
    move-result-wide v41

    .line 550
    const v68, 0xfffffd

    .line 551
    .line 552
    .line 553
    const/16 v69, 0x0

    .line 554
    .line 555
    const-wide/16 v39, 0x0

    .line 556
    .line 557
    const/16 v43, 0x0

    .line 558
    .line 559
    const/16 v44, 0x0

    .line 560
    .line 561
    const/16 v45, 0x0

    .line 562
    .line 563
    const/16 v46, 0x0

    .line 564
    .line 565
    const/16 v47, 0x0

    .line 566
    .line 567
    const-wide/16 v48, 0x0

    .line 568
    .line 569
    const/16 v50, 0x0

    .line 570
    .line 571
    const/16 v51, 0x0

    .line 572
    .line 573
    const/16 v52, 0x0

    .line 574
    .line 575
    const-wide/16 v53, 0x0

    .line 576
    .line 577
    const/16 v55, 0x0

    .line 578
    .line 579
    const/16 v56, 0x0

    .line 580
    .line 581
    const/16 v57, 0x0

    .line 582
    .line 583
    const/16 v58, 0x0

    .line 584
    .line 585
    const/16 v59, 0x0

    .line 586
    .line 587
    const-wide/16 v60, 0x0

    .line 588
    .line 589
    const/16 v62, 0x0

    .line 590
    .line 591
    const/16 v63, 0x0

    .line 592
    .line 593
    const/16 v64, 0x0

    .line 594
    .line 595
    const/16 v65, 0x0

    .line 596
    .line 597
    const/16 v66, 0x0

    .line 598
    .line 599
    const/16 v67, 0x0

    .line 600
    .line 601
    invoke-static/range {v38 .. v69}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 602
    .line 603
    .line 604
    move-result-object v23

    .line 605
    iget-object v3, v0, Lozc;->d:Ldpz;

    .line 606
    .line 607
    move-object/from16 v24, v5

    .line 608
    .line 609
    iget-wide v4, v3, Ldpz;->d:J

    .line 610
    .line 611
    const/16 v26, 0x0

    .line 612
    .line 613
    const v27, 0x1fffa

    .line 614
    .line 615
    .line 616
    move-object v6, v3

    .line 617
    const/4 v3, 0x0

    .line 618
    move-object v7, v6

    .line 619
    const/4 v6, 0x0

    .line 620
    move-object/from16 v16, v7

    .line 621
    .line 622
    move-object v15, v8

    .line 623
    const-wide/16 v7, 0x0

    .line 624
    .line 625
    move/from16 v17, v9

    .line 626
    .line 627
    const/4 v9, 0x0

    .line 628
    move/from16 v18, v10

    .line 629
    .line 630
    const/4 v10, 0x0

    .line 631
    move-object/from16 v19, v11

    .line 632
    .line 633
    const/4 v11, 0x0

    .line 634
    move-object/from16 v20, v12

    .line 635
    .line 636
    move-object/from16 v21, v13

    .line 637
    .line 638
    const-wide/16 v12, 0x0

    .line 639
    .line 640
    const/4 v14, 0x0

    .line 641
    move-object/from16 v22, v15

    .line 642
    .line 643
    const/4 v15, 0x0

    .line 644
    move-object/from16 v25, v16

    .line 645
    .line 646
    move/from16 v29, v17

    .line 647
    .line 648
    const-wide/16 v16, 0x0

    .line 649
    .line 650
    move/from16 v31, v18

    .line 651
    .line 652
    const/16 v18, 0x0

    .line 653
    .line 654
    move-object/from16 v38, v19

    .line 655
    .line 656
    const/16 v19, 0x0

    .line 657
    .line 658
    move-object/from16 v39, v20

    .line 659
    .line 660
    const/16 v20, 0x0

    .line 661
    .line 662
    move-object/from16 v40, v21

    .line 663
    .line 664
    const/16 v21, 0x0

    .line 665
    .line 666
    move-object/from16 v41, v22

    .line 667
    .line 668
    const/16 v22, 0x0

    .line 669
    .line 670
    move-object/from16 v42, v25

    .line 671
    .line 672
    const/16 v25, 0x0

    .line 673
    .line 674
    move-object/from16 v1, v38

    .line 675
    .line 676
    move-object/from16 v70, v39

    .line 677
    .line 678
    move-object/from16 v71, v42

    .line 679
    .line 680
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v5, v24

    .line 684
    .line 685
    invoke-static/range {v41 .. v41}, Loy70;->r(Ljava/lang/Number;)F

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    const/4 v2, 0x0

    .line 694
    invoke-static {v1, v5, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 695
    .line 696
    .line 697
    const v1, 0x1c868120

    .line 698
    .line 699
    .line 700
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 701
    .line 702
    .line 703
    iget-object v1, v0, Lozc;->i:Ljava/util/List;

    .line 704
    .line 705
    move-object v2, v1

    .line 706
    check-cast v2, Ljava/lang/Iterable;

    .line 707
    .line 708
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    const/16 v16, 0x0

    .line 713
    .line 714
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-eqz v2, :cond_b

    .line 719
    .line 720
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    add-int/lit8 v10, v16, 0x1

    .line 725
    .line 726
    if-gez v16, :cond_9

    .line 727
    .line 728
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 729
    .line 730
    .line 731
    :cond_9
    move-object/from16 v17, v2

    .line 732
    .line 733
    check-cast v17, Ljava/util/List;

    .line 734
    .line 735
    if-lez v16, :cond_a

    .line 736
    .line 737
    const v2, -0x4af350be

    .line 738
    .line 739
    .line 740
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 741
    .line 742
    .line 743
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 744
    .line 745
    invoke-static/range {v41 .. v41}, Loy70;->r(Ljava/lang/Number;)F

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    const/4 v3, 0x0

    .line 754
    invoke-static {v2, v5, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 758
    .line 759
    .line 760
    goto :goto_6

    .line 761
    :cond_a
    const v2, -0x4af1ec1f

    .line 762
    .line 763
    .line 764
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 768
    .line 769
    .line 770
    :goto_6
    add-int/lit8 v2, v16, 0x2

    .line 771
    .line 772
    new-instance v15, Lrzc;

    .line 773
    .line 774
    iget v3, v0, Lozc;->r:I

    .line 775
    .line 776
    iget-object v4, v0, Lozc;->s:Landroidx/compose/runtime/MutableState;

    .line 777
    .line 778
    move/from16 v18, v3

    .line 779
    .line 780
    move-object/from16 v22, v4

    .line 781
    .line 782
    move-object/from16 v19, v32

    .line 783
    .line 784
    move-object/from16 v23, v33

    .line 785
    .line 786
    move-object/from16 v20, v34

    .line 787
    .line 788
    move-object/from16 v21, v36

    .line 789
    .line 790
    invoke-direct/range {v15 .. v23}, Lrzc;-><init>(ILjava/util/List;ILjava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 791
    .line 792
    .line 793
    const/16 v3, 0x36

    .line 794
    .line 795
    const v4, 0x59c3c922

    .line 796
    .line 797
    .line 798
    const/4 v6, 0x1

    .line 799
    invoke-static {v4, v6, v15, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    const/16 v3, 0x180

    .line 804
    .line 805
    const/4 v4, 0x2

    .line 806
    const/4 v6, 0x0

    .line 807
    invoke-static/range {v2 .. v7}, Lnqz;->b(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    .line 808
    .line 809
    .line 810
    move/from16 v16, v10

    .line 811
    .line 812
    goto :goto_5

    .line 813
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 814
    .line 815
    .line 816
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 817
    .line 818
    move-object/from16 v15, v41

    .line 819
    .line 820
    const/4 v3, 0x0

    .line 821
    invoke-static {v3, v5, v2, v15}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 822
    .line 823
    .line 824
    sget-object v4, Ldjs;->a:Lhdv;

    .line 825
    .line 826
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-static {}, Lhdv;->k()Ldjs;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-virtual {v4}, Ldjs;->a()Z

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    if-eqz v4, :cond_c

    .line 838
    .line 839
    const v4, 0x747205bf    # 7.6699975E31f

    .line 840
    .line 841
    .line 842
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 843
    .line 844
    .line 845
    const/4 v13, 0x0

    .line 846
    invoke-static {v13, v5, v3}, Lkjr;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 847
    .line 848
    .line 849
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-static {v4, v5, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 861
    .line 862
    .line 863
    goto :goto_7

    .line 864
    :cond_c
    const/4 v13, 0x0

    .line 865
    const v3, 0x74740808

    .line 866
    .line 867
    .line 868
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 869
    .line 870
    .line 871
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 872
    .line 873
    .line 874
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 875
    .line 876
    .line 877
    const/4 v3, 0x0

    .line 878
    const/4 v6, 0x1

    .line 879
    invoke-static {v2, v3, v6, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    move-object/from16 v6, v71

    .line 884
    .line 885
    iget-wide v8, v6, Ldpz;->a:J

    .line 886
    .line 887
    const/4 v11, 0x2

    .line 888
    const/4 v12, 0x0

    .line 889
    const/4 v10, 0x0

    .line 890
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    move-object/from16 v4, v70

    .line 895
    .line 896
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    const/4 v11, 0x5

    .line 901
    const/4 v7, 0x0

    .line 902
    iget v8, v0, Lozc;->e:F

    .line 903
    .line 904
    const/4 v9, 0x0

    .line 905
    iget v10, v0, Lozc;->f:F

    .line 906
    .line 907
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 912
    .line 913
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    const/4 v8, 0x0

    .line 918
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    invoke-static {v5, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 923
    .line 924
    .line 925
    move-result-wide v6

    .line 926
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    invoke-static {v5, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 939
    .line 940
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 941
    .line 942
    .line 943
    move-result-object v10

    .line 944
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 945
    .line 946
    .line 947
    move-result-object v11

    .line 948
    if-nez v11, :cond_d

    .line 949
    .line 950
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 951
    .line 952
    .line 953
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 954
    .line 955
    .line 956
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 957
    .line 958
    .line 959
    move-result v11

    .line 960
    if-eqz v11, :cond_e

    .line 961
    .line 962
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 963
    .line 964
    .line 965
    goto :goto_8

    .line 966
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 967
    .line 968
    .line 969
    :goto_8
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    invoke-static {v9, v10, v4, v10, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-static {v9, v10, v4, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    invoke-static {v10, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    add-int/lit8 v1, v1, 0x2

    .line 992
    .line 993
    iget-boolean v0, v0, Lozc;->t:Z

    .line 994
    .line 995
    if-eqz v0, :cond_f

    .line 996
    .line 997
    const/16 v0, 0x168

    .line 998
    .line 999
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    :goto_9
    const/4 v3, 0x0

    .line 1008
    const/4 v9, 0x1

    .line 1009
    goto :goto_a

    .line 1010
    :cond_f
    sget-object v0, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    goto :goto_9

    .line 1017
    :goto_a
    invoke-static {v2, v3, v0, v9, v13}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-static {v0, v3, v9, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    new-instance v29, Lszc;

    .line 1026
    .line 1027
    move-object/from16 v20, v34

    .line 1028
    .line 1029
    move-object/from16 v34, v37

    .line 1030
    .line 1031
    const/16 v37, 0x0

    .line 1032
    .line 1033
    move-object/from16 v31, v36

    .line 1034
    .line 1035
    move-object/from16 v36, v33

    .line 1036
    .line 1037
    move-object/from16 v33, v31

    .line 1038
    .line 1039
    move-object/from16 v31, v32

    .line 1040
    .line 1041
    move-object/from16 v32, v20

    .line 1042
    .line 1043
    invoke-direct/range {v29 .. v37}, Lszc;-><init>(Ll1d;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;B)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v0, v29

    .line 1047
    .line 1048
    move-object/from16 v14, v30

    .line 1049
    .line 1050
    const/16 v2, 0x36

    .line 1051
    .line 1052
    const v3, -0x4f73b955

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v3, v9, v0, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    const/16 v3, 0x180

    .line 1060
    .line 1061
    const/4 v4, 0x0

    .line 1062
    move v2, v1

    .line 1063
    invoke-static/range {v2 .. v7}, Lnqz;->b(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1070
    .line 1071
    .line 1072
    iget-boolean v0, v14, Ll1d;->a:Z

    .line 1073
    .line 1074
    if-nez v0, :cond_11

    .line 1075
    .line 1076
    iget-boolean v0, v14, Ll1d;->b:Z

    .line 1077
    .line 1078
    if-eqz v0, :cond_10

    .line 1079
    .line 1080
    goto :goto_b

    .line 1081
    :cond_10
    move v2, v8

    .line 1082
    goto :goto_c

    .line 1083
    :cond_11
    :goto_b
    move v2, v9

    .line 1084
    :goto_c
    const/4 v9, 0x0

    .line 1085
    const/16 v10, 0xe

    .line 1086
    .line 1087
    const/4 v3, 0x0

    .line 1088
    move-object/from16 v24, v5

    .line 1089
    .line 1090
    const-wide/16 v4, 0x0

    .line 1091
    .line 1092
    const-wide/16 v6, 0x0

    .line 1093
    .line 1094
    move-object/from16 v8, v24

    .line 1095
    .line 1096
    invoke-static/range {v2 .. v10}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 1097
    .line 1098
    .line 1099
    move-object v5, v8

    .line 1100
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_d

    .line 1104
    :cond_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1105
    .line 1106
    .line 1107
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1108
    .line 1109
    return-object v0
.end method
