.class public abstract Lmj7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZILandroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const v7, -0x22429005

    .line 18
    .line 19
    .line 20
    move-object/from16 v8, p4

    .line 21
    .line 22
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    and-int/lit8 v7, v5, 0x6

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v5

    .line 41
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 42
    .line 43
    and-int/lit16 v7, v5, 0x180

    .line 44
    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v7

    .line 59
    :cond_3
    and-int/lit8 v7, p6, 0x8

    .line 60
    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0xc00

    .line 64
    .line 65
    :cond_4
    move/from16 v8, p3

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v8, v5, 0xc00

    .line 69
    .line 70
    if-nez v8, :cond_4

    .line 71
    .line 72
    move/from16 v8, p3

    .line 73
    .line 74
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    const/16 v9, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v9, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v9

    .line 86
    :goto_4
    and-int/lit16 v9, v0, 0x493

    .line 87
    .line 88
    const/16 v10, 0x492

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    if-eq v9, v10, :cond_7

    .line 92
    .line 93
    move v9, v11

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move v9, v4

    .line 96
    :goto_5
    and-int/2addr v0, v11

    .line 97
    invoke-interface {v13, v9, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_b

    .line 102
    .line 103
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 104
    .line 105
    if-eqz v7, :cond_8

    .line 106
    .line 107
    const/16 v7, 0x18

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move v7, v8

    .line 111
    :goto_6
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static {v0, v8, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-static {v8, v3, v9, v10, v6}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v2, v6}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-wide v8, Lax0;->g:J

    .line 138
    .line 139
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v6, v8, v9, v2}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2, v1}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 156
    .line 157
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v13, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v13, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 182
    .line 183
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    if-nez v12, :cond_9

    .line 192
    .line 193
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 194
    .line 195
    .line 196
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_a

    .line 204
    .line 205
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 210
    .line 211
    .line 212
    :goto_7
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-static {v10, v11, v6, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v10, v11, v6, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v11, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v2, Lhib;->G:Lkotlin/Lazy;

    .line 231
    .line 232
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 237
    .line 238
    invoke-static {v2, v13, v4}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 243
    .line 244
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    invoke-static {v7, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 253
    .line 254
    or-int/lit16 v14, v2, 0xc30

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    const/4 v9, 0x0

    .line 258
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 262
    .line 263
    .line 264
    move-object v2, v0

    .line 265
    move v4, v7

    .line 266
    goto :goto_8

    .line 267
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 268
    .line 269
    .line 270
    move-object/from16 v2, p1

    .line 271
    .line 272
    move v4, v8

    .line 273
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    if-eqz v7, :cond_c

    .line 278
    .line 279
    new-instance v0, Lzi7;

    .line 280
    .line 281
    move/from16 v6, p6

    .line 282
    .line 283
    invoke-direct/range {v0 .. v6}, Lzi7;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIII)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    return-void
.end method

.method public static final b(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lir7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 53

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move-object/from16 v6, p5

    move-object/from16 v14, p7

    move/from16 v3, p9

    const/16 v4, 0xc

    .line 1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x1ebc5ddf

    move-object/from16 v5, p8

    .line 3
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v3, 0x6

    const/4 v7, 0x4

    if-nez v5, :cond_2

    and-int/lit8 v5, v3, 0x8

    if-nez v5, :cond_0

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v3

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    and-int/lit8 v10, v3, 0x30

    if-nez v10, :cond_4

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x20

    goto :goto_3

    :cond_3
    const/16 v10, 0x10

    :goto_3
    or-int/2addr v5, v10

    :cond_4
    and-int/lit16 v10, v3, 0x180

    if-nez v10, :cond_6

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_4

    :cond_5
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v5, v10

    :cond_6
    or-int/lit16 v5, v5, 0xc00

    and-int/lit16 v10, v3, 0x6000

    if-nez v10, :cond_9

    const v10, 0x8000

    and-int/2addr v10, v3

    if-nez v10, :cond_7

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_5

    :cond_7
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    :goto_5
    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_6

    :cond_8
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v5, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v3

    if-nez v10, :cond_b

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v5, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v3

    if-nez v10, :cond_d

    move-object/from16 v10, p6

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v15, 0x80000

    :goto_8
    or-int/2addr v5, v15

    goto :goto_9

    :cond_d
    move-object/from16 v10, p6

    :goto_9
    const/high16 v15, 0xc00000

    and-int/2addr v15, v3

    if-nez v15, :cond_f

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v15, 0x400000

    :goto_a
    or-int/2addr v5, v15

    :cond_f
    const/high16 v15, 0x6000000

    and-int/2addr v15, v3

    if-nez v15, :cond_11

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v15, 0x2000000

    :goto_b
    or-int/2addr v5, v15

    :cond_11
    const/high16 v15, 0x30000000

    or-int/2addr v5, v15

    const v15, 0x12492493

    and-int/2addr v15, v5

    const v12, 0x12492492

    const/4 v13, 0x0

    if-eq v15, v12, :cond_12

    const/4 v12, 0x1

    goto :goto_c

    :cond_12
    move v12, v13

    :goto_c
    and-int/lit8 v15, v5, 0x1

    invoke-interface {v4, v12, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v12

    if-eqz v12, :cond_3d

    .line 4
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 5
    sget-object v15, Lik10;->z0:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/jetbrains/compose/resources/StringResource;

    .line 6
    invoke-static {v15, v4, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v23

    .line 7
    sget-object v15, Ll8o;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 8
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    .line 9
    check-cast v15, Lk8o;

    const/16 v20, 0x0

    if-eqz v2, :cond_13

    .line 10
    iget-object v9, v2, Lir7;->a:Ljava/lang/String;

    goto :goto_d

    :cond_13
    move-object/from16 v9, v20

    .line 11
    :goto_d
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v13, v5, 0xe

    if-eq v13, v7, :cond_15

    and-int/lit8 v13, v5, 0x8

    if-eqz v13, :cond_14

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    goto :goto_e

    :cond_14
    const/4 v13, 0x0

    goto :goto_f

    :cond_15
    :goto_e
    const/4 v13, 0x1

    :goto_f
    or-int/2addr v9, v13

    .line 12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_16

    .line 13
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v13, v9, :cond_19

    .line 14
    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v9

    if-eqz v2, :cond_17

    .line 15
    iget-object v13, v2, Lir7;->a:Ljava/lang/String;

    .line 16
    invoke-static {v13}, Ldnn;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_17
    move-object v13, v1

    check-cast v13, Ljava/lang/Iterable;

    .line 18
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lvi7;

    .line 19
    iget-object v7, v7, Lvi7;->a:Ljava/lang/String;

    .line 20
    invoke-static {v7}, Ldnn;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x4

    goto :goto_10

    .line 21
    :cond_18
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    .line 22
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_19
    check-cast v13, Ljava/util/List;

    .line 24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 25
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_1a

    .line 26
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 27
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_1a
    check-cast v7, Ljava/util/HashMap;

    .line 29
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    .line 30
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_1b

    .line 31
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_1d

    .line 32
    :cond_1b
    move-object v6, v13

    check-cast v6, Ljava/lang/Iterable;

    .line 33
    new-instance v11, Ljava/util/LinkedHashMap;

    const/16 v9, 0x10

    .line 34
    invoke-static {v6, v9}, Lsny;->d(Ljava/lang/Iterable;I)I

    move-result v9

    .line 35
    invoke-direct {v11, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 36
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 37
    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    .line 38
    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->BringIntoViewRequester()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    move-result-object v1

    .line 39
    invoke-interface {v11, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    goto :goto_11

    .line 40
    :cond_1c
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    :cond_1d
    check-cast v11, Ljava/util/Map;

    .line 42
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    .line 43
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1f

    .line 44
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_1e

    goto :goto_12

    :cond_1e
    move-object v1, v11

    move-object/from16 v9, v20

    goto :goto_13

    .line 45
    :cond_1f
    :goto_12
    new-instance v16, Lxh7;

    const/16 v21, 0x1

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v21}, Lxh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v6, v16

    move-object/from16 v1, v18

    move-object/from16 v9, v20

    .line 46
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    :goto_13
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/16 v11, 0x8

    .line 48
    invoke-static {v15, v13, v6, v4, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v6

    if-eqz v2, :cond_20

    .line 50
    new-instance v11, Ljij;

    invoke-direct {v11, v2}, Ljij;-><init>(Lir7;)V

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_20
    move-object/from16 v11, p0

    check-cast v11, Ljava/lang/Iterable;

    .line 52
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvi7;

    .line 53
    new-instance v9, Liij;

    invoke-direct {v9, v13}, Liij;-><init>(Lvi7;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    goto :goto_14

    .line 54
    :cond_21
    sget-object v9, Lhij;->a:Lhij;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v13, 0x0

    .line 56
    invoke-static {v12, v11, v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 57
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-static/range {v37 .. v37}, Loy70;->r(Ljava/lang/Number;)F

    move-result v13

    invoke-virtual {v2, v13}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v2

    .line 58
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v13

    const/4 v11, 0x0

    .line 59
    invoke-static {v2, v13, v4, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 60
    invoke-static {v4, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 61
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    .line 62
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v16, v6

    .line 63
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v27, v9

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    .line 64
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 65
    :cond_22
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 66
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_23

    .line 67
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 68
    :cond_23
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 69
    :goto_15
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .line 70
    invoke-static {v6, v9, v2, v9, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 71
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 72
    invoke-static {v6, v9, v2, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 73
    invoke-static {v9, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x3cf650d0

    .line 74
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/Iterable;

    const/4 v2, 0x4

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v40

    const/4 v2, 0x0

    :goto_16
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Ljava/util/List;

    .line 76
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {v3, v6, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 77
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-static/range {v37 .. v37}, Loy70;->r(Ljava/lang/Number;)F

    move-result v11

    invoke-virtual {v9, v11}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v9

    .line 78
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v11

    const/4 v13, 0x0

    .line 79
    invoke-static {v9, v11, v4, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .line 80
    invoke-static {v4, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 81
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    .line 82
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 83
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v16, v2

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    .line 84
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 85
    :cond_24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 86
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_25

    .line 87
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 88
    :cond_25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 89
    :goto_17
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .line 90
    invoke-static {v6, v2, v9, v2, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 91
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 92
    invoke-static {v6, v2, v9, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    .line 93
    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    sget-object v28, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v2, -0x3476f5aa

    .line 95
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v2, v41

    check-cast v2, Ljava/lang/Iterable;

    .line 96
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v42

    move/from16 v3, v16

    :goto_18
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkij;

    .line 97
    sget-object v29, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v32, 0x2

    const/16 v33, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object/from16 v43, v28

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v13, 0x0

    invoke-static {v6, v9, v10, v11, v13}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 98
    instance-of v9, v2, Liij;

    const/high16 v24, 0x70000

    const/high16 v16, 0x380000

    if-eqz v9, :cond_30

    const v9, 0x5c498e1f

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 99
    move-object v9, v2

    check-cast v9, Liij;

    iget-object v11, v9, Liij;->a:Lvi7;

    .line 100
    iget-object v13, v11, Lvi7;->a:Ljava/lang/String;

    .line 101
    invoke-static {v13}, Ldnn;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 102
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v17, :cond_26

    .line 104
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v30, v12

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_27

    goto :goto_19

    :cond_26
    move-object/from16 v30, v12

    .line 105
    :goto_19
    new-instance v10, Lwi7;

    const/4 v12, 0x3

    invoke-direct {v10, v7, v13, v15, v12}, Lwi7;-><init>(Ljava/util/HashMap;Ljava/lang/String;Lk8o;B)V

    .line 106
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    :cond_27
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    .line 108
    invoke-static {v13, v10, v4, v12}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    and-int v12, v5, v16

    move-object/from16 v19, v7

    const/high16 v7, 0x100000

    if-ne v12, v7, :cond_28

    const/4 v12, 0x1

    goto :goto_1a

    :cond_28
    const/4 v12, 0x0

    :goto_1a
    or-int/2addr v10, v12

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v12

    or-int/2addr v10, v12

    .line 109
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_29

    .line 110
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_2a

    :cond_29
    move-object/from16 v17, v15

    goto :goto_1b

    :cond_2a
    move-object v10, v12

    move v12, v3

    move-object v3, v15

    move-object v15, v10

    move-object/from16 v10, v19

    goto :goto_1c

    .line 111
    :goto_1b
    new-instance v15, Lej7;

    const/16 v21, 0x0

    move/from16 v18, v3

    move-object/from16 v16, v13

    move-object/from16 v20, v17

    move-object/from16 v17, p6

    invoke-direct/range {v15 .. v21}, Lej7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/util/HashMap;Lk8o;B)V

    move/from16 v12, v18

    move-object/from16 v10, v19

    move-object/from16 v3, v20

    .line 112
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    :goto_1c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 114
    iget-object v11, v11, Lvi7;->a:Ljava/lang/String;

    .line 115
    const-string v7, "_img_"

    .line 116
    invoke-static {v14, v7, v11}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 117
    invoke-static {v1, v13}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    invoke-static {v6, v11}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 118
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v31, v7

    .line 119
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_2c

    .line 120
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_2b

    goto :goto_1d

    :cond_2b
    const/4 v11, 0x4

    goto :goto_1e

    .line 121
    :cond_2c
    :goto_1d
    new-instance v7, Lwi7;

    const/4 v11, 0x4

    invoke-direct {v7, v10, v13, v3, v11}, Lwi7;-><init>(Ljava/util/HashMap;Ljava/lang/String;Lk8o;B)V

    .line 122
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 123
    :goto_1e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 124
    invoke-static {v6, v7}, Ltw3;->M(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 125
    sget-object v17, Lb6g;->d:Lb6g;

    and-int/lit16 v7, v5, 0x380

    const/16 v13, 0x100

    if-ne v7, v13, :cond_2d

    const/4 v7, 0x1

    goto :goto_1f

    :cond_2d
    const/4 v7, 0x0

    .line 126
    :goto_1f
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v7

    .line 127
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2e

    .line 128
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_2f

    .line 129
    :cond_2e
    new-instance v7, Laj7;

    const/4 v2, 0x1

    invoke-direct {v7, v0, v9, v2}, Laj7;-><init>(Lkotlin/jvm/functions/Function1;Liij;B)V

    .line 130
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    :cond_2f
    move-object/from16 v20, v7

    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 132
    new-instance v16, Luhd;

    const/16 v19, 0x0

    const/16 v21, 0x14

    move-object/from16 v18, v23

    invoke-direct/range {v16 .. v21}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v7, v18

    .line 133
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    .line 134
    new-instance v2, Lrt;

    const/16 v11, 0x11

    invoke-direct {v2, v9, v15, v0, v11}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v9, 0x7237b875

    const/16 v11, 0x36

    const/4 v13, 0x1

    invoke-static {v9, v13, v2, v4, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    shr-int/lit8 v9, v5, 0x9

    and-int v33, v9, v24

    const/16 v35, 0x180

    const v36, 0x3ffe94

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v9, 0x100000

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/16 v32, 0x2

    const/16 v26, 0x0

    move-object/from16 v34, v27

    const/16 v27, 0x0

    const/16 v44, 0x0

    const/16 v28, 0x0

    move/from16 v45, v29

    const/16 v29, 0x0

    move-object/from16 v46, v30

    const/16 v30, 0x0

    move-object/from16 v47, v34

    const/16 v34, 0x0

    move-object/from16 v38, v31

    move-object/from16 v31, v2

    move-object v2, v10

    move v10, v12

    move-object v12, v6

    move v6, v9

    move-object/from16 v9, v38

    move/from16 v38, v32

    move-object/from16 v32, v4

    move/from16 v4, v45

    move/from16 v45, v38

    move-object/from16 v49, v44

    const/16 v38, 0x0

    const/16 v44, 0x4

    const/16 v48, 0x100

    .line 135
    invoke-static/range {v9 .. v36}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    move v12, v10

    move-object v9, v14

    move-object/from16 v10, v32

    .line 136
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v52, v2

    move-object/from16 v34, v3

    move v0, v4

    move/from16 p3, v5

    move-object/from16 v51, v7

    move-object v7, v10

    move v10, v12

    move-object/from16 v35, v47

    const/16 v39, 0x1

    move/from16 v47, v6

    goto/16 :goto_25

    :cond_30
    move-object v10, v4

    move/from16 v45, v11

    move-object/from16 v46, v12

    move-object/from16 v49, v13

    move-object v9, v14

    move-object/from16 v47, v27

    const/4 v4, 0x0

    const/16 v11, 0x36

    const/high16 v14, 0x100000

    const/16 v38, 0x0

    const/16 v44, 0x4

    const/16 v48, 0x100

    move v12, v3

    move-object v13, v7

    move-object v3, v15

    move-object/from16 v7, v23

    .line 137
    instance-of v15, v2, Ljij;

    if-eqz v15, :cond_38

    const v15, 0x5c6e0483

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 138
    check-cast v2, Ljij;

    iget-object v15, v2, Ljij;->a:Lir7;

    .line 139
    iget-object v11, v15, Lir7;->a:Ljava/lang/String;

    .line 140
    invoke-static {v11}, Ldnn;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 141
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    .line 142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_31

    .line 143
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v14, v4, :cond_32

    .line 144
    :cond_31
    new-instance v14, Lwi7;

    const/4 v4, 0x5

    invoke-direct {v14, v13, v11, v3, v4}, Lwi7;-><init>(Ljava/util/HashMap;Ljava/lang/String;Lk8o;B)V

    .line 145
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    :cond_32
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    .line 147
    invoke-static {v11, v14, v10, v4}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v4, v14

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v4, v14

    and-int v14, v5, v16

    const/high16 v0, 0x100000

    if-ne v14, v0, :cond_33

    const/4 v14, 0x1

    goto :goto_20

    :cond_33
    const/4 v14, 0x0

    :goto_20
    or-int/2addr v4, v14

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    or-int/2addr v4, v14

    .line 148
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_35

    .line 149
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v14, v4, :cond_34

    goto :goto_21

    :cond_34
    move-object v4, v3

    move/from16 v17, v12

    move-object/from16 v3, v47

    move/from16 v47, v0

    move-object v0, v15

    move-object v15, v13

    goto :goto_22

    .line 150
    :cond_35
    :goto_21
    new-instance v14, Lej7;

    const/16 v20, 0x1

    move-object/from16 v16, p6

    move-object/from16 v19, v3

    move/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v3, v47

    move/from16 v47, v0

    move-object v0, v15

    move-object v15, v11

    invoke-direct/range {v14 .. v20}, Lej7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/util/HashMap;Lk8o;B)V

    move-object/from16 v15, v18

    move-object/from16 v4, v19

    .line 151
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    :goto_22
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 153
    iget-object v0, v0, Lir7;->a:Ljava/lang/String;

    .line 154
    const-string v12, "_video_"

    .line 155
    invoke-static {v9, v12, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 156
    invoke-static {v1, v11}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    invoke-static {v6, v12}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 157
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    .line 158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_37

    .line 159
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_36

    goto :goto_23

    :cond_36
    const/4 v12, 0x0

    goto :goto_24

    .line 160
    :cond_37
    :goto_23
    new-instance v13, Lwi7;

    const/4 v12, 0x0

    invoke-direct {v13, v15, v11, v4, v12}, Lwi7;-><init>(Ljava/util/HashMap;Ljava/lang/String;Lk8o;B)V

    .line 161
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    :goto_24
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 163
    invoke-static {v6, v13}, Ltw3;->M(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 164
    new-instance v9, Luhd;

    move-object/from16 v32, v10

    .line 165
    sget-object v10, Lb6g;->d:Lb6g;

    move/from16 v25, v12

    const/4 v12, 0x0

    move-object v11, v14

    const/16 v14, 0x14

    move-object/from16 v13, p5

    move-object/from16 p3, v0

    move-object/from16 v19, v15

    move/from16 v50, v25

    const/16 v0, 0x36

    move-object v15, v11

    move-object v11, v7

    move-object/from16 v7, v32

    .line 166
    invoke-direct/range {v9 .. v14}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    move-object v10, v9

    move-object/from16 v51, v11

    move-object v9, v13

    .line 167
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 168
    new-instance v11, Lrt;

    const/16 v12, 0xf

    invoke-direct {v11, v2, v15, v9, v12}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x4b84909e    # 1.7375548E7f

    const/4 v13, 0x1

    invoke-static {v2, v13, v11, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v31

    shr-int/lit8 v0, v5, 0x9

    and-int v33, v0, v24

    const/16 v35, 0x180

    const v36, 0x3ffe94

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    move/from16 v9, v17

    move-object/from16 v17, v10

    move v10, v9

    move-object/from16 v9, p3

    move-object/from16 v14, p7

    move-object/from16 v52, v2

    move-object v12, v6

    .line 169
    invoke-static/range {v9 .. v36}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 170
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v35, v3

    move-object/from16 v34, v4

    move/from16 p3, v5

    move/from16 v0, v50

    const/16 v39, 0x1

    goto/16 :goto_25

    :cond_38
    move/from16 v50, v4

    move-object/from16 v51, v7

    move-object v7, v10

    move v0, v11

    move v10, v12

    move-object/from16 v52, v13

    move-object v4, v3

    move-object/from16 v3, v47

    move/from16 v47, v14

    move-object v14, v9

    .line 171
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    const v2, 0x5c910ee5

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 172
    const-string v2, "_add"

    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 173
    new-instance v9, Ljm7;

    const/16 v11, 0x9

    invoke-direct {v9, v8, v11}, Ljm7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    const v11, 0x14184bd

    const/4 v13, 0x1

    invoke-static {v11, v13, v9, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    shr-int/lit8 v9, v5, 0x9

    and-int v9, v9, v24

    shl-int/lit8 v11, v5, 0xf

    and-int v11, v11, v16

    or-int v26, v9, v11

    const/16 v28, 0x180

    const v29, 0x3fff94

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move v9, v5

    move-object v5, v6

    const/4 v6, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v39, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v27, v3

    move/from16 v3, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v34, v27

    const/16 v27, 0x0

    move/from16 p3, v25

    move-object/from16 v35, v34

    move-object/from16 v25, v7

    move-object/from16 v34, v24

    move-object/from16 v7, p7

    move-object/from16 v24, v0

    move/from16 v0, v50

    .line 174
    invoke-static/range {v2 .. v29}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    move v10, v3

    move-object/from16 v7, v25

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_25
    add-int/lit8 v3, v10, 0x1

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move/from16 v5, p3

    move-object/from16 v10, p6

    move-object/from16 v14, p7

    move-object v4, v7

    move-object/from16 v15, v34

    move-object/from16 v27, v35

    move-object/from16 v28, v43

    move-object/from16 v12, v46

    move-object/from16 v23, v51

    move-object/from16 v7, v52

    goto/16 :goto_18

    :cond_39
    const v0, -0x2e9241a2

    .line 175
    invoke-static {v7, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    .line 176
    throw v0

    :cond_3a
    move v10, v3

    move/from16 p3, v5

    move-object/from16 v52, v7

    move-object/from16 v46, v12

    move-object/from16 v34, v15

    move-object/from16 v51, v23

    move-object/from16 v35, v27

    move-object/from16 v43, v28

    const/4 v0, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v44, 0x4

    const/16 v45, 0x2

    const/high16 v47, 0x100000

    const/16 v48, 0x100

    const/16 v49, 0x0

    move-object v7, v4

    .line 177
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, -0x34744482    # -1.8315004E7f

    .line 178
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x4

    move v13, v0

    :goto_26
    if-ge v13, v2, :cond_3b

    .line 179
    sget-object v29, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v32, 0x2

    const/16 v33, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    move-object/from16 v28, v43

    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v7, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_26

    .line 180
    :cond_3b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 181
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move/from16 v5, p3

    move-object/from16 v14, p7

    move-object v4, v7

    move v2, v10

    move-object/from16 v15, v34

    move-object/from16 v27, v35

    move-object/from16 v12, v46

    move-object/from16 v23, v51

    move-object/from16 v7, v52

    move-object/from16 v10, p6

    goto/16 :goto_16

    :cond_3c
    move-object v7, v4

    move-object/from16 v46, v12

    .line 182
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 183
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    move-object/from16 v4, v46

    goto :goto_27

    :cond_3d
    move-object v7, v4

    .line 184
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v4, p3

    .line 185
    :goto_27
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_3e

    new-instance v0, Ldj7;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ldj7;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lir7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3e
    return-void
.end method

.method public static final c(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lir7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;II)V
    .locals 30

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v4, p9

    .line 6
    .line 7
    move/from16 v14, p11

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v0, 0x17b18aa6

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p10

    .line 22
    .line 23
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    and-int/lit8 v1, v14, 0x6

    .line 28
    .line 29
    const/4 v12, 0x2

    .line 30
    const/4 v13, 0x4

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    and-int/lit8 v1, v14, 0x8

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    if-eqz v1, :cond_1

    .line 47
    .line 48
    move v1, v13

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v12

    .line 51
    :goto_1
    or-int/2addr v1, v14

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v1, v14

    .line 54
    :goto_2
    and-int/lit8 v2, v14, 0x30

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    move-object/from16 v2, p1

    .line 59
    .line 60
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const/16 v7, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v7

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move-object/from16 v2, p1

    .line 74
    .line 75
    :goto_4
    and-int/lit16 v7, v14, 0x180

    .line 76
    .line 77
    if-nez v7, :cond_6

    .line 78
    .line 79
    move-object/from16 v7, p2

    .line 80
    .line 81
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_5

    .line 86
    .line 87
    const/16 v9, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/16 v9, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v1, v9

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    move-object/from16 v7, p2

    .line 95
    .line 96
    :goto_6
    or-int/lit16 v1, v1, 0xc00

    .line 97
    .line 98
    and-int/lit16 v9, v14, 0x6000

    .line 99
    .line 100
    const v16, 0x8000

    .line 101
    .line 102
    .line 103
    if-nez v9, :cond_9

    .line 104
    .line 105
    and-int v9, v14, v16

    .line 106
    .line 107
    if-nez v9, :cond_7

    .line 108
    .line 109
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    goto :goto_7

    .line 114
    :cond_7
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    :goto_7
    if-eqz v9, :cond_8

    .line 119
    .line 120
    const/16 v9, 0x4000

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_8
    const/16 v9, 0x2000

    .line 124
    .line 125
    :goto_8
    or-int/2addr v1, v9

    .line 126
    :cond_9
    const/high16 v9, 0x30000

    .line 127
    .line 128
    and-int/2addr v9, v14

    .line 129
    if-nez v9, :cond_b

    .line 130
    .line 131
    move-object/from16 v9, p5

    .line 132
    .line 133
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    if-eqz v17, :cond_a

    .line 138
    .line 139
    const/high16 v17, 0x20000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_a
    const/high16 v17, 0x10000

    .line 143
    .line 144
    :goto_9
    or-int v1, v1, v17

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_b
    move-object/from16 v9, p5

    .line 148
    .line 149
    :goto_a
    const/high16 v17, 0x180000

    .line 150
    .line 151
    and-int v17, v14, v17

    .line 152
    .line 153
    const/16 p10, 0x10

    .line 154
    .line 155
    move-object/from16 v15, p6

    .line 156
    .line 157
    if-nez v17, :cond_d

    .line 158
    .line 159
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    if-eqz v18, :cond_c

    .line 164
    .line 165
    const/high16 v18, 0x100000

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_c
    const/high16 v18, 0x80000

    .line 169
    .line 170
    :goto_b
    or-int v1, v1, v18

    .line 171
    .line 172
    :cond_d
    const/high16 v18, 0xc00000

    .line 173
    .line 174
    or-int v1, v1, v18

    .line 175
    .line 176
    const/high16 v18, 0x6000000

    .line 177
    .line 178
    and-int v18, v14, v18

    .line 179
    .line 180
    move-object/from16 v10, p8

    .line 181
    .line 182
    if-nez v18, :cond_f

    .line 183
    .line 184
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v19

    .line 188
    if-eqz v19, :cond_e

    .line 189
    .line 190
    const/high16 v19, 0x4000000

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_e
    const/high16 v19, 0x2000000

    .line 194
    .line 195
    :goto_c
    or-int v1, v1, v19

    .line 196
    .line 197
    :cond_f
    const/high16 v19, 0x30000000

    .line 198
    .line 199
    or-int v1, v1, v19

    .line 200
    .line 201
    and-int/lit8 v19, p12, 0x6

    .line 202
    .line 203
    if-nez v19, :cond_11

    .line 204
    .line 205
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v19

    .line 209
    if-eqz v19, :cond_10

    .line 210
    .line 211
    move/from16 v19, v13

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_10
    move/from16 v19, v12

    .line 215
    .line 216
    :goto_d
    or-int v19, p12, v19

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_11
    move/from16 v19, p12

    .line 220
    .line 221
    :goto_e
    const v20, 0x12492493

    .line 222
    .line 223
    .line 224
    and-int v6, v1, v20

    .line 225
    .line 226
    const v8, 0x12492492

    .line 227
    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    if-ne v6, v8, :cond_13

    .line 231
    .line 232
    and-int/lit8 v6, v19, 0x3

    .line 233
    .line 234
    if-eq v6, v12, :cond_12

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_12
    move v6, v10

    .line 238
    goto :goto_10

    .line 239
    :cond_13
    :goto_f
    const/4 v6, 0x1

    .line 240
    :goto_10
    and-int/lit8 v8, v1, 0x1

    .line 241
    .line 242
    invoke-interface {v0, v6, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_3c

    .line 247
    .line 248
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 249
    .line 250
    .line 251
    and-int/lit8 v6, v14, 0x1

    .line 252
    .line 253
    if-eqz v6, :cond_15

    .line 254
    .line 255
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_14

    .line 260
    .line 261
    goto :goto_11

    .line 262
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 263
    .line 264
    .line 265
    move-object/from16 v6, p3

    .line 266
    .line 267
    move/from16 v8, p7

    .line 268
    .line 269
    goto :goto_12

    .line 270
    :cond_15
    :goto_11
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 271
    .line 272
    const/16 v8, 0x5a

    .line 273
    .line 274
    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 275
    .line 276
    .line 277
    sget-object v23, Lik10;->z0:Lkotlin/Lazy;

    .line 278
    .line 279
    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v23

    .line 283
    move-object/from16 v11, v23

    .line 284
    .line 285
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 286
    .line 287
    invoke-static {v11, v0, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    sget-object v10, Ll8o;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 292
    .line 293
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    check-cast v10, Lk8o;

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    if-eqz v5, :cond_16

    .line 302
    .line 303
    iget-object v12, v5, Lir7;->a:Ljava/lang/String;

    .line 304
    .line 305
    goto :goto_13

    .line 306
    :cond_16
    move-object/from16 v12, v25

    .line 307
    .line 308
    :goto_13
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    move-object/from16 p3, v11

    .line 313
    .line 314
    and-int/lit8 v11, v1, 0xe

    .line 315
    .line 316
    if-eq v11, v13, :cond_18

    .line 317
    .line 318
    and-int/lit8 v26, v1, 0x8

    .line 319
    .line 320
    if-eqz v26, :cond_17

    .line 321
    .line 322
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v26

    .line 326
    if-eqz v26, :cond_17

    .line 327
    .line 328
    goto :goto_14

    .line 329
    :cond_17
    const/16 v26, 0x0

    .line 330
    .line 331
    goto :goto_15

    .line 332
    :cond_18
    :goto_14
    const/16 v26, 0x1

    .line 333
    .line 334
    :goto_15
    or-int v12, v12, v26

    .line 335
    .line 336
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    if-nez v12, :cond_1a

    .line 341
    .line 342
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 343
    .line 344
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    if-ne v13, v12, :cond_19

    .line 349
    .line 350
    goto :goto_16

    .line 351
    :cond_19
    move/from16 v28, v1

    .line 352
    .line 353
    goto :goto_18

    .line 354
    :cond_1a
    :goto_16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    if-eqz v5, :cond_1b

    .line 359
    .line 360
    iget-object v13, v5, Lir7;->a:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v13}, Ldnn;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    :cond_1b
    move-object v13, v3

    .line 370
    check-cast v13, Ljava/lang/Iterable;

    .line 371
    .line 372
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v27

    .line 380
    if-eqz v27, :cond_1c

    .line 381
    .line 382
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v27

    .line 386
    move/from16 v28, v1

    .line 387
    .line 388
    move-object/from16 v1, v27

    .line 389
    .line 390
    check-cast v1, Lvi7;

    .line 391
    .line 392
    iget-object v1, v1, Lvi7;->a:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v1}, Ldnn;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move/from16 v1, v28

    .line 402
    .line 403
    goto :goto_17

    .line 404
    :cond_1c
    move/from16 v28, v1

    .line 405
    .line 406
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_18
    check-cast v13, Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 420
    .line 421
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-ne v1, v2, :cond_1d

    .line 426
    .line 427
    new-instance v1, Ljava/util/HashMap;

    .line 428
    .line 429
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_1d
    check-cast v1, Ljava/util/HashMap;

    .line 436
    .line 437
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v27

    .line 445
    or-int v2, v2, v27

    .line 446
    .line 447
    and-int/lit8 v27, v19, 0xe

    .line 448
    .line 449
    move-object/from16 p7, v10

    .line 450
    .line 451
    xor-int/lit8 v10, v27, 0x6

    .line 452
    .line 453
    move-object/from16 v27, v1

    .line 454
    .line 455
    const/4 v1, 0x4

    .line 456
    if-le v10, v1, :cond_1f

    .line 457
    .line 458
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v26

    .line 462
    if-nez v26, :cond_1e

    .line 463
    .line 464
    goto :goto_19

    .line 465
    :cond_1e
    move/from16 v29, v2

    .line 466
    .line 467
    goto :goto_1a

    .line 468
    :cond_1f
    :goto_19
    move/from16 v29, v2

    .line 469
    .line 470
    and-int/lit8 v2, v19, 0x6

    .line 471
    .line 472
    if-ne v2, v1, :cond_20

    .line 473
    .line 474
    :goto_1a
    const/4 v1, 0x1

    .line 475
    goto :goto_1b

    .line 476
    :cond_20
    const/4 v1, 0x0

    .line 477
    :goto_1b
    or-int v1, v29, v1

    .line 478
    .line 479
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-nez v1, :cond_21

    .line 484
    .line 485
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-ne v2, v1, :cond_22

    .line 490
    .line 491
    :cond_21
    move-object v1, v6

    .line 492
    goto :goto_1c

    .line 493
    :cond_22
    move-object v1, v13

    .line 494
    move v13, v8

    .line 495
    move-object v8, v1

    .line 496
    move-object/from16 v7, p7

    .line 497
    .line 498
    move-object v1, v6

    .line 499
    move v12, v10

    .line 500
    move v4, v11

    .line 501
    move-object/from16 v10, v25

    .line 502
    .line 503
    const/16 v14, 0x4000

    .line 504
    .line 505
    move-object v6, v2

    .line 506
    move-object/from16 v2, p3

    .line 507
    .line 508
    goto :goto_1d

    .line 509
    :goto_1c
    new-instance v6, Lxh7;

    .line 510
    .line 511
    move v2, v11

    .line 512
    const/4 v11, 0x2

    .line 513
    move-object v7, v13

    .line 514
    move v13, v8

    .line 515
    move-object v8, v7

    .line 516
    move-object/from16 v7, p7

    .line 517
    .line 518
    move-object v9, v4

    .line 519
    move v12, v10

    .line 520
    move-object/from16 v10, v25

    .line 521
    .line 522
    const/16 v14, 0x4000

    .line 523
    .line 524
    move v4, v2

    .line 525
    move-object/from16 v2, p3

    .line 526
    .line 527
    invoke-direct/range {v6 .. v11}, Lxh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :goto_1d
    move-object v9, v6

    .line 534
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 535
    .line 536
    shl-int/lit8 v6, v19, 0x6

    .line 537
    .line 538
    and-int/lit16 v6, v6, 0x380

    .line 539
    .line 540
    const/16 v11, 0x8

    .line 541
    .line 542
    or-int/2addr v11, v6

    .line 543
    move-object v6, v10

    .line 544
    move-object v10, v0

    .line 545
    move-object v0, v6

    .line 546
    move-object v6, v7

    .line 547
    move-object v7, v8

    .line 548
    move-object/from16 v8, p9

    .line 549
    .line 550
    invoke-static/range {v6 .. v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 551
    .line 552
    .line 553
    move-object v9, v10

    .line 554
    move-object v10, v6

    .line 555
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    if-eqz v5, :cond_23

    .line 560
    .line 561
    iget-object v7, v5, Lir7;->a:Ljava/lang/String;

    .line 562
    .line 563
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    :cond_23
    move-object v7, v3

    .line 567
    check-cast v7, Ljava/lang/Iterable;

    .line 568
    .line 569
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    if-eqz v11, :cond_24

    .line 578
    .line 579
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    check-cast v11, Lvi7;

    .line 584
    .line 585
    iget-object v11, v11, Lvi7;->a:Ljava/lang/String;

    .line 586
    .line 587
    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_1e

    .line 591
    :cond_24
    invoke-static {v6}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 600
    .line 601
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    if-ne v7, v14, :cond_25

    .line 606
    .line 607
    const/4 v14, 0x2

    .line 608
    invoke-static {v6, v0, v14, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_25
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 616
    .line 617
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v14

    .line 621
    const v20, 0xe000

    .line 622
    .line 623
    .line 624
    move-object/from16 p3, v6

    .line 625
    .line 626
    and-int v6, v28, v20

    .line 627
    .line 628
    const/16 v0, 0x4000

    .line 629
    .line 630
    if-eq v6, v0, :cond_27

    .line 631
    .line 632
    and-int v0, v28, v16

    .line 633
    .line 634
    if-eqz v0, :cond_26

    .line 635
    .line 636
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_26

    .line 641
    .line 642
    goto :goto_1f

    .line 643
    :cond_26
    const/4 v0, 0x0

    .line 644
    goto :goto_20

    .line 645
    :cond_27
    :goto_1f
    const/4 v0, 0x1

    .line 646
    :goto_20
    or-int/2addr v0, v14

    .line 647
    const/4 v14, 0x4

    .line 648
    if-eq v4, v14, :cond_29

    .line 649
    .line 650
    and-int/lit8 v14, v28, 0x8

    .line 651
    .line 652
    if-eqz v14, :cond_28

    .line 653
    .line 654
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v14

    .line 658
    if-eqz v14, :cond_28

    .line 659
    .line 660
    goto :goto_21

    .line 661
    :cond_28
    const/4 v14, 0x0

    .line 662
    goto :goto_22

    .line 663
    :cond_29
    :goto_21
    const/4 v14, 0x1

    .line 664
    :goto_22
    or-int/2addr v0, v14

    .line 665
    const/4 v14, 0x4

    .line 666
    if-le v12, v14, :cond_2a

    .line 667
    .line 668
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v12

    .line 672
    if-nez v12, :cond_2b

    .line 673
    .line 674
    :cond_2a
    and-int/lit8 v12, v19, 0x6

    .line 675
    .line 676
    if-ne v12, v14, :cond_2c

    .line 677
    .line 678
    :cond_2b
    const/4 v12, 0x1

    .line 679
    goto :goto_23

    .line 680
    :cond_2c
    const/4 v12, 0x0

    .line 681
    :goto_23
    or-int/2addr v0, v12

    .line 682
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    if-nez v0, :cond_2e

    .line 687
    .line 688
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-ne v12, v0, :cond_2d

    .line 693
    .line 694
    goto :goto_24

    .line 695
    :cond_2d
    move-object v14, v1

    .line 696
    move/from16 v20, v4

    .line 697
    .line 698
    move v8, v6

    .line 699
    move-object v0, v12

    .line 700
    move-object/from16 v15, v27

    .line 701
    .line 702
    move-object/from16 v1, p3

    .line 703
    .line 704
    move-object v12, v2

    .line 705
    move-object/from16 p3, v11

    .line 706
    .line 707
    const/4 v11, 0x0

    .line 708
    goto :goto_25

    .line 709
    :cond_2e
    :goto_24
    new-instance v0, Ltd;

    .line 710
    .line 711
    move v12, v6

    .line 712
    const/4 v6, 0x0

    .line 713
    move-object v5, v7

    .line 714
    const/16 v7, 0xc

    .line 715
    .line 716
    move-object v14, v1

    .line 717
    move/from16 v20, v4

    .line 718
    .line 719
    move-object v4, v8

    .line 720
    move v8, v12

    .line 721
    move-object/from16 v15, v27

    .line 722
    .line 723
    move-object/from16 v1, p3

    .line 724
    .line 725
    move-object v12, v2

    .line 726
    move-object/from16 p3, v11

    .line 727
    .line 728
    const/4 v11, 0x0

    .line 729
    move-object/from16 v2, p4

    .line 730
    .line 731
    invoke-direct/range {v0 .. v7}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 732
    .line 733
    .line 734
    move-object v5, v2

    .line 735
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :goto_25
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 739
    .line 740
    const/4 v2, 0x0

    .line 741
    invoke-static {v1, v0, v9, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 742
    .line 743
    .line 744
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 745
    .line 746
    invoke-static {v13, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    if-eqz v5, :cond_2f

    .line 751
    .line 752
    const/4 v0, 0x1

    .line 753
    goto :goto_26

    .line 754
    :cond_2f
    move v0, v2

    .line 755
    :goto_26
    const/4 v1, 0x0

    .line 756
    const/4 v4, 0x1

    .line 757
    invoke-static {v14, v1, v4, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v21

    .line 761
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    const/4 v2, 0x2

    .line 770
    invoke-static {v6, v1, v2, v11}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 771
    .line 772
    .line 773
    move-result-object v22

    .line 774
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 775
    .line 776
    const/16 v2, 0xc

    .line 777
    .line 778
    invoke-static {v2, v1}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 779
    .line 780
    .line 781
    move-result-object v24

    .line 782
    const/16 v1, 0x4000

    .line 783
    .line 784
    if-eq v8, v1, :cond_31

    .line 785
    .line 786
    and-int v1, v28, v16

    .line 787
    .line 788
    if-eqz v1, :cond_30

    .line 789
    .line 790
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-eqz v1, :cond_30

    .line 795
    .line 796
    goto :goto_27

    .line 797
    :cond_30
    const/4 v1, 0x0

    .line 798
    goto :goto_28

    .line 799
    :cond_31
    :goto_27
    move v1, v4

    .line 800
    :goto_28
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    or-int/2addr v1, v2

    .line 805
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    or-int/2addr v1, v2

    .line 810
    const/high16 v2, 0x380000

    .line 811
    .line 812
    and-int v2, v28, v2

    .line 813
    .line 814
    const/high16 v6, 0x100000

    .line 815
    .line 816
    if-ne v2, v6, :cond_32

    .line 817
    .line 818
    move v2, v4

    .line 819
    goto :goto_29

    .line 820
    :cond_32
    const/4 v2, 0x0

    .line 821
    :goto_29
    or-int/2addr v1, v2

    .line 822
    const/high16 v2, 0xe000000

    .line 823
    .line 824
    and-int v2, v28, v2

    .line 825
    .line 826
    const/high16 v6, 0x4000000

    .line 827
    .line 828
    if-ne v2, v6, :cond_33

    .line 829
    .line 830
    move v2, v4

    .line 831
    goto :goto_2a

    .line 832
    :cond_33
    const/4 v2, 0x0

    .line 833
    :goto_2a
    or-int/2addr v1, v2

    .line 834
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    or-int/2addr v1, v2

    .line 839
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    or-int/2addr v1, v2

    .line 844
    const/high16 v2, 0x70000

    .line 845
    .line 846
    and-int v2, v28, v2

    .line 847
    .line 848
    const/high16 v6, 0x20000

    .line 849
    .line 850
    if-ne v2, v6, :cond_34

    .line 851
    .line 852
    move v2, v4

    .line 853
    goto :goto_2b

    .line 854
    :cond_34
    const/4 v2, 0x0

    .line 855
    :goto_2b
    or-int/2addr v1, v2

    .line 856
    const/high16 v2, 0x70000000

    .line 857
    .line 858
    and-int v2, v28, v2

    .line 859
    .line 860
    const/high16 v6, 0x20000000

    .line 861
    .line 862
    if-ne v2, v6, :cond_35

    .line 863
    .line 864
    move v2, v4

    .line 865
    goto :goto_2c

    .line 866
    :cond_35
    const/4 v2, 0x0

    .line 867
    :goto_2c
    or-int/2addr v1, v2

    .line 868
    move/from16 v2, v20

    .line 869
    .line 870
    const/4 v6, 0x4

    .line 871
    if-eq v2, v6, :cond_37

    .line 872
    .line 873
    and-int/lit8 v2, v28, 0x8

    .line 874
    .line 875
    if-eqz v2, :cond_36

    .line 876
    .line 877
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    if-eqz v2, :cond_36

    .line 882
    .line 883
    goto :goto_2d

    .line 884
    :cond_36
    const/4 v2, 0x0

    .line 885
    goto :goto_2e

    .line 886
    :cond_37
    :goto_2d
    move v2, v4

    .line 887
    :goto_2e
    or-int/2addr v1, v2

    .line 888
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    or-int/2addr v1, v2

    .line 893
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    or-int/2addr v1, v2

    .line 898
    move/from16 v2, v28

    .line 899
    .line 900
    and-int/lit16 v6, v2, 0x380

    .line 901
    .line 902
    const/16 v8, 0x100

    .line 903
    .line 904
    if-ne v6, v8, :cond_38

    .line 905
    .line 906
    move v6, v4

    .line 907
    goto :goto_2f

    .line 908
    :cond_38
    const/4 v6, 0x0

    .line 909
    :goto_2f
    or-int/2addr v1, v6

    .line 910
    and-int/lit8 v2, v2, 0x70

    .line 911
    .line 912
    const/16 v6, 0x20

    .line 913
    .line 914
    if-ne v2, v6, :cond_39

    .line 915
    .line 916
    goto :goto_30

    .line 917
    :cond_39
    const/4 v4, 0x0

    .line 918
    :goto_30
    or-int/2addr v1, v4

    .line 919
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    if-nez v1, :cond_3a

    .line 924
    .line 925
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    if-ne v2, v1, :cond_3b

    .line 930
    .line 931
    :cond_3a
    move-object v4, v10

    .line 932
    move v10, v0

    .line 933
    goto :goto_31

    .line 934
    :cond_3b
    move-object v15, v9

    .line 935
    move/from16 v16, v13

    .line 936
    .line 937
    goto :goto_32

    .line 938
    :goto_31
    new-instance v0, Lxi7;

    .line 939
    .line 940
    move v11, v10

    .line 941
    move-object/from16 v6, p8

    .line 942
    .line 943
    move-object v2, v3

    .line 944
    move-object v1, v5

    .line 945
    move-object v8, v12

    .line 946
    move/from16 v16, v13

    .line 947
    .line 948
    move-object v3, v15

    .line 949
    move-object/from16 v13, p1

    .line 950
    .line 951
    move-object/from16 v12, p2

    .line 952
    .line 953
    move-object/from16 v5, p6

    .line 954
    .line 955
    move-object v15, v9

    .line 956
    move-object/from16 v9, p5

    .line 957
    .line 958
    invoke-direct/range {v0 .. v13}, Lxi7;-><init>(Lir7;Ljava/util/List;Ljava/util/HashMap;Lk8o;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 959
    .line 960
    .line 961
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    move-object v2, v0

    .line 965
    :goto_32
    move-object v9, v2

    .line 966
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 967
    .line 968
    shl-int/lit8 v0, v19, 0x3

    .line 969
    .line 970
    and-int/lit8 v11, v0, 0x70

    .line 971
    .line 972
    const/16 v12, 0x1e8

    .line 973
    .line 974
    const/4 v3, 0x0

    .line 975
    const/4 v5, 0x0

    .line 976
    const/4 v6, 0x0

    .line 977
    const/4 v7, 0x0

    .line 978
    const/4 v8, 0x0

    .line 979
    move-object/from16 v1, p9

    .line 980
    .line 981
    move-object v10, v15

    .line 982
    move-object/from16 v0, v21

    .line 983
    .line 984
    move-object/from16 v2, v22

    .line 985
    .line 986
    move-object/from16 v4, v24

    .line 987
    .line 988
    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 989
    .line 990
    .line 991
    move-object v4, v14

    .line 992
    move/from16 v8, v16

    .line 993
    .line 994
    goto :goto_33

    .line 995
    :cond_3c
    move-object v10, v0

    .line 996
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 997
    .line 998
    .line 999
    move-object/from16 v4, p3

    .line 1000
    .line 1001
    move/from16 v8, p7

    .line 1002
    .line 1003
    :goto_33
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v13

    .line 1007
    if-eqz v13, :cond_3d

    .line 1008
    .line 1009
    new-instance v0, Lyi7;

    .line 1010
    .line 1011
    move-object/from16 v1, p0

    .line 1012
    .line 1013
    move-object/from16 v2, p1

    .line 1014
    .line 1015
    move-object/from16 v3, p2

    .line 1016
    .line 1017
    move-object/from16 v5, p4

    .line 1018
    .line 1019
    move-object/from16 v6, p5

    .line 1020
    .line 1021
    move-object/from16 v7, p6

    .line 1022
    .line 1023
    move-object/from16 v9, p8

    .line 1024
    .line 1025
    move-object/from16 v10, p9

    .line 1026
    .line 1027
    move/from16 v11, p11

    .line 1028
    .line 1029
    move/from16 v12, p12

    .line 1030
    .line 1031
    invoke-direct/range {v0 .. v12}, Lyi7;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lir7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Landroidx/compose/foundation/lazy/LazyListState;II)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_3d
    return-void
.end method

.method public static final d(Lvi7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 27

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
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const v9, -0x68e6a999

    .line 22
    .line 23
    .line 24
    move-object/from16 v10, p5

    .line 25
    .line 26
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v15

    .line 30
    and-int/lit8 v9, v6, 0x6

    .line 31
    .line 32
    if-nez v9, :cond_2

    .line 33
    .line 34
    and-int/lit8 v9, v6, 0x8

    .line 35
    .line 36
    if-nez v9, :cond_0

    .line 37
    .line 38
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    :goto_0
    if-eqz v9, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    :goto_1
    or-int/2addr v0, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v6

    .line 54
    :goto_2
    and-int/lit8 v9, v6, 0x30

    .line 55
    .line 56
    if-nez v9, :cond_4

    .line 57
    .line 58
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    const/16 v9, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v9, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v9

    .line 70
    :cond_4
    and-int/lit16 v9, v6, 0x180

    .line 71
    .line 72
    if-nez v9, :cond_6

    .line 73
    .line 74
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    const/16 v9, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v9, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v9

    .line 86
    :cond_6
    or-int/lit16 v0, v0, 0xc00

    .line 87
    .line 88
    and-int/lit16 v9, v6, 0x6000

    .line 89
    .line 90
    if-nez v9, :cond_8

    .line 91
    .line 92
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_7

    .line 97
    .line 98
    const/16 v9, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v9, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v9

    .line 104
    :cond_8
    and-int/lit16 v9, v0, 0x2493

    .line 105
    .line 106
    const/16 v10, 0x2492

    .line 107
    .line 108
    const/4 v11, 0x1

    .line 109
    if-eq v9, v10, :cond_9

    .line 110
    .line 111
    move v9, v11

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    move v9, v7

    .line 114
    :goto_6
    and-int/2addr v0, v11

    .line 115
    invoke-interface {v15, v9, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_e

    .line 120
    .line 121
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static {v0, v9, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-static {v12, v5, v13, v14, v8}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v8, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4, v2}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 162
    .line 163
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-static {v15, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-static {v15, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 188
    .line 189
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    if-nez v16, :cond_a

    .line 198
    .line 199
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 200
    .line 201
    .line 202
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    if-eqz v16, :cond_b

    .line 210
    .line 211
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 216
    .line 217
    .line 218
    :goto_7
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {v7, v9, v12, v9, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-static {v7, v9, v12, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-static {v9, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 237
    .line 238
    iget-object v9, v1, Lvi7;->b:Ljava/lang/String;

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    invoke-static {v0, v12, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    sget-object v12, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 246
    .line 247
    invoke-virtual {v12}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    const v19, 0x1801b0

    .line 252
    .line 253
    .line 254
    const/16 v20, 0x7b8

    .line 255
    .line 256
    move v14, v11

    .line 257
    const/4 v11, 0x0

    .line 258
    move-object/from16 v18, v15

    .line 259
    .line 260
    move-object v15, v12

    .line 261
    move-object v12, v13

    .line 262
    const/4 v13, 0x0

    .line 263
    move/from16 v16, v14

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    move/from16 v17, v16

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    move/from16 v21, v17

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    move-object v1, v10

    .line 275
    move-object v10, v9

    .line 276
    move-object v9, v1

    .line 277
    move/from16 v1, v21

    .line 278
    .line 279
    invoke-static/range {v10 .. v20}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v15, v18

    .line 283
    .line 284
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-interface {v4, v0, v10}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const/16 v10, 0x18

    .line 293
    .line 294
    invoke-static {v10, v4}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const/16 v10, 0xc

    .line 299
    .line 300
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 305
    .line 306
    .line 307
    move-result v24

    .line 308
    const/16 v25, 0x7

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-static {v4, v10}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v21

    .line 326
    const-wide v10, 0xcc1a1a1aL

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v22

    .line 335
    const/16 v25, 0x2

    .line 336
    .line 337
    const/16 v24, 0x0

    .line 338
    .line 339
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v4, v3}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    const/4 v10, 0x0

    .line 352
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-static {v15, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v10

    .line 360
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-static {v15, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    if-nez v13, :cond_c

    .line 381
    .line 382
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 383
    .line 384
    .line 385
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    if-eqz v13, :cond_d

    .line 393
    .line 394
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 399
    .line 400
    .line 401
    :goto_8
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    invoke-static {v7, v12, v8, v12, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-static {v7, v12, v8, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-static {v12, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-static {}, Lkg5;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    sget-wide v13, Lax0;->a:J

    .line 424
    .line 425
    const/4 v4, 0x3

    .line 426
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    const/4 v12, 0x0

    .line 439
    invoke-static {v4, v12, v1, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    const/16 v16, 0x30

    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    const/4 v11, 0x0

    .line 448
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 455
    .line 456
    .line 457
    move-object v4, v0

    .line 458
    goto :goto_9

    .line 459
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 460
    .line 461
    .line 462
    move-object/from16 v4, p3

    .line 463
    .line 464
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    if-eqz v8, :cond_f

    .line 469
    .line 470
    new-instance v0, Lbx;

    .line 471
    .line 472
    const/4 v7, 0x7

    .line 473
    move-object/from16 v1, p0

    .line 474
    .line 475
    invoke-direct/range {v0 .. v7}, Lbx;-><init>(Ljava/lang/Object;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;ZIB)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    :cond_f
    return-void
.end method

.method public static final e(Lir7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 37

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
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const v9, 0x7c7b5a67

    .line 22
    .line 23
    .line 24
    move-object/from16 v10, p5

    .line 25
    .line 26
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v15

    .line 30
    and-int/lit8 v9, v6, 0x6

    .line 31
    .line 32
    if-nez v9, :cond_2

    .line 33
    .line 34
    and-int/lit8 v9, v6, 0x8

    .line 35
    .line 36
    if-nez v9, :cond_0

    .line 37
    .line 38
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    :goto_0
    if-eqz v9, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    :goto_1
    or-int/2addr v0, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v6

    .line 54
    :goto_2
    and-int/lit8 v9, v6, 0x30

    .line 55
    .line 56
    if-nez v9, :cond_4

    .line 57
    .line 58
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    const/16 v9, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v9, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v9

    .line 70
    :cond_4
    and-int/lit16 v9, v6, 0x180

    .line 71
    .line 72
    if-nez v9, :cond_6

    .line 73
    .line 74
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    const/16 v9, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v9, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v9

    .line 86
    :cond_6
    or-int/lit16 v0, v0, 0xc00

    .line 87
    .line 88
    and-int/lit16 v9, v6, 0x6000

    .line 89
    .line 90
    if-nez v9, :cond_8

    .line 91
    .line 92
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_7

    .line 97
    .line 98
    const/16 v9, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v9, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v9

    .line 104
    :cond_8
    and-int/lit16 v9, v0, 0x2493

    .line 105
    .line 106
    const/16 v11, 0x2492

    .line 107
    .line 108
    const/4 v12, 0x1

    .line 109
    if-eq v9, v11, :cond_9

    .line 110
    .line 111
    move v9, v12

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    move v9, v7

    .line 114
    :goto_6
    and-int/2addr v0, v12

    .line 115
    invoke-interface {v15, v9, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_15

    .line 120
    .line 121
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 122
    .line 123
    invoke-static {v0, v2}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sget-object v36, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 128
    .line 129
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {v15, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-static {v15, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 154
    .line 155
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    if-nez v16, :cond_a

    .line 164
    .line 165
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 166
    .line 167
    .line 168
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_b

    .line 176
    .line 177
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 182
    .line 183
    .line 184
    :goto_7
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-static {v7, v10, v11, v10, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-static {v7, v10, v11, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-static {v10, v9, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v9, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 203
    .line 204
    iget-object v10, v1, Lir7;->e:Ljava/lang/String;

    .line 205
    .line 206
    iget-wide v13, v1, Lir7;->c:J

    .line 207
    .line 208
    if-nez v10, :cond_c

    .line 209
    .line 210
    iget-object v10, v1, Lir7;->d:Ljava/lang/String;

    .line 211
    .line 212
    if-nez v10, :cond_c

    .line 213
    .line 214
    iget-object v10, v1, Lir7;->b:Ljava/lang/String;

    .line 215
    .line 216
    :cond_c
    const/4 v11, 0x0

    .line 217
    move-wide/from16 v16, v13

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    invoke-static {v0, v11, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-static {v14, v5, v11, v12, v8}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-static {v4, v8}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    sget-wide v11, Lax0;->g:J

    .line 245
    .line 246
    invoke-static {v4, v8, v11, v12}, Lj320;->o(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    sget-object v8, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 251
    .line 252
    invoke-virtual {v8}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    const v19, 0x180030

    .line 257
    .line 258
    .line 259
    const/16 v20, 0x7b8

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    move-object v14, v13

    .line 263
    move-object/from16 v21, v14

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    move-wide/from16 v22, v16

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    move-object/from16 v18, v15

    .line 273
    .line 274
    const/4 v1, 0x2

    .line 275
    move-object v15, v8

    .line 276
    const/4 v8, 0x1

    .line 277
    invoke-static/range {v10 .. v20}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v15, v18

    .line 281
    .line 282
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-interface {v9, v0, v10}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    const/16 v11, 0x1c

    .line 291
    .line 292
    invoke-static {v11, v10}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    const-wide v18, 0x99000000L

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v11

    .line 305
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    const/4 v12, 0x0

    .line 318
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-static {v15, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v13

    .line 326
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    invoke-static {v15, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 343
    .line 344
    .line 345
    move-result-object v16

    .line 346
    if-nez v16, :cond_d

    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 349
    .line 350
    .line 351
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 355
    .line 356
    .line 357
    move-result v16

    .line 358
    if-eqz v16, :cond_e

    .line 359
    .line 360
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 365
    .line 366
    .line 367
    :goto_8
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    invoke-static {v7, v14, v11, v14, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-static {v7, v14, v11, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    invoke-static {v14, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lems;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    sget-object v20, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 390
    .line 391
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 392
    .line 393
    .line 394
    move-result-wide v13

    .line 395
    const/16 v11, 0x12

    .line 396
    .line 397
    invoke-static {v11, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    const/16 v16, 0xc30

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 410
    .line 411
    .line 412
    const-wide/16 v10, 0x0

    .line 413
    .line 414
    cmp-long v10, v22, v10

    .line 415
    .line 416
    if-lez v10, :cond_12

    .line 417
    .line 418
    const v10, 0xcc11314

    .line 419
    .line 420
    .line 421
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    invoke-interface {v9, v0, v10}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-static {v1, v10}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v24

    .line 444
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 445
    .line 446
    .line 447
    move-result-wide v25

    .line 448
    const/16 v28, 0x2

    .line 449
    .line 450
    const/16 v29, 0x0

    .line 451
    .line 452
    const/16 v27, 0x0

    .line 453
    .line 454
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    invoke-static {v8, v1, v4}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    const/4 v12, 0x0

    .line 471
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {v15, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v10

    .line 479
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    if-nez v13, :cond_f

    .line 500
    .line 501
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 502
    .line 503
    .line 504
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 505
    .line 506
    .line 507
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    if-eqz v13, :cond_10

    .line 512
    .line 513
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 514
    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 518
    .line 519
    .line 520
    :goto_9
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    invoke-static {v7, v12, v4, v12, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-static {v7, v12, v4, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-static {v12, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    const-wide/16 v10, 0x3e8

    .line 539
    .line 540
    div-long v13, v22, v10

    .line 541
    .line 542
    const-wide/16 v16, 0x3c

    .line 543
    .line 544
    div-long v10, v13, v16

    .line 545
    .line 546
    rem-long v13, v13, v16

    .line 547
    .line 548
    const-wide/16 v16, 0xa

    .line 549
    .line 550
    cmp-long v1, v13, v16

    .line 551
    .line 552
    if-gez v1, :cond_11

    .line 553
    .line 554
    const-string v1, "0"

    .line 555
    .line 556
    invoke-static {v13, v14, v1}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    goto :goto_a

    .line 561
    :cond_11
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v10, ":"

    .line 574
    .line 575
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 586
    .line 587
    .line 588
    move-result-wide v12

    .line 589
    const/16 v1, 0xb

    .line 590
    .line 591
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 596
    .line 597
    .line 598
    move-result-wide v16

    .line 599
    const/16 v34, 0x0

    .line 600
    .line 601
    const v35, 0x3ffea

    .line 602
    .line 603
    .line 604
    const/4 v11, 0x0

    .line 605
    const/4 v14, 0x0

    .line 606
    move-object/from16 v32, v15

    .line 607
    .line 608
    move-wide/from16 v15, v16

    .line 609
    .line 610
    const/16 v17, 0x0

    .line 611
    .line 612
    const/16 v18, 0x0

    .line 613
    .line 614
    const/16 v19, 0x0

    .line 615
    .line 616
    const-wide/16 v20, 0x0

    .line 617
    .line 618
    const/16 v22, 0x0

    .line 619
    .line 620
    const/16 v23, 0x0

    .line 621
    .line 622
    const-wide/16 v24, 0x0

    .line 623
    .line 624
    const/16 v26, 0x0

    .line 625
    .line 626
    const/16 v27, 0x0

    .line 627
    .line 628
    const/16 v28, 0x0

    .line 629
    .line 630
    const/16 v29, 0x0

    .line 631
    .line 632
    const/16 v30, 0x0

    .line 633
    .line 634
    const/16 v31, 0x0

    .line 635
    .line 636
    const/16 v33, 0x180

    .line 637
    .line 638
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v15, v32

    .line 642
    .line 643
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 644
    .line 645
    .line 646
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 647
    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_12
    const v1, 0xcc910f5

    .line 651
    .line 652
    .line 653
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 657
    .line 658
    .line 659
    :goto_b
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-interface {v9, v0, v1}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    const/16 v4, 0x18

    .line 668
    .line 669
    invoke-static {v4, v1}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const/16 v4, 0xc

    .line 674
    .line 675
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 680
    .line 681
    .line 682
    move-result v12

    .line 683
    const/4 v13, 0x7

    .line 684
    const/4 v14, 0x0

    .line 685
    const/4 v9, 0x0

    .line 686
    const/4 v10, 0x0

    .line 687
    const/4 v11, 0x0

    .line 688
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-static {v1, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    const-wide v10, 0xcc1a1a1aL

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 702
    .line 703
    .line 704
    move-result-wide v10

    .line 705
    const/4 v13, 0x2

    .line 706
    const/4 v12, 0x0

    .line 707
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-static {v1, v3}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    const/4 v12, 0x0

    .line 720
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    invoke-static {v15, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 725
    .line 726
    .line 727
    move-result-wide v9

    .line 728
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 745
    .line 746
    .line 747
    move-result-object v12

    .line 748
    if-nez v12, :cond_13

    .line 749
    .line 750
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 751
    .line 752
    .line 753
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 754
    .line 755
    .line 756
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 757
    .line 758
    .line 759
    move-result v12

    .line 760
    if-eqz v12, :cond_14

    .line 761
    .line 762
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 763
    .line 764
    .line 765
    goto :goto_c

    .line 766
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 767
    .line 768
    .line 769
    :goto_c
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    invoke-static {v7, v11, v4, v11, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-static {v7, v11, v4, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-static {v11, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 785
    .line 786
    .line 787
    invoke-static {}, Lkg5;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    sget-wide v13, Lax0;->a:J

    .line 792
    .line 793
    const/4 v1, 0x3

    .line 794
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    const/4 v4, 0x0

    .line 807
    const/4 v7, 0x0

    .line 808
    invoke-static {v1, v7, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v12

    .line 812
    const/16 v16, 0x30

    .line 813
    .line 814
    const/16 v17, 0x0

    .line 815
    .line 816
    const/4 v11, 0x0

    .line 817
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 821
    .line 822
    .line 823
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 824
    .line 825
    .line 826
    move-object v4, v0

    .line 827
    goto :goto_d

    .line 828
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 829
    .line 830
    .line 831
    move-object/from16 v4, p3

    .line 832
    .line 833
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    if-eqz v8, :cond_16

    .line 838
    .line 839
    new-instance v0, Lbx;

    .line 840
    .line 841
    const/4 v7, 0x6

    .line 842
    move-object/from16 v1, p0

    .line 843
    .line 844
    invoke-direct/range {v0 .. v7}, Lbx;-><init>(Ljava/lang/Object;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;ZIB)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 848
    .line 849
    .line 850
    :cond_16
    return-void
.end method
