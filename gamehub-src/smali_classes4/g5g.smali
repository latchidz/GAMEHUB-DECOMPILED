.class public final synthetic Lg5g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf5g;ZZLkotlin/jvm/functions/Function0;Laod;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc8u;Ljava/util/List;Ljava/util/Map;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lg5g;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg5g;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lg5g;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lg5g;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Lg5g;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lg5g;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lg5g;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lg5g;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object p8, p0, Lg5g;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lg5g;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lg5g;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Lg5g;->e:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lytt;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableFloatState;Lrtt;ZLhxh;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-byte v0, p0, Lg5g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg5g;->b:Z

    iput-object p2, p0, Lg5g;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lg5g;->f:Ljava/lang/Object;

    iput-object p4, p0, Lg5g;->g:Ljava/lang/Object;

    iput-object p5, p0, Lg5g;->h:Ljava/lang/Object;

    iput-object p6, p0, Lg5g;->i:Ljava/lang/Object;

    iput-object p7, p0, Lg5g;->j:Ljava/lang/Object;

    iput-object p8, p0, Lg5g;->k:Ljava/lang/Object;

    iput-boolean p9, p0, Lg5g;->d:Z

    iput-object p10, p0, Lg5g;->l:Ljava/lang/Object;

    iput-object p11, p0, Lg5g;->e:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 113

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg5g;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v8, v0, Lg5g;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v9, v0, Lg5g;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v10, v0, Lg5g;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, Lg5g;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Lg5g;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v13, v0, Lg5g;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v14, v0, Lg5g;->f:Ljava/lang/Object;

    .line 22
    .line 23
    const/16 v16, 0x8

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v14, Lytt;

    .line 31
    .line 32
    check-cast v13, Landroidx/compose/runtime/MutableFloatState;

    .line 33
    .line 34
    check-cast v12, Landroidx/compose/foundation/pager/PagerState;

    .line 35
    .line 36
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    check-cast v10, Landroidx/compose/runtime/MutableFloatState;

    .line 39
    .line 40
    check-cast v9, Lrtt;

    .line 41
    .line 42
    move-object/from16 v21, v8

    .line 43
    .line 44
    check-cast v21, Lhxh;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 49
    .line 50
    move-object/from16 v8, p2

    .line 51
    .line 52
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    move-object/from16 v18, p3

    .line 55
    .line 56
    check-cast v18, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v18

    .line 62
    const/16 v19, 0x34

    .line 63
    .line 64
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v29

    .line 68
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    const/16 v19, 0x10

    .line 73
    .line 74
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v30

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    and-int/lit8 v19, v18, 0x6

    .line 82
    .line 83
    if-nez v19, :cond_1

    .line 84
    .line 85
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v19

    .line 89
    if-eqz v19, :cond_0

    .line 90
    .line 91
    const/16 v19, 0x4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/16 v19, 0x2

    .line 95
    .line 96
    :goto_0
    or-int v18, v18, v19

    .line 97
    .line 98
    :cond_1
    and-int/lit8 v5, v18, 0x13

    .line 99
    .line 100
    if-eq v5, v2, :cond_2

    .line 101
    .line 102
    move v2, v6

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move v2, v7

    .line 105
    :goto_1
    and-int/lit8 v5, v18, 0x1

    .line 106
    .line 107
    invoke-interface {v8, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_21

    .line 112
    .line 113
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 114
    .line 115
    invoke-static {v2, v4, v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 124
    .line 125
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v39, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 130
    .line 131
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v3, v4, v8, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v8, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v18

    .line 143
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 156
    .line 157
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    if-nez v18, :cond_3

    .line 166
    .line 167
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 174
    .line 175
    .line 176
    move-result v18

    .line 177
    if-eqz v18, :cond_4

    .line 178
    .line 179
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-static {v7, v15, v3, v15, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v7, v15, v3, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v15, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v22, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 205
    .line 206
    iget-boolean v1, v0, Lg5g;->b:Z

    .line 207
    .line 208
    iget-object v3, v0, Lg5g;->c:Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    if-nez v1, :cond_7

    .line 211
    .line 212
    const v4, 0xf9e4b7

    .line 213
    .line 214
    .line 215
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-nez v4, :cond_5

    .line 227
    .line 228
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 229
    .line 230
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-ne v6, v4, :cond_6

    .line 235
    .line 236
    :cond_5
    new-instance v6, Lstt;

    .line 237
    .line 238
    const/4 v4, 0x4

    .line 239
    invoke-direct {v6, v3, v4}, Lstt;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    invoke-static {v6, v8, v4}, Lztt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 252
    .line 253
    .line 254
    :goto_3
    const/4 v4, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v15, 0x1

    .line 257
    goto :goto_4

    .line 258
    :cond_7
    const v4, 0xfb50d8

    .line 259
    .line 260
    .line 261
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :goto_4
    invoke-static {v2, v6, v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v23

    .line 272
    const/16 v26, 0x2

    .line 273
    .line 274
    const/16 v27, 0x0

    .line 275
    .line 276
    const/high16 v24, 0x3f800000    # 1.0f

    .line 277
    .line 278
    const/16 v25, 0x0

    .line 279
    .line 280
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    move-object/from16 p1, v22

    .line 285
    .line 286
    const/4 v15, 0x2

    .line 287
    invoke-static {v6, v14, v4, v15, v4}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    const/4 v15, 0x0

    .line 300
    invoke-static {v4, v14, v8, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v8, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v18

    .line 308
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    invoke-static {v8, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    move/from16 p2, v14

    .line 321
    .line 322
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 327
    .line 328
    .line 329
    move-result-object v18

    .line 330
    if-nez v18, :cond_8

    .line 331
    .line 332
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 333
    .line 334
    .line 335
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 339
    .line 340
    .line 341
    move-result v18

    .line 342
    if-eqz v18, :cond_9

    .line 343
    .line 344
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 349
    .line 350
    .line 351
    :goto_5
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    invoke-static {v7, v14, v4, v14, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 356
    .line 357
    .line 358
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v7, v14, v4, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v14, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v15, 0x1

    .line 372
    invoke-static {v2, v6, v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    invoke-static {v14}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    const/16 v15, 0x1c

    .line 389
    .line 390
    if-nez v6, :cond_a

    .line 391
    .line 392
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 393
    .line 394
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-ne v14, v6, :cond_b

    .line 399
    .line 400
    :cond_a
    new-instance v14, Llz;

    .line 401
    .line 402
    invoke-direct {v14, v13, v15}, Llz;-><init>(Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function3;

    .line 409
    .line 410
    invoke-static {v4, v14}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    const/4 v13, 0x0

    .line 419
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-static {v8, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v18

    .line 427
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    invoke-static {v8, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 444
    .line 445
    .line 446
    move-result-object v18

    .line 447
    if-nez v18, :cond_c

    .line 448
    .line 449
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 450
    .line 451
    .line 452
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 453
    .line 454
    .line 455
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 456
    .line 457
    .line 458
    move-result v18

    .line 459
    if-eqz v18, :cond_d

    .line 460
    .line 461
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 466
    .line 467
    .line 468
    :goto_6
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    invoke-static {v7, v15, v6, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-static {v7, v15, v6, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-static {v15, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    const/4 v4, 0x0

    .line 487
    const/4 v6, 0x0

    .line 488
    const/4 v15, 0x1

    .line 489
    invoke-static {v2, v6, v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 498
    .line 499
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    if-ne v4, v14, :cond_e

    .line 504
    .line 505
    new-instance v4, Lor;

    .line 506
    .line 507
    const/4 v14, 0x6

    .line 508
    invoke-direct {v4, v10, v14}, Lor;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 515
    .line 516
    invoke-static {v13, v4}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    const/4 v15, 0x0

    .line 529
    invoke-static {v10, v13, v8, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-static {v8, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v13

    .line 537
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 538
    .line 539
    .line 540
    move-result v13

    .line 541
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    invoke-static {v8, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 550
    .line 551
    .line 552
    move-result-object v15

    .line 553
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 554
    .line 555
    .line 556
    move-result-object v17

    .line 557
    if-nez v17, :cond_f

    .line 558
    .line 559
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 560
    .line 561
    .line 562
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 566
    .line 567
    .line 568
    move-result v17

    .line 569
    if-eqz v17, :cond_10

    .line 570
    .line 571
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 572
    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 576
    .line 577
    .line 578
    :goto_7
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 579
    .line 580
    .line 581
    move-result-object v15

    .line 582
    invoke-static {v7, v15, v10, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    invoke-static {v7, v15, v10, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-static {v15, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    iget-boolean v4, v0, Lg5g;->d:Z

    .line 597
    .line 598
    if-eqz v1, :cond_15

    .line 599
    .line 600
    const v7, -0x3c7813b8

    .line 601
    .line 602
    .line 603
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 604
    .line 605
    .line 606
    iget-object v7, v9, Lrtt;->d:Ljava/lang/Long;

    .line 607
    .line 608
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    if-nez v10, :cond_11

    .line 617
    .line 618
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    if-ne v13, v10, :cond_12

    .line 623
    .line 624
    :cond_11
    new-instance v13, Lgbr;

    .line 625
    .line 626
    const/16 v10, 0x1c

    .line 627
    .line 628
    invoke-direct {v13, v3, v10}, Lgbr;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_12
    move-object/from16 v23, v13

    .line 635
    .line 636
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 637
    .line 638
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    if-nez v10, :cond_13

    .line 647
    .line 648
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    if-ne v13, v10, :cond_14

    .line 653
    .line 654
    :cond_13
    new-instance v13, Lgbr;

    .line 655
    .line 656
    const/16 v10, 0x1d

    .line 657
    .line 658
    invoke-direct {v13, v3, v10}, Lgbr;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_14
    move-object/from16 v24, v13

    .line 665
    .line 666
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 667
    .line 668
    invoke-static/range {v30 .. v30}, Loy70;->r(Ljava/lang/Number;)F

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 673
    .line 674
    .line 675
    move-result v13

    .line 676
    invoke-static {v2, v10, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v26

    .line 680
    const/16 v28, 0x0

    .line 681
    .line 682
    move/from16 v25, v4

    .line 683
    .line 684
    move-object/from16 v22, v7

    .line 685
    .line 686
    move-object/from16 v27, v8

    .line 687
    .line 688
    invoke-static/range {v22 .. v28}, Lfwt;->a(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v4, v27

    .line 692
    .line 693
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 694
    .line 695
    .line 696
    move-object v7, v2

    .line 697
    goto/16 :goto_8

    .line 698
    .line 699
    :cond_15
    move/from16 v22, v4

    .line 700
    .line 701
    move-object v4, v8

    .line 702
    const v7, -0x3c7018bf

    .line 703
    .line 704
    .line 705
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 706
    .line 707
    .line 708
    iget-object v7, v9, Lrtt;->d:Ljava/lang/Long;

    .line 709
    .line 710
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v8

    .line 714
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    if-nez v8, :cond_16

    .line 719
    .line 720
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    if-ne v10, v8, :cond_17

    .line 725
    .line 726
    :cond_16
    new-instance v10, Lstt;

    .line 727
    .line 728
    const/4 v15, 0x0

    .line 729
    invoke-direct {v10, v3, v15}, Lstt;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_17
    move-object/from16 v19, v10

    .line 736
    .line 737
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 738
    .line 739
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v10

    .line 747
    if-nez v8, :cond_18

    .line 748
    .line 749
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    if-ne v10, v8, :cond_19

    .line 754
    .line 755
    :cond_18
    new-instance v10, Lstt;

    .line 756
    .line 757
    const/4 v15, 0x1

    .line 758
    invoke-direct {v10, v3, v15}, Lstt;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_19
    move-object/from16 v20, v10

    .line 765
    .line 766
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 767
    .line 768
    invoke-static/range {v30 .. v30}, Loy70;->r(Ljava/lang/Number;)F

    .line 769
    .line 770
    .line 771
    move-result v8

    .line 772
    const/4 v10, 0x0

    .line 773
    const/4 v13, 0x0

    .line 774
    const/4 v15, 0x2

    .line 775
    invoke-static {v2, v8, v13, v15, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v41

    .line 779
    const/16 v8, 0x19

    .line 780
    .line 781
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 786
    .line 787
    .line 788
    move-result v43

    .line 789
    const/16 v46, 0xd

    .line 790
    .line 791
    const/16 v47, 0x0

    .line 792
    .line 793
    const/16 v42, 0x0

    .line 794
    .line 795
    const/16 v44, 0x0

    .line 796
    .line 797
    const/16 v45, 0x0

    .line 798
    .line 799
    invoke-static/range {v41 .. v47}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v23

    .line 803
    const/16 v25, 0xc00

    .line 804
    .line 805
    move-object/from16 v24, v4

    .line 806
    .line 807
    move-object/from16 v18, v7

    .line 808
    .line 809
    invoke-static/range {v18 .. v25}, Lewt;->f(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhxh;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 810
    .line 811
    .line 812
    invoke-static/range {v30 .. v30}, Loy70;->r(Ljava/lang/Number;)F

    .line 813
    .line 814
    .line 815
    move-result v23

    .line 816
    invoke-static/range {v30 .. v30}, Loy70;->r(Ljava/lang/Number;)F

    .line 817
    .line 818
    .line 819
    move-result v25

    .line 820
    invoke-static/range {v30 .. v30}, Loy70;->r(Ljava/lang/Number;)F

    .line 821
    .line 822
    .line 823
    move-result v24

    .line 824
    const/16 v27, 0x8

    .line 825
    .line 826
    const/16 v28, 0x0

    .line 827
    .line 828
    const/16 v26, 0x0

    .line 829
    .line 830
    move-object/from16 v22, v2

    .line 831
    .line 832
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    move-object/from16 v7, v22

    .line 837
    .line 838
    const/4 v15, 0x0

    .line 839
    invoke-static {v2, v4, v15}, Lztt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 843
    .line 844
    .line 845
    :goto_8
    iget-boolean v2, v9, Lrtt;->b:Z

    .line 846
    .line 847
    iget-boolean v8, v9, Lrtt;->e:Z

    .line 848
    .line 849
    const/16 v27, 0x1b0

    .line 850
    .line 851
    const/16 v23, 0x0

    .line 852
    .line 853
    const/16 v24, 0x0

    .line 854
    .line 855
    move/from16 v22, v2

    .line 856
    .line 857
    move-object/from16 v26, v4

    .line 858
    .line 859
    move/from16 v25, v8

    .line 860
    .line 861
    invoke-static/range {v22 .. v27}, Lfut;->a(ZZZZLandroidx/compose/runtime/Composer;I)V

    .line 862
    .line 863
    .line 864
    if-eqz v1, :cond_1b

    .line 865
    .line 866
    const v2, -0x3c5ff3f0

    .line 867
    .line 868
    .line 869
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 870
    .line 871
    .line 872
    const/4 v10, 0x0

    .line 873
    const/4 v13, 0x0

    .line 874
    const/4 v15, 0x1

    .line 875
    invoke-static {v7, v13, v15, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-static/range {v30 .. v30}, Loy70;->r(Ljava/lang/Number;)F

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    const/4 v15, 0x2

    .line 884
    invoke-static {v2, v8, v13, v15, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    if-ne v8, v10, :cond_1a

    .line 897
    .line 898
    new-instance v8, Lgvl;

    .line 899
    .line 900
    const/4 v10, 0x4

    .line 901
    invoke-direct {v8, v10}, Lgvl;-><init>(B)V

    .line 902
    .line 903
    .line 904
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 908
    .line 909
    invoke-static {v2, v8}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v22

    .line 913
    const/16 v40, 0x1

    .line 914
    .line 915
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 920
    .line 921
    .line 922
    move-result v23

    .line 923
    sget-wide v24, Lqvt;->a:J

    .line 924
    .line 925
    const/16 v27, 0x0

    .line 926
    .line 927
    const/16 v28, 0x0

    .line 928
    .line 929
    move-object/from16 v26, v4

    .line 930
    .line 931
    invoke-static/range {v22 .. v28}, Luk2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 932
    .line 933
    .line 934
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 935
    .line 936
    .line 937
    goto :goto_9

    .line 938
    :cond_1b
    const v2, -0x3c53d736

    .line 939
    .line 940
    .line 941
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 942
    .line 943
    .line 944
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 945
    .line 946
    .line 947
    :goto_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 948
    .line 949
    .line 950
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 951
    .line 952
    .line 953
    sget-object v18, Lztt;->a:Ljava/util/List;

    .line 954
    .line 955
    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 956
    .line 957
    .line 958
    move-result v19

    .line 959
    const/4 v10, 0x0

    .line 960
    const/4 v13, 0x0

    .line 961
    const/4 v15, 0x1

    .line 962
    invoke-static {v7, v13, v15, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v21

    .line 966
    if-eqz v1, :cond_1c

    .line 967
    .line 968
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 969
    .line 970
    .line 971
    move-result v23

    .line 972
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 973
    .line 974
    .line 975
    move-result v25

    .line 976
    const/16 v26, 0x5

    .line 977
    .line 978
    const/16 v27, 0x0

    .line 979
    .line 980
    const/16 v22, 0x0

    .line 981
    .line 982
    const/16 v24, 0x0

    .line 983
    .line 984
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    :goto_a
    move-object/from16 v22, v2

    .line 989
    .line 990
    goto :goto_b

    .line 991
    :cond_1c
    invoke-static/range {v29 .. v29}, Loy70;->r(Ljava/lang/Number;)F

    .line 992
    .line 993
    .line 994
    move-result v22

    .line 995
    invoke-static/range {v30 .. v30}, Loy70;->r(Ljava/lang/Number;)F

    .line 996
    .line 997
    .line 998
    move-result v23

    .line 999
    invoke-static/range {v29 .. v29}, Loy70;->r(Ljava/lang/Number;)F

    .line 1000
    .line 1001
    .line 1002
    move-result v24

    .line 1003
    const/16 v26, 0x8

    .line 1004
    .line 1005
    const/16 v27, 0x0

    .line 1006
    .line 1007
    const/16 v25, 0x0

    .line 1008
    .line 1009
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    goto :goto_a

    .line 1014
    :goto_b
    if-eqz v1, :cond_1d

    .line 1015
    .line 1016
    const/16 v2, 0x18

    .line 1017
    .line 1018
    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    goto :goto_d

    .line 1027
    :cond_1d
    const/16 v2, 0xc

    .line 1028
    .line 1029
    goto :goto_c

    .line 1030
    :goto_d
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    invoke-virtual {v5, v2, v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v23

    .line 1038
    xor-int/lit8 v25, v1, 0x1

    .line 1039
    .line 1040
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    or-int/2addr v2, v5

    .line 1049
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    if-nez v2, :cond_1f

    .line 1054
    .line 1055
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    if-ne v5, v2, :cond_1e

    .line 1060
    .line 1061
    goto :goto_e

    .line 1062
    :cond_1e
    const/4 v15, 0x1

    .line 1063
    goto :goto_f

    .line 1064
    :cond_1f
    :goto_e
    new-instance v5, Ldb8;

    .line 1065
    .line 1066
    const/4 v15, 0x1

    .line 1067
    invoke-direct {v5, v15, v12, v11}, Ldb8;-><init>(BLandroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    :goto_f
    move-object/from16 v20, v5

    .line 1074
    .line 1075
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 1076
    .line 1077
    sget-object v28, Ljo8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1078
    .line 1079
    new-instance v2, Lttt;

    .line 1080
    .line 1081
    const/4 v13, 0x0

    .line 1082
    invoke-direct {v2, v13, v1}, Lttt;-><init>(BZ)V

    .line 1083
    .line 1084
    .line 1085
    const v5, -0x7c159e5f

    .line 1086
    .line 1087
    .line 1088
    const/16 v8, 0x36

    .line 1089
    .line 1090
    invoke-static {v5, v15, v2, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v34

    .line 1094
    const v37, 0x186006

    .line 1095
    .line 1096
    .line 1097
    const v38, 0xba00

    .line 1098
    .line 1099
    .line 1100
    const/16 v24, 0x0

    .line 1101
    .line 1102
    const/16 v27, 0x0

    .line 1103
    .line 1104
    const/16 v29, 0x0

    .line 1105
    .line 1106
    const/16 v30, 0x0

    .line 1107
    .line 1108
    const/16 v31, 0x0

    .line 1109
    .line 1110
    const/16 v32, 0x0

    .line 1111
    .line 1112
    const/16 v33, 0x0

    .line 1113
    .line 1114
    const v36, 0x180c00

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v35, v4

    .line 1118
    .line 1119
    move-object/from16 v26, v12

    .line 1120
    .line 1121
    invoke-static/range {v18 .. v38}, Ltp2;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZLandroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function6;Landroidx/compose/runtime/Composer;III)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v18, v26

    .line 1125
    .line 1126
    iget-object v0, v0, Lg5g;->e:Landroidx/compose/runtime/MutableState;

    .line 1127
    .line 1128
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    check-cast v0, Ljava/lang/Boolean;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    const/16 v26, 0x2

    .line 1139
    .line 1140
    const/16 v27, 0x0

    .line 1141
    .line 1142
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1143
    .line 1144
    const/16 v25, 0x0

    .line 1145
    .line 1146
    move-object/from16 v22, p1

    .line 1147
    .line 1148
    move-object/from16 v23, v7

    .line 1149
    .line 1150
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v24

    .line 1158
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v6

    .line 1166
    if-ne v5, v6, :cond_20

    .line 1167
    .line 1168
    new-instance v5, Lmit;

    .line 1169
    .line 1170
    const/16 v6, 0x11

    .line 1171
    .line 1172
    invoke-direct {v5, v6}, Lmit;-><init>(B)V

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_20
    move-object/from16 v28, v5

    .line 1179
    .line 1180
    check-cast v28, Lkotlin/jvm/functions/Function1;

    .line 1181
    .line 1182
    move-object/from16 v21, v18

    .line 1183
    .line 1184
    new-instance v18, Lz69;

    .line 1185
    .line 1186
    const/16 v23, 0x7

    .line 1187
    .line 1188
    move/from16 v20, v1

    .line 1189
    .line 1190
    move-object/from16 v22, v3

    .line 1191
    .line 1192
    move-object/from16 v19, v9

    .line 1193
    .line 1194
    invoke-direct/range {v18 .. v23}, Lz69;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/Function;B)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v1, v18

    .line 1198
    .line 1199
    move-object/from16 v18, v21

    .line 1200
    .line 1201
    const v3, -0x33711b8d    # -7.491676E7f

    .line 1202
    .line 1203
    .line 1204
    const/16 v8, 0x36

    .line 1205
    .line 1206
    const/4 v15, 0x1

    .line 1207
    invoke-static {v3, v15, v1, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v32

    .line 1211
    const/16 v35, 0x6006

    .line 1212
    .line 1213
    const/16 v36, 0x3bac

    .line 1214
    .line 1215
    const/16 v20, 0x0

    .line 1216
    .line 1217
    const/16 v21, 0x0

    .line 1218
    .line 1219
    const/16 v23, 0x0

    .line 1220
    .line 1221
    const/16 v25, 0x0

    .line 1222
    .line 1223
    const/16 v26, 0x0

    .line 1224
    .line 1225
    const/16 v27, 0x0

    .line 1226
    .line 1227
    const/16 v29, 0x0

    .line 1228
    .line 1229
    const/16 v30, 0x0

    .line 1230
    .line 1231
    const/16 v31, 0x0

    .line 1232
    .line 1233
    const/high16 v34, 0x180000

    .line 1234
    .line 1235
    move/from16 v22, v0

    .line 1236
    .line 1237
    move-object/from16 v19, v2

    .line 1238
    .line 1239
    move-object/from16 v33, v4

    .line 1240
    .line 1241
    invoke-static/range {v18 .. v36}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_10

    .line 1251
    :cond_21
    move-object v4, v8

    .line 1252
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1253
    .line 1254
    .line 1255
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1256
    .line 1257
    return-object v0

    .line 1258
    :pswitch_0
    const/4 v15, 0x2

    .line 1259
    move-object v4, v14

    .line 1260
    check-cast v4, Lf5g;

    .line 1261
    .line 1262
    move-object/from16 v20, v13

    .line 1263
    .line 1264
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1265
    .line 1266
    move-object/from16 v50, v11

    .line 1267
    .line 1268
    check-cast v50, Laod;

    .line 1269
    .line 1270
    move-object/from16 v19, v12

    .line 1271
    .line 1272
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1273
    .line 1274
    move-object v6, v10

    .line 1275
    check-cast v6, Lc8u;

    .line 1276
    .line 1277
    move-object v3, v9

    .line 1278
    check-cast v3, Ljava/util/List;

    .line 1279
    .line 1280
    move-object v7, v8

    .line 1281
    check-cast v7, Ljava/util/Map;

    .line 1282
    .line 1283
    move-object/from16 v1, p1

    .line 1284
    .line 1285
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 1286
    .line 1287
    move-object/from16 v11, p2

    .line 1288
    .line 1289
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 1290
    .line 1291
    move-object/from16 v5, p3

    .line 1292
    .line 1293
    check-cast v5, Ljava/lang/Integer;

    .line 1294
    .line 1295
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    and-int/lit8 v8, v5, 0x6

    .line 1303
    .line 1304
    if-nez v8, :cond_23

    .line 1305
    .line 1306
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v8

    .line 1310
    if-eqz v8, :cond_22

    .line 1311
    .line 1312
    const/4 v15, 0x4

    .line 1313
    :cond_22
    or-int/2addr v5, v15

    .line 1314
    :cond_23
    and-int/lit8 v8, v5, 0x13

    .line 1315
    .line 1316
    if-eq v8, v2, :cond_24

    .line 1317
    .line 1318
    const/4 v2, 0x1

    .line 1319
    :goto_11
    const/16 v40, 0x1

    .line 1320
    .line 1321
    goto :goto_12

    .line 1322
    :cond_24
    const/4 v2, 0x0

    .line 1323
    goto :goto_11

    .line 1324
    :goto_12
    and-int/lit8 v5, v5, 0x1

    .line 1325
    .line 1326
    invoke-interface {v11, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-eqz v2, :cond_33

    .line 1331
    .line 1332
    sget-object v2, Ld23;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1333
    .line 1334
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    check-cast v2, Lu13;

    .line 1339
    .line 1340
    invoke-virtual {v2}, Lu13;->f()F

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    sget v5, La0g;->a:F

    .line 1345
    .line 1346
    add-float/2addr v2, v5

    .line 1347
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1348
    .line 1349
    .line 1350
    move-result v9

    .line 1351
    sget-object v21, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1352
    .line 1353
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 1354
    .line 1355
    .line 1356
    move-result v23

    .line 1357
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1358
    .line 1359
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 1360
    .line 1361
    .line 1362
    move-result v24

    .line 1363
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 1364
    .line 1365
    .line 1366
    move-result v25

    .line 1367
    const/16 v26, 0x1

    .line 1368
    .line 1369
    const/16 v27, 0x0

    .line 1370
    .line 1371
    const/16 v22, 0x0

    .line 1372
    .line 1373
    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    move-object/from16 v12, v21

    .line 1378
    .line 1379
    const/4 v10, 0x0

    .line 1380
    const/4 v13, 0x0

    .line 1381
    const/4 v15, 0x1

    .line 1382
    invoke-static {v1, v13, v15, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1387
    .line 1388
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    const/4 v15, 0x0

    .line 1393
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    invoke-static {v11, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v13

    .line 1401
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1402
    .line 1403
    .line 1404
    move-result v5

    .line 1405
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v8

    .line 1409
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1414
    .line 1415
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v13

    .line 1419
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v14

    .line 1423
    if-nez v14, :cond_25

    .line 1424
    .line 1425
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1426
    .line 1427
    .line 1428
    :cond_25
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1429
    .line 1430
    .line 1431
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v14

    .line 1435
    if-eqz v14, :cond_26

    .line 1436
    .line 1437
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_13

    .line 1441
    :cond_26
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1442
    .line 1443
    .line 1444
    :goto_13
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v13

    .line 1448
    invoke-static {v10, v13, v2, v13, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    invoke-static {v10, v13, v2, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1460
    .line 1461
    .line 1462
    iget-object v1, v4, Lf5g;->i:Lpng;

    .line 1463
    .line 1464
    iget-object v1, v1, Lpng;->a:Lsng;

    .line 1465
    .line 1466
    sget-object v2, Lsng;->a:Lsng;

    .line 1467
    .line 1468
    iget-object v5, v0, Lg5g;->c:Lkotlin/jvm/functions/Function1;

    .line 1469
    .line 1470
    if-ne v1, v2, :cond_28

    .line 1471
    .line 1472
    const v1, 0x6a75543c

    .line 1473
    .line 1474
    .line 1475
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v1, Lf3g;

    .line 1479
    .line 1480
    const/4 v10, 0x1

    .line 1481
    iget-boolean v2, v0, Lg5g;->b:Z

    .line 1482
    .line 1483
    iget-object v8, v0, Lg5g;->e:Landroidx/compose/runtime/MutableState;

    .line 1484
    .line 1485
    invoke-direct/range {v1 .. v10}, Lf3g;-><init>(ZLjava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lc8u;Ljava/util/Map;Landroidx/compose/runtime/MutableState;FB)V

    .line 1486
    .line 1487
    .line 1488
    const v3, 0x14c4c96f

    .line 1489
    .line 1490
    .line 1491
    const/16 v8, 0x36

    .line 1492
    .line 1493
    const/4 v15, 0x1

    .line 1494
    invoke-static {v3, v15, v1, v11, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    if-eqz v2, :cond_27

    .line 1499
    .line 1500
    iget-boolean v0, v0, Lg5g;->d:Z

    .line 1501
    .line 1502
    if-nez v0, :cond_27

    .line 1503
    .line 1504
    const v0, 0x6a925595

    .line 1505
    .line 1506
    .line 1507
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1508
    .line 1509
    .line 1510
    const/4 v10, 0x0

    .line 1511
    const/4 v13, 0x0

    .line 1512
    invoke-static {v12, v13, v15, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v41

    .line 1516
    new-instance v0, Ld0d;

    .line 1517
    .line 1518
    const/4 v10, 0x4

    .line 1519
    invoke-direct {v0, v1, v10}, Ld0d;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 1520
    .line 1521
    .line 1522
    const v1, -0x24a05224

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v1, v15, v0, v11, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v52

    .line 1529
    sget-object v0, Laod;->t:Lc6n;

    .line 1530
    .line 1531
    const/16 v55, 0x30

    .line 1532
    .line 1533
    const/16 v56, 0x5f4

    .line 1534
    .line 1535
    const/16 v43, 0x0

    .line 1536
    .line 1537
    const/16 v44, 0x0

    .line 1538
    .line 1539
    const/16 v45, 0x0

    .line 1540
    .line 1541
    const/16 v46, 0x0

    .line 1542
    .line 1543
    const/16 v47, 0x0

    .line 1544
    .line 1545
    const/16 v48, 0x0

    .line 1546
    .line 1547
    const/16 v49, 0x0

    .line 1548
    .line 1549
    const/16 v51, 0x0

    .line 1550
    .line 1551
    const v54, 0x40000c06    # 2.0007339f

    .line 1552
    .line 1553
    .line 1554
    move-object/from16 v53, v11

    .line 1555
    .line 1556
    move-object/from16 v42, v20

    .line 1557
    .line 1558
    invoke-static/range {v41 .. v56}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1559
    .line 1560
    .line 1561
    move-object/from16 v0, v53

    .line 1562
    .line 1563
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_14

    .line 1567
    :cond_27
    move-object v0, v11

    .line 1568
    const v2, 0x6a97230c

    .line 1569
    .line 1570
    .line 1571
    const/4 v14, 0x6

    .line 1572
    invoke-static {v0, v2, v14, v1, v0}, Lvo5;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;)V

    .line 1573
    .line 1574
    .line 1575
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_15

    .line 1579
    :cond_28
    move-object v0, v11

    .line 1580
    const v1, 0x6a986395

    .line 1581
    .line 1582
    .line 1583
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1584
    .line 1585
    .line 1586
    iget-object v1, v4, Lf5g;->i:Lpng;

    .line 1587
    .line 1588
    iget-object v2, v1, Lpng;->a:Lsng;

    .line 1589
    .line 1590
    iget-boolean v1, v1, Lpng;->b:Z

    .line 1591
    .line 1592
    const/4 v10, 0x0

    .line 1593
    const/4 v13, 0x0

    .line 1594
    const/4 v15, 0x1

    .line 1595
    invoke-static {v12, v13, v15, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v23

    .line 1599
    const/high16 v25, 0x30000

    .line 1600
    .line 1601
    const/16 v26, 0x10

    .line 1602
    .line 1603
    const/16 v22, 0x0

    .line 1604
    .line 1605
    move-object/from16 v24, v0

    .line 1606
    .line 1607
    move/from16 v21, v1

    .line 1608
    .line 1609
    move-object/from16 v18, v2

    .line 1610
    .line 1611
    invoke-static/range {v18 .. v26}, Lrng;->a(Lsng;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1612
    .line 1613
    .line 1614
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1615
    .line 1616
    .line 1617
    :goto_15
    iget-boolean v1, v4, Lf5g;->e:Z

    .line 1618
    .line 1619
    iget-object v2, v4, Lf5g;->g:Lp5g;

    .line 1620
    .line 1621
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v3

    .line 1625
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v7

    .line 1629
    if-nez v3, :cond_29

    .line 1630
    .line 1631
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1632
    .line 1633
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v3

    .line 1637
    if-ne v7, v3, :cond_2a

    .line 1638
    .line 1639
    :cond_29
    new-instance v7, Lpzf;

    .line 1640
    .line 1641
    move/from16 v3, v16

    .line 1642
    .line 1643
    invoke-direct {v7, v5, v3}, Lpzf;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1644
    .line 1645
    .line 1646
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    :cond_2a
    move-object/from16 v23, v7

    .line 1650
    .line 1651
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1652
    .line 1653
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v3

    .line 1657
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v7

    .line 1661
    if-nez v3, :cond_2b

    .line 1662
    .line 1663
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1664
    .line 1665
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v3

    .line 1669
    if-ne v7, v3, :cond_2c

    .line 1670
    .line 1671
    :cond_2b
    new-instance v7, Ls2g;

    .line 1672
    .line 1673
    const/4 v10, 0x4

    .line 1674
    invoke-direct {v7, v5, v10}, Ls2g;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1675
    .line 1676
    .line 1677
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    :cond_2c
    move-object/from16 v24, v7

    .line 1681
    .line 1682
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 1683
    .line 1684
    const/16 v27, 0x0

    .line 1685
    .line 1686
    move-object/from16 v26, v0

    .line 1687
    .line 1688
    move/from16 v21, v1

    .line 1689
    .line 1690
    move-object/from16 v22, v2

    .line 1691
    .line 1692
    move-object/from16 v25, v6

    .line 1693
    .line 1694
    invoke-static/range {v21 .. v27}, Lgtj;->a(ZLp5g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc8u;Landroidx/compose/runtime/Composer;I)V

    .line 1695
    .line 1696
    .line 1697
    iget-boolean v1, v4, Lf5g;->h:Z

    .line 1698
    .line 1699
    sget-object v2, Lkl10;->e:Lkotlin/Lazy;

    .line 1700
    .line 1701
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v2

    .line 1705
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1706
    .line 1707
    const/4 v15, 0x0

    .line 1708
    invoke-static {v2, v0, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v58

    .line 1712
    sget-object v2, Lkl10;->d:Lkotlin/Lazy;

    .line 1713
    .line 1714
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1719
    .line 1720
    invoke-static {v2, v0, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v52

    .line 1724
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v2

    .line 1728
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v3

    .line 1732
    if-nez v2, :cond_2d

    .line 1733
    .line 1734
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1735
    .line 1736
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    if-ne v3, v2, :cond_2e

    .line 1741
    .line 1742
    :cond_2d
    new-instance v3, Lpzf;

    .line 1743
    .line 1744
    const/16 v2, 0x9

    .line 1745
    .line 1746
    invoke-direct {v3, v5, v2}, Lpzf;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1747
    .line 1748
    .line 1749
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    :cond_2e
    move-object/from16 v55, v3

    .line 1753
    .line 1754
    check-cast v55, Lkotlin/jvm/functions/Function0;

    .line 1755
    .line 1756
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v2

    .line 1760
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v3

    .line 1764
    if-nez v2, :cond_2f

    .line 1765
    .line 1766
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1767
    .line 1768
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    if-ne v3, v2, :cond_30

    .line 1773
    .line 1774
    :cond_2f
    new-instance v3, Lpzf;

    .line 1775
    .line 1776
    const/16 v2, 0xa

    .line 1777
    .line 1778
    invoke-direct {v3, v5, v2}, Lpzf;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1779
    .line 1780
    .line 1781
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    :cond_30
    move-object/from16 v57, v3

    .line 1785
    .line 1786
    check-cast v57, Lkotlin/jvm/functions/Function0;

    .line 1787
    .line 1788
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v2

    .line 1792
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    if-nez v2, :cond_31

    .line 1797
    .line 1798
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1799
    .line 1800
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    if-ne v3, v2, :cond_32

    .line 1805
    .line 1806
    :cond_31
    new-instance v3, Lpzf;

    .line 1807
    .line 1808
    const/16 v2, 0xb

    .line 1809
    .line 1810
    invoke-direct {v3, v5, v2}, Lpzf;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1811
    .line 1812
    .line 1813
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    :cond_32
    move-object/from16 v62, v3

    .line 1817
    .line 1818
    check-cast v62, Lkotlin/jvm/functions/Function0;

    .line 1819
    .line 1820
    const v111, 0x7fffef2c

    .line 1821
    .line 1822
    .line 1823
    const v112, 0x3fffff

    .line 1824
    .line 1825
    .line 1826
    const/16 v53, 0x0

    .line 1827
    .line 1828
    const/16 v54, 0x0

    .line 1829
    .line 1830
    const/16 v56, 0x0

    .line 1831
    .line 1832
    const/16 v59, 0x0

    .line 1833
    .line 1834
    const/16 v60, 0x0

    .line 1835
    .line 1836
    const/16 v61, 0x0

    .line 1837
    .line 1838
    const/16 v63, 0x0

    .line 1839
    .line 1840
    const/16 v64, 0x0

    .line 1841
    .line 1842
    const/16 v65, 0x0

    .line 1843
    .line 1844
    const/16 v66, 0x0

    .line 1845
    .line 1846
    const/16 v67, 0x0

    .line 1847
    .line 1848
    const/16 v68, 0x0

    .line 1849
    .line 1850
    const/16 v69, 0x0

    .line 1851
    .line 1852
    const/16 v70, 0x0

    .line 1853
    .line 1854
    const-wide/16 v71, 0x0

    .line 1855
    .line 1856
    const-wide/16 v73, 0x0

    .line 1857
    .line 1858
    const/16 v75, 0x0

    .line 1859
    .line 1860
    const/16 v76, 0x0

    .line 1861
    .line 1862
    const/16 v77, 0x0

    .line 1863
    .line 1864
    const-wide/16 v78, 0x0

    .line 1865
    .line 1866
    const/16 v80, 0x0

    .line 1867
    .line 1868
    const/16 v81, 0x0

    .line 1869
    .line 1870
    const/16 v82, 0x0

    .line 1871
    .line 1872
    const/16 v83, 0x0

    .line 1873
    .line 1874
    const/16 v84, 0x0

    .line 1875
    .line 1876
    const/16 v85, 0x0

    .line 1877
    .line 1878
    const/16 v86, 0x0

    .line 1879
    .line 1880
    const/16 v87, 0x0

    .line 1881
    .line 1882
    const/16 v88, 0x0

    .line 1883
    .line 1884
    const/16 v89, 0x0

    .line 1885
    .line 1886
    const/16 v90, 0x0

    .line 1887
    .line 1888
    const/16 v91, 0x0

    .line 1889
    .line 1890
    const/16 v92, 0x0

    .line 1891
    .line 1892
    const/16 v93, 0x0

    .line 1893
    .line 1894
    const/16 v94, 0x0

    .line 1895
    .line 1896
    const/16 v95, 0x0

    .line 1897
    .line 1898
    const/16 v96, 0x0

    .line 1899
    .line 1900
    const/16 v97, 0x0

    .line 1901
    .line 1902
    const/16 v98, 0x0

    .line 1903
    .line 1904
    const/16 v99, 0x0

    .line 1905
    .line 1906
    const/16 v100, 0x0

    .line 1907
    .line 1908
    const/16 v101, 0x0

    .line 1909
    .line 1910
    const/16 v102, 0x0

    .line 1911
    .line 1912
    const/16 v103, 0x0

    .line 1913
    .line 1914
    const/16 v105, 0x0

    .line 1915
    .line 1916
    const/16 v106, 0x0

    .line 1917
    .line 1918
    const/16 v107, 0x0

    .line 1919
    .line 1920
    const/16 v108, 0x0

    .line 1921
    .line 1922
    const/16 v109, 0x0

    .line 1923
    .line 1924
    const/16 v110, 0x0

    .line 1925
    .line 1926
    move-object/from16 v104, v0

    .line 1927
    .line 1928
    move/from16 v51, v1

    .line 1929
    .line 1930
    invoke-static/range {v51 .. v112}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 1931
    .line 1932
    .line 1933
    iget-boolean v1, v4, Lf5g;->a:Z

    .line 1934
    .line 1935
    const/16 v28, 0x0

    .line 1936
    .line 1937
    const/16 v29, 0xe

    .line 1938
    .line 1939
    const/16 v22, 0x0

    .line 1940
    .line 1941
    const-wide/16 v23, 0x0

    .line 1942
    .line 1943
    const-wide/16 v25, 0x0

    .line 1944
    .line 1945
    move-object/from16 v27, v0

    .line 1946
    .line 1947
    move/from16 v21, v1

    .line 1948
    .line 1949
    invoke-static/range {v21 .. v29}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 1950
    .line 1951
    .line 1952
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1953
    .line 1954
    .line 1955
    goto :goto_16

    .line 1956
    :cond_33
    move-object v0, v11

    .line 1957
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1958
    .line 1959
    .line 1960
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1961
    .line 1962
    return-object v0

    .line 1963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
