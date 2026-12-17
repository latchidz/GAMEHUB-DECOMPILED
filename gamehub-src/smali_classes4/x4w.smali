.class public abstract Lx4w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/font/FontWeight;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 32

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, 0x272e8a72

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v5, 0x6

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v2

    .line 30
    :goto_0
    or-int/2addr v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v1, p0

    .line 33
    .line 34
    move v3, v5

    .line 35
    :goto_1
    or-int/lit8 v6, v3, 0x30

    .line 36
    .line 37
    and-int/lit8 v7, p6, 0x4

    .line 38
    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    or-int/lit16 v6, v3, 0x1b0

    .line 42
    .line 43
    :cond_2
    move-object/from16 v3, p2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit16 v3, v5, 0x180

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    const/16 v8, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v8, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v6, v8

    .line 64
    :goto_3
    and-int/lit16 v8, v5, 0xc00

    .line 65
    .line 66
    if-nez v8, :cond_6

    .line 67
    .line 68
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    const/16 v8, 0x800

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v8, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr v6, v8

    .line 80
    :cond_6
    and-int/lit16 v8, v6, 0x493

    .line 81
    .line 82
    const/16 v9, 0x492

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x1

    .line 86
    if-eq v8, v9, :cond_7

    .line 87
    .line 88
    move v8, v11

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v8, v10

    .line 91
    :goto_5
    and-int/lit8 v9, v6, 0x1

    .line 92
    .line 93
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_b

    .line 98
    .line 99
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 100
    .line 101
    if-eqz v7, :cond_8

    .line 102
    .line 103
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_8
    move-object v14, v3

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-static {v8, v3, v11, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const/16 v11, 0x20

    .line 117
    .line 118
    invoke-static {v11, v9, v3, v2, v7}, Lvo5;->D(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 129
    .line 130
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const/16 v9, 0x36

    .line 135
    .line 136
    invoke-static {v3, v7, v0, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v0, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 157
    .line 158
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    if-nez v12, :cond_9

    .line 167
    .line 168
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 169
    .line 170
    .line 171
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_a

    .line 179
    .line 180
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 185
    .line 186
    .line 187
    :goto_6
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-static {v10, v11, v3, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v10, v11, v3, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v11, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    move-object v2, v8

    .line 206
    sget-wide v8, Lax0;->d:J

    .line 207
    .line 208
    const/16 v3, 0xe

    .line 209
    .line 210
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v11

    .line 218
    const/16 v7, 0x12

    .line 219
    .line 220
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v20

    .line 228
    and-int/lit8 v7, v6, 0xe

    .line 229
    .line 230
    shl-int/lit8 v10, v6, 0xc

    .line 231
    .line 232
    const/high16 v13, 0x380000

    .line 233
    .line 234
    and-int/2addr v10, v13

    .line 235
    or-int v29, v7, v10

    .line 236
    .line 237
    const/16 v30, 0x0

    .line 238
    .line 239
    const v31, 0x3f7aa

    .line 240
    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v10, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const-wide/16 v16, 0x0

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    const/16 v25, 0x0

    .line 259
    .line 260
    const/16 v26, 0x0

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    move-object/from16 v28, v0

    .line 265
    .line 266
    move v0, v6

    .line 267
    move-object v6, v1

    .line 268
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v1, v28

    .line 272
    .line 273
    shr-int/lit8 v0, v0, 0x9

    .line 274
    .line 275
    and-int/2addr v0, v3

    .line 276
    invoke-static {v0, v1, v4}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    move-object v3, v14

    .line 280
    goto :goto_7

    .line 281
    :cond_b
    move-object v1, v0

    .line 282
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 283
    .line 284
    .line 285
    move-object/from16 v2, p1

    .line 286
    .line 287
    :goto_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    if-eqz v8, :cond_c

    .line 292
    .line 293
    new-instance v0, Lux6;

    .line 294
    .line 295
    const/16 v7, 0xe

    .line 296
    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    move/from16 v6, p6

    .line 300
    .line 301
    invoke-direct/range {v0 .. v7}, Lux6;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/Comparable;Ljava/lang/Object;IIB)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    :cond_c
    return-void
.end method

.method public static final b(Ljava/util/List;Lflf;Lr4w;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 42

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
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move/from16 v11, p11

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const v12, -0x5f071fd2

    .line 43
    .line 44
    .line 45
    move-object/from16 v13, p10

    .line 46
    .line 47
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    and-int/lit8 v13, v11, 0x6

    .line 52
    .line 53
    if-nez v13, :cond_2

    .line 54
    .line 55
    and-int/lit8 v13, v11, 0x8

    .line 56
    .line 57
    if-nez v13, :cond_0

    .line 58
    .line 59
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    :goto_0
    if-eqz v13, :cond_1

    .line 69
    .line 70
    const/4 v13, 0x4

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v13, 0x2

    .line 73
    :goto_1
    or-int/2addr v13, v11

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v13, v11

    .line 76
    :goto_2
    and-int/lit8 v14, v11, 0x30

    .line 77
    .line 78
    if-nez v14, :cond_5

    .line 79
    .line 80
    and-int/lit8 v14, v11, 0x40

    .line 81
    .line 82
    if-nez v14, :cond_3

    .line 83
    .line 84
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    :goto_3
    if-eqz v14, :cond_4

    .line 94
    .line 95
    const/16 v0, 0x20

    .line 96
    .line 97
    :cond_4
    or-int/2addr v13, v0

    .line 98
    :cond_5
    and-int/lit16 v0, v11, 0x180

    .line 99
    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    const/16 v0, 0x100

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/16 v0, 0x80

    .line 116
    .line 117
    :goto_4
    or-int/2addr v13, v0

    .line 118
    :cond_7
    and-int/lit16 v0, v11, 0xc00

    .line 119
    .line 120
    if-nez v0, :cond_9

    .line 121
    .line 122
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    const/16 v0, 0x800

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    const/16 v0, 0x400

    .line 132
    .line 133
    :goto_5
    or-int/2addr v13, v0

    .line 134
    :cond_9
    and-int/lit16 v0, v11, 0x6000

    .line 135
    .line 136
    if-nez v0, :cond_b

    .line 137
    .line 138
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    const/16 v0, 0x4000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/16 v0, 0x2000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v13, v0

    .line 150
    :cond_b
    const/high16 v0, 0x30000

    .line 151
    .line 152
    and-int/2addr v0, v11

    .line 153
    if-nez v0, :cond_d

    .line 154
    .line 155
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_c

    .line 160
    .line 161
    const/high16 v0, 0x20000

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_c
    const/high16 v0, 0x10000

    .line 165
    .line 166
    :goto_7
    or-int/2addr v13, v0

    .line 167
    :cond_d
    const/high16 v0, 0x180000

    .line 168
    .line 169
    and-int/2addr v0, v11

    .line 170
    if-nez v0, :cond_f

    .line 171
    .line 172
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_e

    .line 177
    .line 178
    const/high16 v0, 0x100000

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_e
    const/high16 v0, 0x80000

    .line 182
    .line 183
    :goto_8
    or-int/2addr v13, v0

    .line 184
    :cond_f
    const/high16 v0, 0xc00000

    .line 185
    .line 186
    and-int/2addr v0, v11

    .line 187
    if-nez v0, :cond_11

    .line 188
    .line 189
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_10

    .line 194
    .line 195
    const/high16 v0, 0x800000

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_10
    const/high16 v0, 0x400000

    .line 199
    .line 200
    :goto_9
    or-int/2addr v13, v0

    .line 201
    :cond_11
    const/high16 v0, 0x6000000

    .line 202
    .line 203
    and-int/2addr v0, v11

    .line 204
    if-nez v0, :cond_13

    .line 205
    .line 206
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_12

    .line 211
    .line 212
    const/high16 v0, 0x4000000

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_12
    const/high16 v0, 0x2000000

    .line 216
    .line 217
    :goto_a
    or-int/2addr v13, v0

    .line 218
    :cond_13
    const/high16 v0, 0x30000000

    .line 219
    .line 220
    or-int/2addr v0, v13

    .line 221
    const v13, 0x12492493

    .line 222
    .line 223
    .line 224
    and-int/2addr v13, v0

    .line 225
    const v14, 0x12492492

    .line 226
    .line 227
    .line 228
    const/16 p10, 0x1

    .line 229
    .line 230
    if-eq v13, v14, :cond_14

    .line 231
    .line 232
    move/from16 v13, p10

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_14
    const/4 v13, 0x0

    .line 236
    :goto_b
    and-int/lit8 v0, v0, 0x1

    .line 237
    .line 238
    invoke-interface {v12, v13, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_1a

    .line 243
    .line 244
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    move/from16 v15, p10

    .line 249
    .line 250
    invoke-static {v0, v13, v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 255
    .line 256
    const/16 v15, 0xc

    .line 257
    .line 258
    invoke-static {v15, v14}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    sget-object v39, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 263
    .line 264
    move-object/from16 v40, v10

    .line 265
    .line 266
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    const/4 v11, 0x0

    .line 271
    invoke-static {v15, v10, v12, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-static {v12, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v17

    .line 279
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    invoke-static {v12, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    move-object/from16 p9, v14

    .line 292
    .line 293
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 294
    .line 295
    move/from16 v17, v11

    .line 296
    .line 297
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    if-nez v18, :cond_15

    .line 306
    .line 307
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 308
    .line 309
    .line 310
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 314
    .line 315
    .line 316
    move-result v18

    .line 317
    if-eqz v18, :cond_16

    .line 318
    .line 319
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 324
    .line 325
    .line 326
    :goto_c
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-static {v14, v11, v10, v11, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 331
    .line 332
    .line 333
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-static {v14, v11, v10, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-static {v11, v13, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    sget-object v10, Ldk10;->j:Lkotlin/Lazy;

    .line 345
    .line 346
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    invoke-static {v10, v12, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    sget-wide v15, Lax0;->a:J

    .line 358
    .line 359
    invoke-static/range {v40 .. v40}, Loy70;->u(Ljava/lang/Number;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v18

    .line 363
    const/16 v10, 0x14

    .line 364
    .line 365
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v27

    .line 373
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 374
    .line 375
    invoke-virtual {v10}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 376
    .line 377
    .line 378
    move-result-object v21

    .line 379
    const/16 v37, 0x0

    .line 380
    .line 381
    const v38, 0x3f7aa

    .line 382
    .line 383
    .line 384
    move-object/from16 v17, v14

    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    move-object/from16 v20, v17

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    move-object/from16 v22, v20

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    move-object/from16 v23, v22

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    move-object/from16 v25, v23

    .line 400
    .line 401
    const-wide/16 v23, 0x0

    .line 402
    .line 403
    move-object/from16 v26, v25

    .line 404
    .line 405
    const/16 v25, 0x0

    .line 406
    .line 407
    move-object/from16 v29, v26

    .line 408
    .line 409
    const/16 v26, 0x0

    .line 410
    .line 411
    move-object/from16 v30, v29

    .line 412
    .line 413
    const/16 v29, 0x0

    .line 414
    .line 415
    move-object/from16 v31, v30

    .line 416
    .line 417
    const/16 v30, 0x0

    .line 418
    .line 419
    move-object/from16 v32, v31

    .line 420
    .line 421
    const/16 v31, 0x0

    .line 422
    .line 423
    move-object/from16 v33, v32

    .line 424
    .line 425
    const/16 v32, 0x0

    .line 426
    .line 427
    move-object/from16 v34, v33

    .line 428
    .line 429
    const/16 v33, 0x0

    .line 430
    .line 431
    move-object/from16 v35, v34

    .line 432
    .line 433
    const/16 v34, 0x0

    .line 434
    .line 435
    const/high16 v36, 0x180000

    .line 436
    .line 437
    move/from16 v41, v11

    .line 438
    .line 439
    move-object/from16 v11, p9

    .line 440
    .line 441
    move-object/from16 p9, v10

    .line 442
    .line 443
    move/from16 v10, v41

    .line 444
    .line 445
    move-object/from16 v41, v35

    .line 446
    .line 447
    move-object/from16 v35, v12

    .line 448
    .line 449
    move-object/from16 v12, v41

    .line 450
    .line 451
    invoke-static/range {v13 .. v38}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v13, v35

    .line 455
    .line 456
    invoke-static/range {v40 .. v40}, Loy70;->r(Ljava/lang/Number;)F

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    invoke-virtual {v11, v14}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    invoke-static {v11, v14, v13, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-static {v13, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v14

    .line 476
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v14

    .line 480
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    move-object/from16 v21, v0

    .line 489
    .line 490
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 495
    .line 496
    .line 497
    move-result-object v16

    .line 498
    if-nez v16, :cond_17

    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 501
    .line 502
    .line 503
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 507
    .line 508
    .line 509
    move-result v16

    .line 510
    if-eqz v16, :cond_18

    .line 511
    .line 512
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 513
    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 517
    .line 518
    .line 519
    :goto_d
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v12, v0, v11, v0, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    invoke-static {v12, v0, v11, v0}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    invoke-static {v0, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Ldk10;->e:Lkotlin/Lazy;

    .line 538
    .line 539
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 544
    .line 545
    const/4 v11, 0x0

    .line 546
    invoke-static {v0, v13, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    new-instance v10, Ljju;

    .line 551
    .line 552
    const/4 v11, 0x6

    .line 553
    invoke-direct {v10, v1, v2, v7, v11}, Ljju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 554
    .line 555
    .line 556
    const v11, -0x798185cf

    .line 557
    .line 558
    .line 559
    const/16 v12, 0x36

    .line 560
    .line 561
    const/4 v15, 0x1

    .line 562
    invoke-static {v11, v15, v10, v13, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 563
    .line 564
    .line 565
    move-result-object v16

    .line 566
    const/16 v18, 0xc00

    .line 567
    .line 568
    const/16 v19, 0x6

    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    const/4 v15, 0x0

    .line 572
    move-object/from16 v17, v13

    .line 573
    .line 574
    move-object v13, v0

    .line 575
    invoke-static/range {v13 .. v19}, Lx4w;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/font/FontWeight;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v13, v17

    .line 579
    .line 580
    sget-object v0, Ldk10;->a:Lkotlin/Lazy;

    .line 581
    .line 582
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 587
    .line 588
    const/4 v11, 0x0

    .line 589
    invoke-static {v0, v13, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    new-instance v10, Llsq;

    .line 594
    .line 595
    const/16 v11, 0x11

    .line 596
    .line 597
    invoke-direct {v10, v4, v3, v8, v11}, Llsq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 598
    .line 599
    .line 600
    const v11, 0x5be2479a

    .line 601
    .line 602
    .line 603
    const/4 v15, 0x1

    .line 604
    invoke-static {v11, v15, v10, v13, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 605
    .line 606
    .line 607
    move-result-object v16

    .line 608
    const/4 v15, 0x0

    .line 609
    move-object v13, v0

    .line 610
    invoke-static/range {v13 .. v19}, Lx4w;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/font/FontWeight;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v13, v17

    .line 614
    .line 615
    sget-object v0, Lr4w;->b:Lr4w;

    .line 616
    .line 617
    if-eq v3, v0, :cond_19

    .line 618
    .line 619
    const v0, 0x928f95f

    .line 620
    .line 621
    .line 622
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 623
    .line 624
    .line 625
    sget-object v0, Lah10;->U0:Lkotlin/Lazy;

    .line 626
    .line 627
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 632
    .line 633
    const/4 v11, 0x0

    .line 634
    invoke-static {v0, v13, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual/range {p9 .. p9}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 639
    .line 640
    .line 641
    move-result-object v15

    .line 642
    new-instance v10, Ljju;

    .line 643
    .line 644
    invoke-direct {v10, v5, v6, v9}, Ljju;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 645
    .line 646
    .line 647
    const v11, 0x4debaf6

    .line 648
    .line 649
    .line 650
    const/4 v14, 0x1

    .line 651
    invoke-static {v11, v14, v10, v13, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 652
    .line 653
    .line 654
    move-result-object v16

    .line 655
    const/16 v18, 0xd80

    .line 656
    .line 657
    const/16 v19, 0x2

    .line 658
    .line 659
    const/4 v14, 0x0

    .line 660
    move-object/from16 v17, v13

    .line 661
    .line 662
    move-object v13, v0

    .line 663
    invoke-static/range {v13 .. v19}, Lx4w;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/font/FontWeight;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v13, v17

    .line 667
    .line 668
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 669
    .line 670
    .line 671
    goto :goto_e

    .line 672
    :cond_19
    const v0, 0x92f8ee0

    .line 673
    .line 674
    .line 675
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 679
    .line 680
    .line 681
    :goto_e
    sget-object v0, Ldk10;->f:Lkotlin/Lazy;

    .line 682
    .line 683
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 688
    .line 689
    const/4 v11, 0x0

    .line 690
    invoke-static {v0, v13, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    sget-object v16, Ltp8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 695
    .line 696
    const/16 v18, 0xc00

    .line 697
    .line 698
    const/16 v19, 0x6

    .line 699
    .line 700
    const/4 v14, 0x0

    .line 701
    const/4 v15, 0x0

    .line 702
    move-object/from16 v17, v13

    .line 703
    .line 704
    move-object v13, v0

    .line 705
    invoke-static/range {v13 .. v19}, Lx4w;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/font/FontWeight;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v13, v17

    .line 709
    .line 710
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 711
    .line 712
    .line 713
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 714
    .line 715
    .line 716
    move-object/from16 v10, v21

    .line 717
    .line 718
    goto :goto_f

    .line 719
    :cond_1a
    move-object v13, v12

    .line 720
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 721
    .line 722
    .line 723
    move-object/from16 v10, p9

    .line 724
    .line 725
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 726
    .line 727
    .line 728
    move-result-object v12

    .line 729
    if-eqz v12, :cond_1b

    .line 730
    .line 731
    new-instance v0, Lga;

    .line 732
    .line 733
    move/from16 v11, p11

    .line 734
    .line 735
    invoke-direct/range {v0 .. v11}, Lga;-><init>(Ljava/util/List;Lflf;Lr4w;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 739
    .line 740
    .line 741
    :cond_1b
    return-void
.end method
