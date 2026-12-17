.class public abstract Logq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x64beff3c

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, p3, 0x6

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v3, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 33
    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v5

    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v4, v6, :cond_4

    .line 56
    .line 57
    move v4, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v7

    .line 60
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v2, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static {v4, v6, v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/16 v9, 0x18

    .line 77
    .line 78
    invoke-static {v9, v6}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 83
    .line 84
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 89
    .line 90
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const/16 v11, 0x36

    .line 95
    .line 96
    invoke-static {v10, v9, v2, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {v2, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v2, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 117
    .line 118
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    if-nez v15, :cond_5

    .line 127
    .line 128
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_6

    .line 139
    .line 140
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 145
    .line 146
    .line 147
    :goto_4
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-static {v13, v14, v9, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v13, v14, v9, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {v14, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v19, v2

    .line 166
    .line 167
    move v6, v3

    .line 168
    sget-wide v2, Lyn50;->a:J

    .line 169
    .line 170
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    const/16 v5, 0xe

    .line 179
    .line 180
    and-int/lit8 v23, v6, 0xe

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    const v25, 0x3ffea

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    move-object v6, v4

    .line 189
    const/4 v4, 0x0

    .line 190
    move v12, v7

    .line 191
    const/4 v7, 0x0

    .line 192
    move v13, v8

    .line 193
    const/4 v8, 0x0

    .line 194
    move v14, v5

    .line 195
    move-wide/from16 v32, v9

    .line 196
    .line 197
    move-object v10, v6

    .line 198
    move-wide/from16 v5, v32

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    move-object v15, v10

    .line 202
    move/from16 v16, v11

    .line 203
    .line 204
    const-wide/16 v10, 0x0

    .line 205
    .line 206
    move/from16 v17, v12

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    move/from16 v18, v13

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    move/from16 v21, v14

    .line 213
    .line 214
    move-object/from16 v20, v15

    .line 215
    .line 216
    const-wide/16 v14, 0x0

    .line 217
    .line 218
    move/from16 v22, v16

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move/from16 v26, v17

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    move/from16 v27, v18

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    move/from16 v28, v22

    .line 231
    .line 232
    move-object/from16 v22, v19

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    move-object/from16 v29, v20

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    move/from16 v30, v21

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    move-object/from16 v31, v29

    .line 245
    .line 246
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v1, v22

    .line 250
    .line 251
    const/16 v2, 0x14

    .line 252
    .line 253
    move-object/from16 v15, v31

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    invoke-static {v2, v12, v1, v15}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 257
    .line 258
    .line 259
    sget-object v4, Lcmd;->a:Lcmd;

    .line 260
    .line 261
    const/16 v2, 0x138

    .line 262
    .line 263
    invoke-static {v2, v15}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/16 v3, 0x34

    .line 268
    .line 269
    invoke-static {v3, v2}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    new-instance v2, Lel7;

    .line 274
    .line 275
    move-object/from16 v3, p1

    .line 276
    .line 277
    const/16 v14, 0xe

    .line 278
    .line 279
    invoke-direct {v2, v3, v14}, Lel7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 280
    .line 281
    .line 282
    const v5, -0x647200f6

    .line 283
    .line 284
    .line 285
    const/16 v6, 0x36

    .line 286
    .line 287
    const/4 v13, 0x1

    .line 288
    invoke-static {v5, v13, v2, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 289
    .line 290
    .line 291
    move-result-object v18

    .line 292
    const/high16 v21, 0x30000

    .line 293
    .line 294
    const/16 v22, 0x6ff8

    .line 295
    .line 296
    const-string v3, "onboarding_newbie_retry"

    .line 297
    .line 298
    const/4 v5, 0x1

    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v9, 0x0

    .line 301
    const/4 v10, 0x0

    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v12, 0x0

    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v14, 0x0

    .line 306
    const/16 v20, 0x1b6

    .line 307
    .line 308
    move-object/from16 v19, v1

    .line 309
    .line 310
    move-object/from16 v1, p1

    .line 311
    .line 312
    invoke-static/range {v3 .. v22}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 313
    .line 314
    .line 315
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_7
    move-object/from16 v19, v2

    .line 320
    .line 321
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 322
    .line 323
    .line 324
    :goto_5
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_8

    .line 329
    .line 330
    new-instance v3, Lci1;

    .line 331
    .line 332
    const/16 v4, 0x8

    .line 333
    .line 334
    move/from16 v5, p3

    .line 335
    .line 336
    invoke-direct {v3, v0, v1, v5, v4}, Lci1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IB)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    :cond_8
    return-void
.end method

.method public static final b(Lehq;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move/from16 v7, p4

    .line 2
    .line 3
    const v0, 0xcc1443b

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    and-int/lit8 v0, v7, 0x6

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    and-int/lit8 v0, v7, 0x8

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v2

    .line 35
    :goto_1
    or-int/2addr v0, v7

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v0, v7

    .line 38
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_4

    .line 41
    .line 42
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v0, v3

    .line 54
    :cond_4
    and-int/lit16 v3, v7, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v4

    .line 70
    :cond_6
    and-int/lit16 v4, v0, 0x93

    .line 71
    .line 72
    const/16 v5, 0x92

    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    const/4 v10, 0x0

    .line 76
    if-eq v4, v5, :cond_7

    .line 77
    .line 78
    move v4, v9

    .line 79
    goto :goto_5

    .line 80
    :cond_7
    move v4, v10

    .line 81
    :goto_5
    and-int/2addr v0, v9

    .line 82
    invoke-interface {v8, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_a

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    invoke-static {v10, v10, v8, v10, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4, v10, v8, v10, v2}, Lzg60;->t0(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILandroidx/compose/runtime/Composer;II)Lxll;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v0, p0, Lehq;->c:Ljava/util/List;

    .line 98
    .line 99
    iget-object v5, p0, Lehq;->d:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    move v0, v10

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    iget-object v0, p0, Lehq;->c:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/2addr v0, v9

    .line 116
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_9

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    add-int/lit8 v10, v5, 0x1

    .line 128
    .line 129
    :goto_7
    add-int/2addr v0, v10

    .line 130
    const-wide/16 v10, 0x0

    .line 131
    .line 132
    const/16 v12, 0x36

    .line 133
    .line 134
    invoke-static {v9, v10, v11, v8, v12}, Lkjq;->b(ZJLandroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v10, Lkjq;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 139
    .line 140
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    move v1, v0

    .line 145
    new-instance v0, Lno;

    .line 146
    .line 147
    move-object v5, p0

    .line 148
    move-object v6, p1

    .line 149
    move-object v3, p2

    .line 150
    invoke-direct/range {v0 .. v6}, Lno;-><init>(ILxll;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lehq;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    const v1, 0x23d3377b

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v9, v0, v8, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 161
    .line 162
    or-int/lit8 v1, v1, 0x30

    .line 163
    .line 164
    invoke-static {v10, v0, v8, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 169
    .line 170
    .line 171
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-eqz v6, :cond_b

    .line 176
    .line 177
    new-instance v0, Ljio;

    .line 178
    .line 179
    const/4 v5, 0x6

    .line 180
    move-object v1, p0

    .line 181
    move-object v2, p1

    .line 182
    move-object v3, p2

    .line 183
    move v4, v7

    .line 184
    invoke-direct/range {v0 .. v5}, Ljio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    return-void
.end method

.method public static final c(Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 15
    .line 16
    add-int/lit8 v1, v3, 0x1

    .line 17
    .line 18
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 19
    .line 20
    const-string v1, "landscape_"

    .line 21
    .line 22
    const-string v4, "_more"

    .line 23
    .line 24
    invoke-static {v1, v2, v4}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    new-instance v12, Lmsp;

    .line 29
    .line 30
    const/16 v1, 0x1b

    .line 31
    .line 32
    invoke-direct {v12, v1}, Lmsp;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lfgq;

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    move-object/from16 v6, p4

    .line 39
    .line 40
    move-object/from16 v7, p5

    .line 41
    .line 42
    move-object/from16 v5, p6

    .line 43
    .line 44
    move v4, v3

    .line 45
    move/from16 v3, p8

    .line 46
    .line 47
    invoke-direct/range {v1 .. v8}, Lfgq;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;B)V

    .line 48
    .line 49
    .line 50
    move v3, v4

    .line 51
    const v4, -0x90c045b

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-static {v4, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    const/4 v15, 0x4

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    move-object/from16 v10, p1

    .line 64
    .line 65
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lvr2;

    .line 69
    .line 70
    const/16 v4, 0x10

    .line 71
    .line 72
    invoke-direct {v1, v2, v4}, Lvr2;-><init>(Ljava/lang/String;B)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v18

    .line 79
    new-instance v8, Loxl;

    .line 80
    .line 81
    const/16 v4, 0x14

    .line 82
    .line 83
    invoke-direct {v8, v1, v9, v4}, Loxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Laci;

    .line 87
    .line 88
    const/16 v1, 0x18

    .line 89
    .line 90
    invoke-direct {v10, v9, v1}, Laci;-><init>(Ljava/util/List;B)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Llgq;

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    move-object/from16 v4, p7

    .line 97
    .line 98
    move-object v5, v2

    .line 99
    move-object v2, v9

    .line 100
    invoke-direct/range {v1 .. v6}, Llgq;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;Ljava/lang/String;B)V

    .line 101
    .line 102
    .line 103
    const v2, -0x73c450aa

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 107
    .line 108
    .line 109
    move-result-object v22

    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    move-object/from16 v17, p1

    .line 113
    .line 114
    move-object/from16 v19, v8

    .line 115
    .line 116
    move-object/from16 v21, v10

    .line 117
    .line 118
    invoke-interface/range {v17 .. v22}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 119
    .line 120
    .line 121
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 122
    .line 123
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr v2, v1

    .line 128
    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 129
    .line 130
    return-void
.end method

.method public static final d(Lehq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const v0, 0x4eb6244d    # 1.5279162E9f

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v5, v4, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_2

    .line 21
    .line 22
    and-int/lit8 v5, v4, 0x8

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    :goto_0
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v5, 0x2

    .line 40
    :goto_1
    or-int/2addr v5, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v5, v4

    .line 43
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_4

    .line 46
    .line 47
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v5, v6

    .line 59
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 60
    .line 61
    if-nez v6, :cond_6

    .line 62
    .line 63
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v5, v6

    .line 75
    :cond_6
    and-int/lit16 v6, v5, 0x93

    .line 76
    .line 77
    const/16 v7, 0x92

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    if-eq v6, v7, :cond_7

    .line 81
    .line 82
    move v6, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    const/4 v6, 0x0

    .line 85
    :goto_5
    and-int/2addr v5, v8

    .line 86
    invoke-interface {v0, v6, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    sget-object v12, Lt13;->i:Lt13;

    .line 93
    .line 94
    sget-object v15, Lnn8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 95
    .line 96
    new-instance v5, Ldgq;

    .line 97
    .line 98
    invoke-direct {v5, v3, v1, v2}, Ldgq;-><init>(Lkotlin/jvm/functions/Function0;Lehq;Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    const/16 v6, 0x36

    .line 102
    .line 103
    const v7, -0xf650616

    .line 104
    .line 105
    .line 106
    invoke-static {v7, v8, v5, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 107
    .line 108
    .line 109
    move-result-object v18

    .line 110
    const v21, 0x180180

    .line 111
    .line 112
    .line 113
    const v22, 0xeedf

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/high16 v20, 0x30000

    .line 130
    .line 131
    move-object/from16 v19, v0

    .line 132
    .line 133
    invoke-static/range {v5 .. v22}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move-object/from16 v19, v0

    .line 138
    .line 139
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 140
    .line 141
    .line 142
    :goto_6
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-eqz v6, :cond_9

    .line 147
    .line 148
    new-instance v0, Ljio;

    .line 149
    .line 150
    const/4 v5, 0x5

    .line 151
    invoke-direct/range {v0 .. v5}, Ljio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    return-void
.end method

.method public static final e(Lehq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move/from16 v9, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lehq;->d:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p0, Lehq;->c:Ljava/util/List;

    .line 9
    .line 10
    const v2, 0x77a21cfc

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p4

    .line 14
    .line 15
    invoke-static {v2, v4, p2, p1}, Lj320;->j(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    and-int/lit8 v2, v9, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    and-int/lit8 v2, v9, 0x8

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x2

    .line 41
    :goto_1
    or-int/2addr v2, v9

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v9

    .line 44
    :goto_2
    and-int/lit8 v4, v9, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v2, v4

    .line 60
    :cond_4
    and-int/lit16 v4, v9, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v2, v4

    .line 76
    :cond_6
    or-int/lit16 v2, v2, 0xc00

    .line 77
    .line 78
    and-int/lit16 v4, v2, 0x493

    .line 79
    .line 80
    const/16 v5, 0x492

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    if-eq v4, v5, :cond_7

    .line 84
    .line 85
    move v4, v7

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    const/4 v4, 0x0

    .line 88
    :goto_5
    and-int/lit8 v5, v2, 0x1

    .line 89
    .line 90
    invoke-interface {v6, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_10

    .line 95
    .line 96
    move-object v4, v1

    .line 97
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 98
    .line 99
    iget-object v5, p0, Lehq;->h:Lorg/jetbrains/compose/resources/StringResource;

    .line 100
    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    const-string v5, "onboarding_newbie_retry"

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_8
    iget-boolean v5, p0, Lehq;->a:Z

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    if-nez v5, :cond_a

    .line 110
    .line 111
    iget-boolean v5, p0, Lehq;->b:Z

    .line 112
    .line 113
    if-eqz v5, :cond_9

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move-object v5, v4

    .line 117
    check-cast v5, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_b

    .line 124
    .line 125
    move-object v5, v0

    .line 126
    check-cast v5, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_a

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_a
    :goto_6
    move-object v5, v8

    .line 136
    goto :goto_8

    .line 137
    :cond_b
    :goto_7
    const-string v5, "onboarding_newbie_content"

    .line 138
    .line 139
    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    or-int/2addr v8, v10

    .line 156
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    if-nez v8, :cond_c

    .line 161
    .line 162
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 163
    .line 164
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-ne v10, v8, :cond_f

    .line 169
    .line 170
    :cond_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    filled-new-array {v4, v0}, [Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Iterable;

    .line 195
    .line 196
    new-instance v4, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_e

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    move-object v10, v8

    .line 216
    check-cast v10, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-lez v10, :cond_d

    .line 223
    .line 224
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_e
    new-instance v10, Lltp;

    .line 229
    .line 230
    invoke-direct {v10, v4}, Lltp;-><init>(Ljava/util/ArrayList;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_f
    check-cast v10, Lltp;

    .line 237
    .line 238
    iget-boolean v0, p0, Lehq;->e:Z

    .line 239
    .line 240
    xor-int/2addr v0, v7

    .line 241
    new-instance v4, Lhgq;

    .line 242
    .line 243
    invoke-direct {v4, p0, p1, p2, v7}, Lhgq;-><init>(Lehq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;B)V

    .line 244
    .line 245
    .line 246
    const/16 v8, 0x36

    .line 247
    .line 248
    const v11, -0x3820ea93

    .line 249
    .line 250
    .line 251
    invoke-static {v11, v7, v4, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    shr-int/lit8 v7, v2, 0x6

    .line 256
    .line 257
    and-int/lit8 v7, v7, 0x70

    .line 258
    .line 259
    const/high16 v8, 0x30000

    .line 260
    .line 261
    or-int/2addr v7, v8

    .line 262
    const v8, 0xe000

    .line 263
    .line 264
    .line 265
    shl-int/lit8 v2, v2, 0x6

    .line 266
    .line 267
    and-int/2addr v2, v8

    .line 268
    or-int/2addr v7, v2

    .line 269
    const/4 v8, 0x0

    .line 270
    move v2, v0

    .line 271
    move-object v0, v5

    .line 272
    move-object v3, v10

    .line 273
    move-object v5, v4

    .line 274
    move-object v4, p2

    .line 275
    invoke-static/range {v0 .. v8}, Lvdq;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLxjd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    move-object v4, v1

    .line 279
    goto :goto_a

    .line 280
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 281
    .line 282
    .line 283
    move-object v4, p3

    .line 284
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-eqz v7, :cond_11

    .line 289
    .line 290
    new-instance v0, Ligq;

    .line 291
    .line 292
    const/4 v6, 0x1

    .line 293
    move-object v1, p0

    .line 294
    move-object v2, p1

    .line 295
    move-object v3, p2

    .line 296
    move v5, v9

    .line 297
    invoke-direct/range {v0 .. v6}, Ligq;-><init>(Lehq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    :cond_11
    return-void
.end method
