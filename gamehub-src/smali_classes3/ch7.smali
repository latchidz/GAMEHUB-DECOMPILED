.class public final synthetic Lch7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lqv6;

.field public final synthetic f:Ljd7;

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Laq6;

.field public final synthetic k:Lhxh;

.field public final synthetic l:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic m:Landroidx/compose/ui/unit/Density;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(FFFFLqv6;Ljd7;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq6;Lhxh;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lch7;->a:F

    .line 5
    .line 6
    iput p2, p0, Lch7;->b:F

    .line 7
    .line 8
    iput p3, p0, Lch7;->c:F

    .line 9
    .line 10
    iput p4, p0, Lch7;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lch7;->e:Lqv6;

    .line 13
    .line 14
    iput-object p6, p0, Lch7;->f:Ljd7;

    .line 15
    .line 16
    iput p7, p0, Lch7;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Lch7;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lch7;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lch7;->j:Laq6;

    .line 23
    .line 24
    iput-object p11, p0, Lch7;->k:Lhxh;

    .line 25
    .line 26
    iput-object p12, p0, Lch7;->l:Landroidx/compose/foundation/lazy/LazyListState;

    .line 27
    .line 28
    iput-object p13, p0, Lch7;->m:Landroidx/compose/ui/unit/Density;

    .line 29
    .line 30
    iput-object p14, p0, Lch7;->n:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1c

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static {v1, v2, v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 41
    .line 42
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-static {v13, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-static {v13, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 67
    .line 68
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    if-nez v14, :cond_1

    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-eqz v14, :cond_2

    .line 89
    .line 90
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-static {v11, v12, v8, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v11, v12, v8, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v12, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v7, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 116
    .line 117
    invoke-static {v1, v2, v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iget v9, v0, Lch7;->a:F

    .line 122
    .line 123
    iget v10, v0, Lch7;->b:F

    .line 124
    .line 125
    iget v12, v0, Lch7;->c:F

    .line 126
    .line 127
    iget v14, v0, Lch7;->d:F

    .line 128
    .line 129
    invoke-static {v8, v9, v10, v12, v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget-object v17, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 134
    .line 135
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-static {v9, v10, v13, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v13, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-static {v13, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 168
    .line 169
    .line 170
    move-result-object v18

    .line 171
    if-nez v18, :cond_3

    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 174
    .line 175
    .line 176
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 180
    .line 181
    .line 182
    move-result v18

    .line 183
    if-eqz v18, :cond_4

    .line 184
    .line 185
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 190
    .line 191
    .line 192
    :goto_2
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-static {v11, v15, v9, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-static {v11, v15, v9, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v15, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v18, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 211
    .line 212
    iget-object v8, v0, Lch7;->f:Ljd7;

    .line 213
    .line 214
    move-object v9, v1

    .line 215
    iget-object v1, v8, Ljd7;->b:Lw9u;

    .line 216
    .line 217
    iget-wide v14, v8, Ljd7;->q:J

    .line 218
    .line 219
    move v10, v4

    .line 220
    iget-object v4, v8, Ljd7;->s:Ljava/lang/String;

    .line 221
    .line 222
    move-object/from16 p1, v9

    .line 223
    .line 224
    iget-object v9, v0, Lch7;->i:Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v19

    .line 230
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-nez v19, :cond_5

    .line 235
    .line 236
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 237
    .line 238
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-ne v2, v5, :cond_6

    .line 243
    .line 244
    :cond_5
    new-instance v2, Lje7;

    .line 245
    .line 246
    const/16 v5, 0x12

    .line 247
    .line 248
    invoke-direct {v2, v9, v5}, Lje7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_6
    move-object v5, v2

    .line 255
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    if-nez v2, :cond_7

    .line 266
    .line 267
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 268
    .line 269
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-ne v6, v2, :cond_8

    .line 274
    .line 275
    :cond_7
    new-instance v6, Lbq6;

    .line 276
    .line 277
    const/16 v2, 0x11

    .line 278
    .line 279
    invoke-direct {v6, v9, v2}, Lbq6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 286
    .line 287
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    move/from16 v21, v10

    .line 292
    .line 293
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    if-nez v2, :cond_9

    .line 298
    .line 299
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 300
    .line 301
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-ne v10, v2, :cond_a

    .line 306
    .line 307
    :cond_9
    new-instance v10, Lje7;

    .line 308
    .line 309
    const/16 v2, 0x14

    .line 310
    .line 311
    invoke-direct {v10, v9, v2}, Lje7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    iget-object v2, v8, Ljd7;->u:Lelu;

    .line 320
    .line 321
    iget-boolean v2, v2, Lelu;->h:Z

    .line 322
    .line 323
    xor-int/lit8 v2, v2, 0x1

    .line 324
    .line 325
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v22

    .line 329
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v23

    .line 333
    or-int v22, v22, v23

    .line 334
    .line 335
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-nez v22, :cond_c

    .line 340
    .line 341
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 342
    .line 343
    move-object/from16 v24, v1

    .line 344
    .line 345
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-ne v3, v1, :cond_b

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_b
    const/4 v1, 0x0

    .line 353
    goto :goto_4

    .line 354
    :cond_c
    move-object/from16 v24, v1

    .line 355
    .line 356
    :goto_3
    new-instance v3, Lah7;

    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    invoke-direct {v3, v9, v8, v1}, Lah7;-><init>(Lkotlin/jvm/functions/Function1;Ljd7;B)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    const/high16 v22, 0x30000000

    .line 368
    .line 369
    sget-byte v23, Lw9u;->g:B

    .line 370
    .line 371
    or-int v22, v23, v22

    .line 372
    .line 373
    move/from16 v23, v12

    .line 374
    .line 375
    move-object v12, v3

    .line 376
    move-object/from16 v29, v10

    .line 377
    .line 378
    move v10, v2

    .line 379
    move-wide v2, v14

    .line 380
    move-object v14, v7

    .line 381
    move-object/from16 v7, v29

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    move-object/from16 v25, v8

    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    move-object/from16 v26, v9

    .line 388
    .line 389
    const/4 v9, 0x0

    .line 390
    move-object/from16 v27, v11

    .line 391
    .line 392
    const/4 v11, 0x1

    .line 393
    move-object/from16 v19, p1

    .line 394
    .line 395
    move-object/from16 v28, v14

    .line 396
    .line 397
    move/from16 v14, v22

    .line 398
    .line 399
    move-object/from16 v1, v24

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    invoke-static/range {v1 .. v15}, Lvdu;->c(Lw9u;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    const/4 v10, 0x2

    .line 406
    const/4 v11, 0x0

    .line 407
    const/high16 v8, 0x3f800000    # 1.0f

    .line 408
    .line 409
    move-object/from16 v6, v18

    .line 410
    .line 411
    move-object/from16 v7, v19

    .line 412
    .line 413
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/4 v12, 0x0

    .line 418
    const/4 v14, 0x1

    .line 419
    invoke-static {v1, v12, v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    const/4 v15, 0x0

    .line 432
    invoke-static {v2, v3, v13, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v13, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    if-nez v6, :cond_d

    .line 461
    .line 462
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 463
    .line 464
    .line 465
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 466
    .line 467
    .line 468
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-eqz v6, :cond_e

    .line 473
    .line 474
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 479
    .line 480
    .line 481
    :goto_5
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    move-object/from16 v6, v27

    .line 486
    .line 487
    invoke-static {v6, v5, v2, v5, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v6, v5, v2, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    sget-object v6, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 502
    .line 503
    const/4 v10, 0x2

    .line 504
    const/4 v11, 0x0

    .line 505
    const/high16 v8, 0x3f800000    # 1.0f

    .line 506
    .line 507
    const/4 v9, 0x0

    .line 508
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    move-object v11, v7

    .line 513
    invoke-static {v1, v12, v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    sget-byte v1, Ljd7;->A:B

    .line 518
    .line 519
    or-int/lit16 v7, v1, 0x6000

    .line 520
    .line 521
    const/4 v4, 0x0

    .line 522
    const/4 v5, 0x1

    .line 523
    move-object v6, v13

    .line 524
    move-object/from16 v1, v25

    .line 525
    .line 526
    move-object/from16 v2, v26

    .line 527
    .line 528
    invoke-static/range {v1 .. v7}, Lydu;->a(Ljd7;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/runtime/Composer;I)V

    .line 529
    .line 530
    .line 531
    invoke-static {v11, v12, v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const/16 v3, 0xc

    .line 536
    .line 537
    const/4 v4, 0x2

    .line 538
    invoke-static {v3, v2, v12, v4, v0}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 543
    .line 544
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    sget-wide v6, Lkeu;->g:J

    .line 557
    .line 558
    const/4 v9, 0x2

    .line 559
    const/4 v10, 0x0

    .line 560
    const/4 v8, 0x0

    .line 561
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v2, v13, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 566
    .line 567
    .line 568
    iget-object v2, v1, Ljd7;->b:Lw9u;

    .line 569
    .line 570
    iget-object v2, v2, Lw9u;->a:Ljava/lang/String;

    .line 571
    .line 572
    move-object/from16 v4, p0

    .line 573
    .line 574
    iget-object v15, v4, Lch7;->h:Lkotlin/jvm/functions/Function1;

    .line 575
    .line 576
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    if-nez v5, :cond_f

    .line 585
    .line 586
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 587
    .line 588
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    if-ne v6, v5, :cond_10

    .line 593
    .line 594
    :cond_f
    new-instance v6, Lbq6;

    .line 595
    .line 596
    const/16 v5, 0xe

    .line 597
    .line 598
    invoke-direct {v6, v15, v5}, Lbq6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 605
    .line 606
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    if-nez v5, :cond_11

    .line 615
    .line 616
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 617
    .line 618
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    if-ne v7, v5, :cond_12

    .line 623
    .line 624
    :cond_11
    new-instance v7, Lje7;

    .line 625
    .line 626
    invoke-direct {v7, v15, v3}, Lje7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 633
    .line 634
    iget v3, v4, Lch7;->g:F

    .line 635
    .line 636
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-static {v5, v12, v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const/4 v5, 0x6

    .line 645
    iget-object v8, v4, Lch7;->k:Lhxh;

    .line 646
    .line 647
    invoke-static {v0, v8, v12, v5}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    iget-object v12, v4, Lch7;->n:Landroidx/compose/runtime/MutableState;

    .line 652
    .line 653
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Ljava/lang/Number;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    iget-object v8, v4, Lch7;->m:Landroidx/compose/ui/unit/Density;

    .line 664
    .line 665
    invoke-interface {v8, v0}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    const/4 v8, 0x1

    .line 670
    const v10, 0x6000008

    .line 671
    .line 672
    .line 673
    move-object v9, v7

    .line 674
    move v7, v0

    .line 675
    iget-object v0, v4, Lch7;->e:Lqv6;

    .line 676
    .line 677
    move-object/from16 v25, v1

    .line 678
    .line 679
    move-object v1, v2

    .line 680
    iget-object v2, v4, Lch7;->j:Laq6;

    .line 681
    .line 682
    iget-object v4, v4, Lch7;->l:Landroidx/compose/foundation/lazy/LazyListState;

    .line 683
    .line 684
    move/from16 p0, v3

    .line 685
    .line 686
    move-object v3, v6

    .line 687
    move-object/from16 v14, v26

    .line 688
    .line 689
    move-object v6, v4

    .line 690
    move-object v4, v9

    .line 691
    move-object v9, v13

    .line 692
    move-object/from16 v13, v25

    .line 693
    .line 694
    invoke-static/range {v0 .. v10}, Lsz6;->a(Lqv6;Ljava/lang/String;Laq6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;FZLandroidx/compose/runtime/Composer;I)V

    .line 695
    .line 696
    .line 697
    move-object v6, v9

    .line 698
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 699
    .line 700
    .line 701
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 702
    .line 703
    .line 704
    iget-wide v0, v0, Lqv6;->f:J

    .line 705
    .line 706
    iget-object v2, v13, Ljd7;->m:Lfku;

    .line 707
    .line 708
    iget-wide v3, v2, Lfku;->a:J

    .line 709
    .line 710
    iget-object v5, v13, Ljd7;->n:Lhhu;

    .line 711
    .line 712
    move-wide v7, v3

    .line 713
    iget-boolean v4, v5, Lhhu;->a:Z

    .line 714
    .line 715
    iget-wide v9, v2, Lfku;->d:J

    .line 716
    .line 717
    iget-boolean v3, v5, Lhhu;->b:Z

    .line 718
    .line 719
    move-wide/from16 v17, v0

    .line 720
    .line 721
    iget-wide v0, v2, Lfku;->c:J

    .line 722
    .line 723
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    move-object/from16 v5, v28

    .line 728
    .line 729
    invoke-interface {v5, v11, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    const-wide/high16 v19, 0x4029000000000000L    # 12.5

    .line 734
    .line 735
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    add-float v5, v5, p0

    .line 744
    .line 745
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    add-float v5, v5, v23

    .line 750
    .line 751
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 764
    .line 765
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v13

    .line 769
    if-ne v5, v13, :cond_13

    .line 770
    .line 771
    new-instance v5, Lrm6;

    .line 772
    .line 773
    const/16 v13, 0x8

    .line 774
    .line 775
    invoke-direct {v5, v12, v13}, Lrm6;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 782
    .line 783
    invoke-static {v2, v5}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v12

    .line 795
    if-nez v5, :cond_14

    .line 796
    .line 797
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    if-ne v12, v5, :cond_15

    .line 802
    .line 803
    :cond_14
    new-instance v12, Lje7;

    .line 804
    .line 805
    const/16 v5, 0xd

    .line 806
    .line 807
    invoke-direct {v12, v15, v5}, Lje7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 814
    .line 815
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v13

    .line 823
    if-nez v5, :cond_16

    .line 824
    .line 825
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    if-ne v13, v5, :cond_17

    .line 830
    .line 831
    :cond_16
    new-instance v13, Lbq6;

    .line 832
    .line 833
    const/16 v5, 0xf

    .line 834
    .line 835
    invoke-direct {v13, v14, v5}, Lbq6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 842
    .line 843
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v15

    .line 851
    if-nez v5, :cond_18

    .line 852
    .line 853
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    if-ne v15, v5, :cond_19

    .line 858
    .line 859
    :cond_18
    new-instance v15, Lbq6;

    .line 860
    .line 861
    const/16 v5, 0x10

    .line 862
    .line 863
    invoke-direct {v15, v14, v5}, Lbq6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 864
    .line 865
    .line 866
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :cond_19
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 870
    .line 871
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    move-wide/from16 v19, v0

    .line 876
    .line 877
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    if-nez v5, :cond_1a

    .line 882
    .line 883
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    if-ne v0, v1, :cond_1b

    .line 888
    .line 889
    :cond_1a
    new-instance v0, Lje7;

    .line 890
    .line 891
    const/16 v1, 0x13

    .line 892
    .line 893
    invoke-direct {v0, v14, v1}, Lje7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 900
    .line 901
    move-object v11, v13

    .line 902
    move-object v13, v0

    .line 903
    move-wide/from16 v0, v17

    .line 904
    .line 905
    const/16 v17, 0x0

    .line 906
    .line 907
    const/16 v18, 0x30

    .line 908
    .line 909
    move-object/from16 v16, v6

    .line 910
    .line 911
    move-wide v5, v9

    .line 912
    move-object v10, v12

    .line 913
    move-object v12, v15

    .line 914
    const/4 v15, 0x1

    .line 915
    move-object v14, v2

    .line 916
    move-wide/from16 v29, v7

    .line 917
    .line 918
    move v7, v3

    .line 919
    move-wide/from16 v2, v29

    .line 920
    .line 921
    move-wide/from16 v8, v19

    .line 922
    .line 923
    invoke-static/range {v0 .. v18}, Lxcu;->c(JJZJZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v13, v16

    .line 927
    .line 928
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 929
    .line 930
    .line 931
    goto :goto_6

    .line 932
    :cond_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 933
    .line 934
    .line 935
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 936
    .line 937
    return-object v0
.end method
