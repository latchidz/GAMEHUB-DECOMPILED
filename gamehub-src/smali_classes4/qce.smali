.class public final synthetic Lqce;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/foundation/ScrollState;

.field public final synthetic f:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Lyqe;

.field public final synthetic j:Lf1f;

.field public final synthetic k:Z

.field public final synthetic l:Lhxh;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Landroidx/compose/ui/geometry/Rect;


# direct methods
.method public synthetic constructor <init>(ZILkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lyqe;Lf1f;ZLhxh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/geometry/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqce;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lqce;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lqce;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lqce;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lqce;->e:Landroidx/compose/foundation/ScrollState;

    .line 13
    .line 14
    iput-object p6, p0, Lqce;->f:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 15
    .line 16
    iput-object p7, p0, Lqce;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lqce;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lqce;->i:Lyqe;

    .line 21
    .line 22
    iput-object p10, p0, Lqce;->j:Lf1f;

    .line 23
    .line 24
    iput-boolean p11, p0, Lqce;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lqce;->l:Lhxh;

    .line 27
    .line 28
    iput-object p13, p0, Lqce;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Lqce;->n:Landroidx/compose/ui/geometry/Rect;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x6

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    move v2, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int/2addr v4, v2

    .line 45
    :cond_1
    and-int/lit16 v2, v4, 0x83

    .line 46
    .line 47
    const/16 v6, 0x82

    .line 48
    .line 49
    const/4 v13, 0x1

    .line 50
    const/4 v14, 0x0

    .line 51
    if-eq v2, v6, :cond_2

    .line 52
    .line 53
    move v2, v13

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v2, v14

    .line 56
    :goto_1
    and-int/lit8 v6, v4, 0x1

    .line 57
    .line 58
    invoke-interface {v12, v2, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_9

    .line 63
    .line 64
    move v2, v4

    .line 65
    iget-boolean v4, v0, Lqce;->a:Z

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    iget v6, v0, Lqce;->b:I

    .line 72
    .line 73
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    and-int/lit8 v2, v2, 0xe

    .line 78
    .line 79
    if-ne v2, v5, :cond_3

    .line 80
    .line 81
    move v5, v13

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v5, v14

    .line 84
    :goto_2
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    or-int/2addr v5, v6

    .line 89
    iget-object v7, v0, Lqce;->c:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    or-int/2addr v5, v6

    .line 96
    iget-object v8, v0, Lqce;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    or-int/2addr v5, v6

    .line 103
    iget-object v9, v0, Lqce;->e:Landroidx/compose/foundation/ScrollState;

    .line 104
    .line 105
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    or-int/2addr v5, v6

    .line 110
    move v6, v5

    .line 111
    iget-object v5, v0, Lqce;->f:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 112
    .line 113
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    or-int/2addr v6, v10

    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    move v11, v6

    .line 123
    iget-object v6, v0, Lqce;->g:Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    if-nez v11, :cond_4

    .line 126
    .line 127
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 128
    .line 129
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    if-ne v10, v11, :cond_5

    .line 134
    .line 135
    :cond_4
    move v10, v2

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    move/from16 v17, v2

    .line 138
    .line 139
    move-object v7, v5

    .line 140
    move-object v8, v6

    .line 141
    goto :goto_4

    .line 142
    :goto_3
    new-instance v2, Lade;

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    move/from16 v17, v10

    .line 146
    .line 147
    iget-object v10, v0, Lqce;->h:Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    invoke-direct/range {v2 .. v11}, Lade;-><init>(ZZLandroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    .line 152
    move-object v7, v5

    .line 153
    move-object v8, v6

    .line 154
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v10, v2

    .line 158
    :goto_4
    move-object v4, v10

    .line 159
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    move-object v5, v12

    .line 162
    move-object v2, v15

    .line 163
    move-object/from16 v3, v16

    .line 164
    .line 165
    move/from16 v6, v17

    .line 166
    .line 167
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    move-object v11, v5

    .line 171
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-static {v1, v2, v13, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 184
    .line 185
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-ne v2, v3, :cond_6

    .line 190
    .line 191
    new-instance v2, Lj2b;

    .line 192
    .line 193
    const/16 v3, 0x10

    .line 194
    .line 195
    invoke-direct {v2, v8, v3}, Lj2b;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1, v7}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 212
    .line 213
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 218
    .line 219
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v2, v3, v11, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v11, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 244
    .line 245
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    if-nez v7, :cond_7

    .line 254
    .line 255
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 256
    .line 257
    .line 258
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_8

    .line 266
    .line 267
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 272
    .line 273
    .line 274
    :goto_5
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v14, v6, v1, v2}, Lvo5;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)F

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    sget v1, Lyqe;->L0:I

    .line 294
    .line 295
    sget-byte v2, Lf1f;->m0:B

    .line 296
    .line 297
    shl-int/lit8 v2, v2, 0x3

    .line 298
    .line 299
    or-int v12, v1, v2

    .line 300
    .line 301
    iget-object v4, v0, Lqce;->i:Lyqe;

    .line 302
    .line 303
    iget-object v5, v0, Lqce;->j:Lf1f;

    .line 304
    .line 305
    iget-boolean v6, v0, Lqce;->k:Z

    .line 306
    .line 307
    iget-object v8, v0, Lqce;->l:Lhxh;

    .line 308
    .line 309
    iget-object v9, v0, Lqce;->m:Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    iget-object v10, v0, Lqce;->n:Landroidx/compose/ui/geometry/Rect;

    .line 312
    .line 313
    invoke-static/range {v4 .. v12}, Ljee;->a(Lyqe;Lf1f;ZFLhxh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/runtime/Composer;I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_9
    move-object v11, v12

    .line 321
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 322
    .line 323
    .line 324
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0
.end method
