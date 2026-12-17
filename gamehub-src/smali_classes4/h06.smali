.class public abstract Lh06;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const v4, -0x4099ef2a

    .line 11
    .line 12
    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    and-int/lit8 v5, v0, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v6

    .line 33
    :goto_0
    or-int/2addr v5, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v0

    .line 36
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    or-int/lit8 v5, v5, 0x10

    .line 41
    .line 42
    :cond_2
    and-int/lit8 v7, v5, 0x13

    .line 43
    .line 44
    const/16 v8, 0x12

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v7, v8, :cond_3

    .line 48
    .line 49
    move v7, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v7, v2

    .line 52
    :goto_2
    and-int/2addr v5, v9

    .line 53
    invoke-interface {v4, v7, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_b

    .line 58
    .line 59
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 60
    .line 61
    .line 62
    and-int/lit8 v5, v0, 0x1

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 74
    .line 75
    .line 76
    move/from16 v5, p0

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    :goto_3
    const/16 v5, 0x18

    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 97
    .line 98
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const/4 v10, 0x0

    .line 103
    if-ne v7, v9, :cond_6

    .line 104
    .line 105
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v7, v10, v6, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    if-ne v9, v11, :cond_7

    .line 127
    .line 128
    new-instance v9, Lw31;

    .line 129
    .line 130
    const/4 v11, 0x5

    .line 131
    invoke-direct {v9, v7, v10, v11}, Lw31;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    const/4 v10, 0x6

    .line 140
    invoke-static {v6, v9, v4, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-static {v5, v5, v3, v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 156
    .line 157
    invoke-static {v6, v4}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    if-nez v9, :cond_8

    .line 170
    .line 171
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-ne v10, v8, :cond_9

    .line 176
    .line 177
    :cond_8
    new-instance v10, Lf06;

    .line 178
    .line 179
    invoke-direct {v10, v3, v2}, Lf06;-><init>(Landroidx/compose/foundation/shape/RoundedCornerShape;B)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    invoke-static {v1, v10}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_a

    .line 202
    .line 203
    const v7, 0x468c75d2

    .line 204
    .line 205
    .line 206
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 207
    .line 208
    .line 209
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 210
    .line 211
    sget-object v9, Ldxh;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 212
    .line 213
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Lhxh;

    .line 218
    .line 219
    new-instance v10, Lixh;

    .line 220
    .line 221
    iget-wide v11, v6, Ln0f;->b:J

    .line 222
    .line 223
    new-instance v13, Lkxh;

    .line 224
    .line 225
    iget-wide v14, v6, Ln0f;->b:J

    .line 226
    .line 227
    const/16 v20, 0xe

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const v16, 0x3f5c28f6    # 0.86f

    .line 232
    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v14

    .line 244
    invoke-direct {v13, v14, v15}, Lkxh;-><init>(J)V

    .line 245
    .line 246
    .line 247
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    const/16 v14, 0x1e

    .line 252
    .line 253
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    const/16 v15, 0x18

    .line 262
    .line 263
    invoke-direct/range {v10 .. v15}, Lixh;-><init>(JLjava/util/List;FI)V

    .line 264
    .line 265
    .line 266
    invoke-static {v7, v9, v10}, Lt5u;->w(Landroidx/compose/ui/Modifier;Lhxh;Lixh;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    const v7, 0x4692a70f

    .line 275
    .line 276
    .line 277
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 281
    .line 282
    .line 283
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 284
    .line 285
    iget-wide v9, v6, Ln0f;->b:J

    .line 286
    .line 287
    const/16 v15, 0xe

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const v11, 0x3f75c28f    # 0.96f

    .line 292
    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v9

    .line 301
    invoke-static {v7, v9, v10, v3}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    :goto_5
    invoke-interface {v8, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 310
    .line 311
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    iget-wide v9, v6, Ln0f;->f:J

    .line 320
    .line 321
    const/16 v15, 0xe

    .line 322
    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const v11, 0x3da3d70a    # 0.08f

    .line 326
    .line 327
    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v13, 0x0

    .line 330
    const/4 v14, 0x0

    .line 331
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v9

    .line 335
    invoke-static {v7, v8, v9, v10, v3}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v3, v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 344
    .line 345
    .line 346
    move/from16 v5, p0

    .line 347
    .line 348
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-eqz v3, :cond_c

    .line 353
    .line 354
    new-instance v4, Lg06;

    .line 355
    .line 356
    invoke-direct {v4, v1, v5, v0, v2}, Lg06;-><init>(Landroidx/compose/ui/Modifier;FIB)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    :cond_c
    return-void
.end method
