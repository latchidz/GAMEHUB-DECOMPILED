.class public final synthetic Lixj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Loqw;

.field public final synthetic c:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public final synthetic d:Llwz;

.field public final synthetic e:Lbr30;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lel30;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(FLoqw;Landroidx/compose/foundation/shape/RoundedCornerShape;Llwz;Lbr30;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lel30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lixj;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lixj;->b:Loqw;

    .line 7
    .line 8
    iput-object p3, p0, Lixj;->c:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 9
    .line 10
    iput-object p4, p0, Lixj;->d:Llwz;

    .line 11
    .line 12
    iput-object p5, p0, Lixj;->e:Lbr30;

    .line 13
    .line 14
    iput-object p6, p0, Lixj;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lixj;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lixj;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Lixj;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lixj;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lixj;->k:Lel30;

    .line 25
    .line 26
    iput-object p12, p0, Lixj;->l:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p13, p0, Lixj;->m:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v29

    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v30

    .line 27
    and-int/lit8 v2, v1, 0x3

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x2

    .line 32
    if-eq v2, v10, :cond_0

    .line 33
    .line 34
    move v2, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v9

    .line 37
    :goto_0
    and-int/2addr v1, v8

    .line 38
    invoke-interface {v3, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_13

    .line 43
    .line 44
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    invoke-static {v12, v11, v8, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v31, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 53
    .line 54
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v3, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 79
    .line 80
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-nez v7, :cond_1

    .line 89
    .line 90
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v14, v6, v2, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v14, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 128
    .line 129
    invoke-static {v12, v11, v8, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/16 v4, 0x50

    .line 134
    .line 135
    invoke-static {v4, v2}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v1, v2, v4}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/16 v19, 0x3

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    iget v2, v0, Lixj;->a:F

    .line 155
    .line 156
    move/from16 v18, v2

    .line 157
    .line 158
    move/from16 v17, v2

    .line 159
    .line 160
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    sget-object v16, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 169
    .line 170
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, v0, Lixj;->b:Loqw;

    .line 181
    .line 182
    iget-wide v4, v2, Loqw;->d:J

    .line 183
    .line 184
    const/16 v23, 0xe

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    const v19, 0x3d4ccccd    # 0.05f

    .line 189
    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    move-wide/from16 v17, v4

    .line 198
    .line 199
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    filled-new-array {v1, v4}, [Landroidx/compose/ui/graphics/Color;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    const/16 v21, 0xe

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    const/16 v19, 0x6

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1, v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v12, v11, v8, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    sget-object v32, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 247
    .line 248
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v4, v5, v3, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v3, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    if-nez v15, :cond_3

    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 287
    .line 288
    .line 289
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    if-eqz v15, :cond_4

    .line 297
    .line 298
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 303
    .line 304
    .line 305
    :goto_2
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v14, v7, v4, v7, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v14, v7, v4, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v7, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v12, v11, v8, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const/4 v15, 0x6

    .line 328
    invoke-static {v1, v3, v15}, Lrzj;->o(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v4, v0, Lixj;->c:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 333
    .line 334
    invoke-static {v1, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    iget-wide v5, v2, Loqw;->d:J

    .line 339
    .line 340
    const/16 v23, 0xe

    .line 341
    .line 342
    const/16 v24, 0x0

    .line 343
    .line 344
    const v19, 0x3d23d70a    # 0.04f

    .line 345
    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    move-wide/from16 v17, v5

    .line 354
    .line 355
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v17

    .line 359
    const/16 v20, 0x2

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 370
    .line 371
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    iget-wide v6, v2, Loqw;->d:J

    .line 380
    .line 381
    const/16 v22, 0xe

    .line 382
    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    const v18, 0x3df5c28f    # 0.12f

    .line 386
    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    move-wide/from16 v16, v6

    .line 395
    .line 396
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v6

    .line 400
    invoke-static {v1, v5, v6, v7, v4}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static/range {v30 .. v30}, Loy70;->r(Ljava/lang/Number;)F

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-static/range {v29 .. v29}, Loy70;->r(Ljava/lang/Number;)F

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-static {v4, v5, v3, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-static {v3, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v5

    .line 432
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 449
    .line 450
    .line 451
    move-result-object v16

    .line 452
    if-nez v16, :cond_5

    .line 453
    .line 454
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 455
    .line 456
    .line 457
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 461
    .line 462
    .line 463
    move-result v16

    .line 464
    if-eqz v16, :cond_6

    .line 465
    .line 466
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 471
    .line 472
    .line 473
    :goto_3
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-static {v14, v7, v4, v7, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-static {v14, v7, v4, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-static {v7, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    const/16 v5, 0x30

    .line 500
    .line 501
    invoke-static {v4, v1, v3, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v3, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v6

    .line 509
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-static {v3, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 526
    .line 527
    .line 528
    move-result-object v16

    .line 529
    if-nez v16, :cond_7

    .line 530
    .line 531
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 532
    .line 533
    .line 534
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 535
    .line 536
    .line 537
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 538
    .line 539
    .line 540
    move-result v16

    .line 541
    if-eqz v16, :cond_8

    .line 542
    .line 543
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 544
    .line 545
    .line 546
    goto :goto_4

    .line 547
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 548
    .line 549
    .line 550
    :goto_4
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-static {v14, v8, v1, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-static {v14, v8, v1, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-static {v8, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    move v8, v11

    .line 569
    sget-object v11, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 570
    .line 571
    invoke-static {v5, v12}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    move v1, v5

    .line 576
    const/4 v5, 0x0

    .line 577
    move-object v6, v2

    .line 578
    const/4 v2, 0x6

    .line 579
    move v7, v1

    .line 580
    const v1, 0x3f6e147b    # 0.93f

    .line 581
    .line 582
    .line 583
    move-object/from16 v16, v6

    .line 584
    .line 585
    iget-object v6, v0, Lixj;->h:Lkotlin/jvm/functions/Function0;

    .line 586
    .line 587
    move/from16 v17, v7

    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    move-object/from16 v8, v16

    .line 591
    .line 592
    invoke-static/range {v1 .. v7}, Lrzj;->p(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    move-object/from16 v18, v3

    .line 597
    .line 598
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    const/4 v6, 0x0

    .line 607
    const/16 v7, 0xe

    .line 608
    .line 609
    const/4 v2, 0x0

    .line 610
    const/4 v3, 0x0

    .line 611
    const/4 v4, 0x0

    .line 612
    move-object/from16 v5, v18

    .line 613
    .line 614
    invoke-static/range {v1 .. v7}, Lhj9;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li92;ZLandroidx/compose/runtime/Composer;II)V

    .line 615
    .line 616
    .line 617
    move-object v3, v5

    .line 618
    const/16 v1, 0x8

    .line 619
    .line 620
    invoke-static {v1, v9, v3, v12}, Lq3h;->p(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 621
    .line 622
    .line 623
    move v1, v15

    .line 624
    const/4 v15, 0x2

    .line 625
    const/16 v16, 0x0

    .line 626
    .line 627
    move-object v2, v13

    .line 628
    const/high16 v13, 0x3f800000    # 1.0f

    .line 629
    .line 630
    move-object v4, v14

    .line 631
    const/4 v14, 0x0

    .line 632
    move-object v5, v4

    .line 633
    move v4, v1

    .line 634
    move-object v1, v5

    .line 635
    const/4 v5, 0x0

    .line 636
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    move-object/from16 v34, v11

    .line 641
    .line 642
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-static {v7, v11, v3, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-static {v3, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 655
    .line 656
    .line 657
    move-result-wide v13

    .line 658
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 659
    .line 660
    .line 661
    move-result v11

    .line 662
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    invoke-static {v3, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 675
    .line 676
    .line 677
    move-result-object v15

    .line 678
    if-nez v15, :cond_9

    .line 679
    .line 680
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 681
    .line 682
    .line 683
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 684
    .line 685
    .line 686
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 687
    .line 688
    .line 689
    move-result v15

    .line 690
    if-eqz v15, :cond_a

    .line 691
    .line 692
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 693
    .line 694
    .line 695
    goto :goto_5

    .line 696
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 697
    .line 698
    .line 699
    :goto_5
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    invoke-static {v1, v14, v7, v14, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-static {v1, v14, v7, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    invoke-static {v14, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 715
    .line 716
    .line 717
    iget-object v6, v0, Lixj;->i:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v3, v10, v6}, Lhgf;->c(Landroidx/compose/runtime/Composer;ILjava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-static {v3}, Ldww;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 724
    .line 725
    .line 726
    move-result-object v35

    .line 727
    iget-wide v10, v8, Loqw;->e:J

    .line 728
    .line 729
    const/16 v7, 0xb

    .line 730
    .line 731
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 736
    .line 737
    .line 738
    move-result-wide v57

    .line 739
    const v65, 0xfdfffe

    .line 740
    .line 741
    .line 742
    const/16 v66, 0x0

    .line 743
    .line 744
    const-wide/16 v38, 0x0

    .line 745
    .line 746
    const/16 v40, 0x0

    .line 747
    .line 748
    const/16 v41, 0x0

    .line 749
    .line 750
    const/16 v42, 0x0

    .line 751
    .line 752
    const/16 v43, 0x0

    .line 753
    .line 754
    const/16 v44, 0x0

    .line 755
    .line 756
    const-wide/16 v45, 0x0

    .line 757
    .line 758
    const/16 v47, 0x0

    .line 759
    .line 760
    const/16 v48, 0x0

    .line 761
    .line 762
    const/16 v49, 0x0

    .line 763
    .line 764
    const-wide/16 v50, 0x0

    .line 765
    .line 766
    const/16 v52, 0x0

    .line 767
    .line 768
    const/16 v53, 0x0

    .line 769
    .line 770
    const/16 v54, 0x0

    .line 771
    .line 772
    const/16 v55, 0x0

    .line 773
    .line 774
    const/16 v56, 0x0

    .line 775
    .line 776
    const/16 v59, 0x0

    .line 777
    .line 778
    const/16 v60, 0x0

    .line 779
    .line 780
    const/16 v61, 0x0

    .line 781
    .line 782
    const/16 v62, 0x0

    .line 783
    .line 784
    const/16 v63, 0x0

    .line 785
    .line 786
    const/16 v64, 0x0

    .line 787
    .line 788
    move-wide/from16 v36, v10

    .line 789
    .line 790
    invoke-static/range {v35 .. v66}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    const/16 v20, 0x180

    .line 795
    .line 796
    const v21, 0xeffc

    .line 797
    .line 798
    .line 799
    move-object/from16 v18, v3

    .line 800
    .line 801
    const/4 v3, 0x0

    .line 802
    move v10, v4

    .line 803
    move v11, v5

    .line 804
    const-wide/16 v4, 0x0

    .line 805
    .line 806
    move-object v13, v1

    .line 807
    move-object v14, v2

    .line 808
    move-object v1, v6

    .line 809
    move-object v2, v7

    .line 810
    const-wide/16 v6, 0x0

    .line 811
    .line 812
    move-object/from16 v16, v8

    .line 813
    .line 814
    const/4 v8, 0x0

    .line 815
    move/from16 v17, v9

    .line 816
    .line 817
    move v15, v10

    .line 818
    const-wide/16 v9, 0x0

    .line 819
    .line 820
    move/from16 v19, v11

    .line 821
    .line 822
    const/4 v11, 0x0

    .line 823
    move-object/from16 v22, v12

    .line 824
    .line 825
    const/4 v12, 0x0

    .line 826
    move-object/from16 v23, v13

    .line 827
    .line 828
    move-object/from16 v24, v14

    .line 829
    .line 830
    const-wide/16 v13, 0x0

    .line 831
    .line 832
    move/from16 v25, v15

    .line 833
    .line 834
    const/4 v15, 0x1

    .line 835
    move-object/from16 v26, v16

    .line 836
    .line 837
    const/16 v16, 0x0

    .line 838
    .line 839
    move/from16 v27, v17

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    move/from16 v28, v19

    .line 844
    .line 845
    const/16 v19, 0x0

    .line 846
    .line 847
    move-object/from16 v0, v22

    .line 848
    .line 849
    move-object/from16 p1, v23

    .line 850
    .line 851
    move-object/from16 v67, v26

    .line 852
    .line 853
    invoke-static/range {v1 .. v21}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v3, v18

    .line 857
    .line 858
    const/4 v1, 0x5

    .line 859
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    const/4 v2, 0x0

    .line 872
    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 873
    .line 874
    .line 875
    new-instance v1, Lkdg;

    .line 876
    .line 877
    move-object/from16 v4, p0

    .line 878
    .line 879
    iget-object v5, v4, Lixj;->k:Lel30;

    .line 880
    .line 881
    iget-object v6, v4, Lixj;->l:Lkotlin/jvm/functions/Function0;

    .line 882
    .line 883
    iget-object v7, v4, Lixj;->j:Lkotlin/jvm/functions/Function0;

    .line 884
    .line 885
    const/4 v8, 0x6

    .line 886
    invoke-direct {v1, v5, v6, v7, v8}, Lkdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 887
    .line 888
    .line 889
    const/16 v5, 0x36

    .line 890
    .line 891
    const v6, 0x7eaca46f

    .line 892
    .line 893
    .line 894
    const/4 v9, 0x1

    .line 895
    invoke-static {v6, v9, v1, v3, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 896
    .line 897
    .line 898
    move-result-object v23

    .line 899
    const/16 v27, 0x180

    .line 900
    .line 901
    const v28, 0x3ffabc

    .line 902
    .line 903
    .line 904
    move/from16 v17, v2

    .line 905
    .line 906
    const/4 v2, 0x0

    .line 907
    const/4 v3, 0x0

    .line 908
    const/4 v1, 0x0

    .line 909
    const/4 v5, 0x0

    .line 910
    const/4 v6, 0x0

    .line 911
    move v15, v8

    .line 912
    const/4 v8, 0x0

    .line 913
    const/4 v10, 0x0

    .line 914
    const/4 v11, 0x0

    .line 915
    const/4 v13, 0x0

    .line 916
    const/4 v14, 0x0

    .line 917
    move/from16 v68, v15

    .line 918
    .line 919
    const/4 v15, 0x0

    .line 920
    const/16 v16, 0x0

    .line 921
    .line 922
    move/from16 v71, v17

    .line 923
    .line 924
    const/16 v17, 0x0

    .line 925
    .line 926
    move-object/from16 v24, v18

    .line 927
    .line 928
    const/16 v18, 0x0

    .line 929
    .line 930
    const/16 v19, 0x0

    .line 931
    .line 932
    const/16 v20, 0x0

    .line 933
    .line 934
    const/16 v21, 0x0

    .line 935
    .line 936
    const/16 v22, 0x0

    .line 937
    .line 938
    const/16 v25, 0x30

    .line 939
    .line 940
    const/16 v26, 0x6

    .line 941
    .line 942
    move-object/from16 v35, v1

    .line 943
    .line 944
    const-string v1, "instant_account#balance"

    .line 945
    .line 946
    move/from16 v70, v9

    .line 947
    .line 948
    iget-object v9, v4, Lixj;->f:Ljava/util/List;

    .line 949
    .line 950
    move-object/from16 v4, v35

    .line 951
    .line 952
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 953
    .line 954
    .line 955
    move-object/from16 v22, v9

    .line 956
    .line 957
    move-object/from16 v3, v24

    .line 958
    .line 959
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 960
    .line 961
    .line 962
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 963
    .line 964
    .line 965
    invoke-static/range {v29 .. v29}, Loy70;->r(Ljava/lang/Number;)F

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    const/4 v2, 0x0

    .line 974
    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 975
    .line 976
    .line 977
    const/4 v1, 0x0

    .line 978
    const/4 v4, 0x1

    .line 979
    const/4 v5, 0x0

    .line 980
    invoke-static {v0, v5, v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    const/16 v8, 0x30

    .line 993
    .line 994
    invoke-static {v7, v6, v3, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    invoke-static {v3, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v7

    .line 1002
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1003
    .line 1004
    .line 1005
    move-result v7

    .line 1006
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    invoke-static {v3, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v9

    .line 1018
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v10

    .line 1022
    if-nez v10, :cond_b

    .line 1023
    .line 1024
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1025
    .line 1026
    .line 1027
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v10

    .line 1034
    if-eqz v10, :cond_c

    .line 1035
    .line 1036
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_6

    .line 1040
    :cond_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1041
    .line 1042
    .line 1043
    :goto_6
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    move-object/from16 v10, p1

    .line 1048
    .line 1049
    invoke-static {v10, v9, v6, v9, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    invoke-static {v10, v9, v6, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1061
    .line 1062
    .line 1063
    const/4 v15, 0x2

    .line 1064
    const/16 v16, 0x0

    .line 1065
    .line 1066
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1067
    .line 1068
    const/4 v14, 0x0

    .line 1069
    move-object v12, v0

    .line 1070
    move-object/from16 v11, v34

    .line 1071
    .line 1072
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    invoke-static {v5, v6, v3, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    invoke-static {v3, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v6

    .line 1092
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1093
    .line 1094
    .line 1095
    move-result v6

    .line 1096
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v9

    .line 1112
    if-nez v9, :cond_d

    .line 1113
    .line 1114
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1115
    .line 1116
    .line 1117
    :cond_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v9

    .line 1124
    if-eqz v9, :cond_e

    .line 1125
    .line 1126
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_7

    .line 1130
    :cond_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1131
    .line 1132
    .line 1133
    :goto_7
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v8

    .line 1137
    invoke-static {v10, v8, v5, v8, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    invoke-static {v10, v8, v5, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v5

    .line 1148
    invoke-static {v8, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1149
    .line 1150
    .line 1151
    sget-object v0, Lyl10;->o0:Lkotlin/Lazy;

    .line 1152
    .line 1153
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1158
    .line 1159
    invoke-static {v0, v3, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-static {v3}, Ldww;->f(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v31

    .line 1167
    move-object/from16 v6, v67

    .line 1168
    .line 1169
    iget-wide v5, v6, Loqw;->d:J

    .line 1170
    .line 1171
    const/16 v7, 0x12

    .line 1172
    .line 1173
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v53

    .line 1181
    const v61, 0xfdfffe

    .line 1182
    .line 1183
    .line 1184
    const/16 v62, 0x0

    .line 1185
    .line 1186
    const-wide/16 v34, 0x0

    .line 1187
    .line 1188
    const/16 v36, 0x0

    .line 1189
    .line 1190
    const/16 v37, 0x0

    .line 1191
    .line 1192
    const/16 v38, 0x0

    .line 1193
    .line 1194
    const/16 v39, 0x0

    .line 1195
    .line 1196
    const/16 v40, 0x0

    .line 1197
    .line 1198
    const-wide/16 v41, 0x0

    .line 1199
    .line 1200
    const/16 v43, 0x0

    .line 1201
    .line 1202
    const/16 v44, 0x0

    .line 1203
    .line 1204
    const/16 v45, 0x0

    .line 1205
    .line 1206
    const-wide/16 v46, 0x0

    .line 1207
    .line 1208
    const/16 v48, 0x0

    .line 1209
    .line 1210
    const/16 v49, 0x0

    .line 1211
    .line 1212
    const/16 v50, 0x0

    .line 1213
    .line 1214
    const/16 v51, 0x0

    .line 1215
    .line 1216
    const/16 v52, 0x0

    .line 1217
    .line 1218
    const/16 v55, 0x0

    .line 1219
    .line 1220
    const/16 v56, 0x0

    .line 1221
    .line 1222
    const/16 v57, 0x0

    .line 1223
    .line 1224
    const/16 v58, 0x0

    .line 1225
    .line 1226
    const/16 v59, 0x0

    .line 1227
    .line 1228
    const/16 v60, 0x0

    .line 1229
    .line 1230
    move-wide/from16 v32, v5

    .line 1231
    .line 1232
    invoke-static/range {v31 .. v62}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    const/16 v20, 0x180

    .line 1237
    .line 1238
    const v21, 0xeffc

    .line 1239
    .line 1240
    .line 1241
    move-object/from16 v18, v3

    .line 1242
    .line 1243
    const/4 v3, 0x0

    .line 1244
    move/from16 v17, v2

    .line 1245
    .line 1246
    move/from16 v70, v4

    .line 1247
    .line 1248
    move-object v2, v5

    .line 1249
    const-wide/16 v4, 0x0

    .line 1250
    .line 1251
    const-wide/16 v6, 0x0

    .line 1252
    .line 1253
    const/4 v8, 0x0

    .line 1254
    const-wide/16 v9, 0x0

    .line 1255
    .line 1256
    const/4 v11, 0x0

    .line 1257
    move-object v13, v12

    .line 1258
    const/4 v12, 0x0

    .line 1259
    move-object v15, v13

    .line 1260
    const-wide/16 v13, 0x0

    .line 1261
    .line 1262
    move-object/from16 v16, v15

    .line 1263
    .line 1264
    const/4 v15, 0x1

    .line 1265
    move-object/from16 v19, v16

    .line 1266
    .line 1267
    const/16 v16, 0x0

    .line 1268
    .line 1269
    move/from16 v71, v17

    .line 1270
    .line 1271
    const/16 v17, 0x0

    .line 1272
    .line 1273
    move-object/from16 v23, v19

    .line 1274
    .line 1275
    const/16 v19, 0x0

    .line 1276
    .line 1277
    move-object/from16 v69, v1

    .line 1278
    .line 1279
    move-object v1, v0

    .line 1280
    move-object/from16 v0, v23

    .line 1281
    .line 1282
    invoke-static/range {v1 .. v21}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 1283
    .line 1284
    .line 1285
    move-object/from16 v3, v18

    .line 1286
    .line 1287
    const/4 v1, 0x0

    .line 1288
    const/4 v15, 0x6

    .line 1289
    invoke-static {v15, v1, v3, v0}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v3, v1}, Llxj;->c(Landroidx/compose/runtime/Composer;I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1296
    .line 1297
    .line 1298
    invoke-static/range {v30 .. v30}, Loy70;->r(Ljava/lang/Number;)F

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-static {v0, v3, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v0, Ljm7;

    .line 1310
    .line 1311
    const/16 v2, 0x1c

    .line 1312
    .line 1313
    move-object/from16 v4, p0

    .line 1314
    .line 1315
    iget-object v7, v4, Lixj;->m:Lkotlin/jvm/functions/Function0;

    .line 1316
    .line 1317
    invoke-direct {v0, v7, v2}, Ljm7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1318
    .line 1319
    .line 1320
    const/16 v2, 0x36

    .line 1321
    .line 1322
    const v5, 0x78ef4b0

    .line 1323
    .line 1324
    .line 1325
    const/4 v9, 0x1

    .line 1326
    invoke-static {v5, v9, v0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v23

    .line 1330
    const/16 v27, 0x180

    .line 1331
    .line 1332
    const v28, 0x3ffabc

    .line 1333
    .line 1334
    .line 1335
    const/4 v2, 0x1

    .line 1336
    const/4 v3, 0x0

    .line 1337
    const/4 v4, 0x0

    .line 1338
    const/4 v5, 0x0

    .line 1339
    const/4 v6, 0x0

    .line 1340
    const/4 v10, 0x0

    .line 1341
    const/4 v11, 0x0

    .line 1342
    const/4 v13, 0x0

    .line 1343
    const/4 v14, 0x0

    .line 1344
    const/4 v15, 0x0

    .line 1345
    const/16 v16, 0x0

    .line 1346
    .line 1347
    const/16 v17, 0x0

    .line 1348
    .line 1349
    move-object/from16 v24, v18

    .line 1350
    .line 1351
    const/16 v18, 0x0

    .line 1352
    .line 1353
    const/16 v19, 0x0

    .line 1354
    .line 1355
    const/16 v20, 0x0

    .line 1356
    .line 1357
    const/16 v21, 0x0

    .line 1358
    .line 1359
    move-object/from16 v9, v22

    .line 1360
    .line 1361
    const/16 v22, 0x0

    .line 1362
    .line 1363
    const/16 v25, 0x30

    .line 1364
    .line 1365
    const/16 v26, 0x6

    .line 1366
    .line 1367
    move/from16 v71, v1

    .line 1368
    .line 1369
    const-string v1, "instant_account#recharge"

    .line 1370
    .line 1371
    move-object/from16 v0, p0

    .line 1372
    .line 1373
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v3, v24

    .line 1377
    .line 1378
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1379
    .line 1380
    .line 1381
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1382
    .line 1383
    .line 1384
    iget-object v1, v0, Lixj;->d:Llwz;

    .line 1385
    .line 1386
    if-eqz v1, :cond_12

    .line 1387
    .line 1388
    iget-object v2, v0, Lixj;->e:Lbr30;

    .line 1389
    .line 1390
    if-eqz v2, :cond_12

    .line 1391
    .line 1392
    const v4, 0x1ac049f3

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v2, v2, Lbr30;->c:Ljava/lang/Boolean;

    .line 1399
    .line 1400
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1401
    .line 1402
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    iget-object v13, v1, Llwz;->h:Ljava/lang/String;

    .line 1407
    .line 1408
    if-eqz v13, :cond_f

    .line 1409
    .line 1410
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    if-eqz v1, :cond_10

    .line 1415
    .line 1416
    :cond_f
    move-object/from16 v13, v69

    .line 1417
    .line 1418
    :cond_10
    if-nez v13, :cond_11

    .line 1419
    .line 1420
    const v1, -0x59f9b710

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1424
    .line 1425
    .line 1426
    sget-object v1, Lyl10;->a0:Lkotlin/Lazy;

    .line 1427
    .line 1428
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1433
    .line 1434
    const/4 v4, 0x0

    .line 1435
    invoke-static {v1, v3, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v13

    .line 1439
    :goto_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1440
    .line 1441
    .line 1442
    move-object v1, v13

    .line 1443
    goto :goto_9

    .line 1444
    :cond_11
    const v1, -0x59f9bb4d

    .line 1445
    .line 1446
    .line 1447
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_8

    .line 1451
    :goto_9
    const/4 v5, 0x0

    .line 1452
    iget-object v0, v0, Lixj;->g:Lkotlin/jvm/functions/Function1;

    .line 1453
    .line 1454
    move-object v4, v3

    .line 1455
    move-object v3, v0

    .line 1456
    move v0, v2

    .line 1457
    move-object v2, v9

    .line 1458
    invoke-static/range {v0 .. v5}, Llxj;->e(ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1459
    .line 1460
    .line 1461
    move-object v3, v4

    .line 1462
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_a

    .line 1466
    :cond_12
    const v0, 0x1ac5eb73

    .line 1467
    .line 1468
    .line 1469
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1470
    .line 1471
    .line 1472
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1473
    .line 1474
    .line 1475
    :goto_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_b

    .line 1482
    :cond_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1483
    .line 1484
    .line 1485
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1486
    .line 1487
    return-object v0
.end method
