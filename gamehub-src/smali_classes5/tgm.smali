.class public abstract Ltgm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;FLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const v0, 0x3eff6d6a

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p4

    .line 15
    .line 16
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    and-int/lit8 v0, v5, 0x6

    .line 21
    .line 22
    const/4 v14, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v14

    .line 34
    :goto_0
    or-int/2addr v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v5

    .line 37
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 70
    .line 71
    if-nez v6, :cond_7

    .line 72
    .line 73
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v6

    .line 85
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 86
    .line 87
    const/16 v7, 0x492

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    if-eq v6, v7, :cond_8

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move v6, v15

    .line 95
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 96
    .line 97
    invoke-interface {v11, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_d

    .line 102
    .line 103
    and-int/lit8 v0, v0, 0xe

    .line 104
    .line 105
    const/4 v6, 0x6

    .line 106
    invoke-static {v1, v11, v0, v6}, Ldg2;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 115
    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/4 v9, 0x0

    .line 143
    cmpg-float v9, v0, v9

    .line 144
    .line 145
    if-gtz v9, :cond_9

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    div-float v16, v9, v0

    .line 153
    .line 154
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    div-float v17, v9, v0

    .line 159
    .line 160
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    div-float v18, v9, v0

    .line 165
    .line 166
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    const/16 v21, 0x10

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;ILjava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    goto :goto_6

    .line 181
    :cond_a
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    :goto_6
    const/16 v0, 0x190

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    invoke-static {v0, v15, v9, v6, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/16 v12, 0x1b0

    .line 195
    .line 196
    const/16 v13, 0x8

    .line 197
    .line 198
    const-string v9, "libraryGlow"

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    move-wide v6, v7

    .line 202
    move-object v8, v0

    .line 203
    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-nez v6, :cond_b

    .line 216
    .line 217
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 218
    .line 219
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-ne v7, v6, :cond_c

    .line 224
    .line 225
    :cond_b
    new-instance v7, Lhcb;

    .line 226
    .line 227
    const/16 v6, 0x1b

    .line 228
    .line 229
    invoke-direct {v7, v0, v6}, Lhcb;-><init>(Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v0, Lc40;

    .line 247
    .line 248
    invoke-direct {v0, v7, v4, v2, v14}, Lc40;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0, v11, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 260
    .line 261
    .line 262
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-eqz v7, :cond_e

    .line 267
    .line 268
    new-instance v0, Lc33;

    .line 269
    .line 270
    const/4 v6, 0x3

    .line 271
    invoke-direct/range {v0 .. v6}, Lc33;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/Function;IB)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    :cond_e
    return-void
.end method

.method public static final b(Lqgm;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lijm;ZZZLqo9;Lhkm;Lhkm;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Lhdb;Landroidx/compose/runtime/Composer;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v11, p10

    .line 6
    .line 7
    move-object/from16 v10, p12

    .line 8
    .line 9
    move/from16 v14, p14

    .line 10
    .line 11
    move/from16 v15, p15

    .line 12
    .line 13
    const/16 v0, 0x12

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lqgm;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const v4, -0x9a032c9

    .line 34
    .line 35
    .line 36
    move-object/from16 v5, p13

    .line 37
    .line 38
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    and-int/lit8 v4, v14, 0x6

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v4, 0x2

    .line 55
    :goto_0
    or-int/2addr v4, v14

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v4, v14

    .line 58
    :goto_1
    and-int/lit8 v8, v14, 0x30

    .line 59
    .line 60
    if-nez v8, :cond_3

    .line 61
    .line 62
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    const/16 v8, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v8, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v4, v8

    .line 74
    :cond_3
    and-int/lit16 v8, v14, 0x180

    .line 75
    .line 76
    if-nez v8, :cond_5

    .line 77
    .line 78
    move-object/from16 v8, p2

    .line 79
    .line 80
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    if-eqz v16, :cond_4

    .line 85
    .line 86
    const/16 v16, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v16, 0x80

    .line 90
    .line 91
    :goto_3
    or-int v4, v4, v16

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move-object/from16 v8, p2

    .line 95
    .line 96
    :goto_4
    and-int/lit16 v5, v14, 0xc00

    .line 97
    .line 98
    if-nez v5, :cond_7

    .line 99
    .line 100
    move/from16 v5, p3

    .line 101
    .line 102
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    if-eqz v16, :cond_6

    .line 107
    .line 108
    const/16 v16, 0x800

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    const/16 v16, 0x400

    .line 112
    .line 113
    :goto_5
    or-int v4, v4, v16

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    move/from16 v5, p3

    .line 117
    .line 118
    :goto_6
    and-int/lit16 v6, v14, 0x6000

    .line 119
    .line 120
    if-nez v6, :cond_9

    .line 121
    .line 122
    move/from16 v6, p4

    .line 123
    .line 124
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v17

    .line 128
    if-eqz v17, :cond_8

    .line 129
    .line 130
    const/16 v17, 0x4000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_8
    const/16 v17, 0x2000

    .line 134
    .line 135
    :goto_7
    or-int v4, v4, v17

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_9
    move/from16 v6, p4

    .line 139
    .line 140
    :goto_8
    const/high16 v17, 0x30000

    .line 141
    .line 142
    and-int v17, v14, v17

    .line 143
    .line 144
    move/from16 v12, p5

    .line 145
    .line 146
    if-nez v17, :cond_b

    .line 147
    .line 148
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    if-eqz v18, :cond_a

    .line 153
    .line 154
    const/high16 v18, 0x20000

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_a
    const/high16 v18, 0x10000

    .line 158
    .line 159
    :goto_9
    or-int v4, v4, v18

    .line 160
    .line 161
    :cond_b
    const/high16 v18, 0x180000

    .line 162
    .line 163
    and-int v18, v14, v18

    .line 164
    .line 165
    move-object/from16 v13, p6

    .line 166
    .line 167
    if-nez v18, :cond_d

    .line 168
    .line 169
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    if-eqz v19, :cond_c

    .line 174
    .line 175
    const/high16 v19, 0x100000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_c
    const/high16 v19, 0x80000

    .line 179
    .line 180
    :goto_a
    or-int v4, v4, v19

    .line 181
    .line 182
    :cond_d
    const/high16 v19, 0xc00000

    .line 183
    .line 184
    and-int v19, v14, v19

    .line 185
    .line 186
    move-object/from16 v9, p7

    .line 187
    .line 188
    if-nez v19, :cond_f

    .line 189
    .line 190
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v20

    .line 194
    if-eqz v20, :cond_e

    .line 195
    .line 196
    const/high16 v20, 0x800000

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_e
    const/high16 v20, 0x400000

    .line 200
    .line 201
    :goto_b
    or-int v4, v4, v20

    .line 202
    .line 203
    :cond_f
    const/high16 v20, 0x6000000

    .line 204
    .line 205
    and-int v20, v14, v20

    .line 206
    .line 207
    move-object/from16 v12, p8

    .line 208
    .line 209
    if-nez v20, :cond_11

    .line 210
    .line 211
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v20

    .line 215
    if-eqz v20, :cond_10

    .line 216
    .line 217
    const/high16 v20, 0x4000000

    .line 218
    .line 219
    goto :goto_c

    .line 220
    :cond_10
    const/high16 v20, 0x2000000

    .line 221
    .line 222
    :goto_c
    or-int v4, v4, v20

    .line 223
    .line 224
    :cond_11
    const/high16 v20, 0x30000000

    .line 225
    .line 226
    and-int v20, v14, v20

    .line 227
    .line 228
    move-object/from16 v1, p9

    .line 229
    .line 230
    if-nez v20, :cond_13

    .line 231
    .line 232
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v20

    .line 236
    if-eqz v20, :cond_12

    .line 237
    .line 238
    const/high16 v20, 0x20000000

    .line 239
    .line 240
    goto :goto_d

    .line 241
    :cond_12
    const/high16 v20, 0x10000000

    .line 242
    .line 243
    :goto_d
    or-int v4, v4, v20

    .line 244
    .line 245
    :cond_13
    and-int/lit8 v20, v15, 0x6

    .line 246
    .line 247
    if-nez v20, :cond_15

    .line 248
    .line 249
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 250
    .line 251
    .line 252
    move-result v20

    .line 253
    if-eqz v20, :cond_14

    .line 254
    .line 255
    const/16 v16, 0x4

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_14
    const/16 v16, 0x2

    .line 259
    .line 260
    :goto_e
    or-int v16, v15, v16

    .line 261
    .line 262
    goto :goto_f

    .line 263
    :cond_15
    move/from16 v16, v15

    .line 264
    .line 265
    :goto_f
    or-int/lit8 v16, v16, 0x30

    .line 266
    .line 267
    and-int/lit16 v1, v15, 0x180

    .line 268
    .line 269
    if-nez v1, :cond_18

    .line 270
    .line 271
    and-int/lit16 v1, v15, 0x200

    .line 272
    .line 273
    if-nez v1, :cond_16

    .line 274
    .line 275
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    goto :goto_10

    .line 280
    :cond_16
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    :goto_10
    if-eqz v1, :cond_17

    .line 285
    .line 286
    const/16 v17, 0x100

    .line 287
    .line 288
    goto :goto_11

    .line 289
    :cond_17
    const/16 v17, 0x80

    .line 290
    .line 291
    :goto_11
    or-int v16, v16, v17

    .line 292
    .line 293
    :cond_18
    move/from16 v1, v16

    .line 294
    .line 295
    const v16, 0x12492493

    .line 296
    .line 297
    .line 298
    move/from16 p13, v4

    .line 299
    .line 300
    and-int v4, p13, v16

    .line 301
    .line 302
    const v5, 0x12492492

    .line 303
    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    if-ne v4, v5, :cond_1a

    .line 307
    .line 308
    and-int/lit16 v1, v1, 0x93

    .line 309
    .line 310
    const/16 v4, 0x92

    .line 311
    .line 312
    if-eq v1, v4, :cond_19

    .line 313
    .line 314
    goto :goto_12

    .line 315
    :cond_19
    move v1, v14

    .line 316
    goto :goto_13

    .line 317
    :cond_1a
    :goto_12
    const/4 v1, 0x1

    .line 318
    :goto_13
    and-int/lit8 v4, p13, 0x1

    .line 319
    .line 320
    invoke-interface {v7, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_27

    .line 325
    .line 326
    sget-object v22, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 327
    .line 328
    sget-object v1, La9i;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 329
    .line 330
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    move-object/from16 v28, v1

    .line 335
    .line 336
    check-cast v28, Lv8i;

    .line 337
    .line 338
    invoke-static {v7}, Lh57;->E(Landroidx/compose/runtime/Composer;)Lc8u;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-nez v1, :cond_1b

    .line 351
    .line 352
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 353
    .line 354
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-ne v4, v1, :cond_1e

    .line 359
    .line 360
    :cond_1b
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Lzem;

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    if-eqz v1, :cond_1d

    .line 368
    .line 369
    iget-object v4, v1, Lzem;->c:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_1c

    .line 376
    .line 377
    iget-object v4, v1, Lzem;->d:Ljava/lang/String;

    .line 378
    .line 379
    :cond_1c
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-nez v1, :cond_1d

    .line 384
    .line 385
    goto :goto_14

    .line 386
    :cond_1d
    move-object v4, v3

    .line 387
    :goto_14
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_1e
    move-object/from16 v16, v4

    .line 391
    .line 392
    check-cast v16, Ljava/lang/String;

    .line 393
    .line 394
    const v1, -0x225e3a9f

    .line 395
    .line 396
    .line 397
    invoke-static {v7, v1}, Lnu60;->j(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 402
    .line 403
    sget-object v3, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 404
    .line 405
    const/4 v4, 0x6

    .line 406
    invoke-static {v3, v7, v4}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getStatusBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-interface {v3, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 419
    .line 420
    .line 421
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 422
    .line 423
    invoke-static {v3, v7, v4}, Lq3h;->b(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;I)F

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    const/high16 v17, 0x3f000000    # 0.5f

    .line 428
    .line 429
    cmpg-float v5, v5, v17

    .line 430
    .line 431
    if-gez v5, :cond_1f

    .line 432
    .line 433
    sget-object v5, Ln0f;->q:Ln0f;

    .line 434
    .line 435
    iget-wide v4, v5, Ln0f;->b:J

    .line 436
    .line 437
    :goto_15
    move-wide/from16 v23, v4

    .line 438
    .line 439
    goto :goto_16

    .line 440
    :cond_1f
    const-wide v4, 0xfff2f2f7L

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 446
    .line 447
    .line 448
    move-result-wide v4

    .line 449
    goto :goto_15

    .line 450
    :goto_16
    const/16 v26, 0x2

    .line 451
    .line 452
    const/16 v27, 0x0

    .line 453
    .line 454
    const/16 v25, 0x0

    .line 455
    .line 456
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    move-object/from16 v5, v22

    .line 461
    .line 462
    sget-object v18, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 463
    .line 464
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-static {v7, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v20

    .line 476
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v18

    .line 480
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    invoke-static {v7, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 489
    .line 490
    move-object/from16 v22, v9

    .line 491
    .line 492
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 497
    .line 498
    .line 499
    move-result-object v21

    .line 500
    if-nez v21, :cond_20

    .line 501
    .line 502
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 503
    .line 504
    .line 505
    :cond_20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 506
    .line 507
    .line 508
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 509
    .line 510
    .line 511
    move-result v21

    .line 512
    if-eqz v21, :cond_21

    .line 513
    .line 514
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 515
    .line 516
    .line 517
    goto :goto_17

    .line 518
    :cond_21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 519
    .line 520
    .line 521
    :goto_17
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-static {v8, v9, v6, v9, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 526
    .line 527
    .line 528
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-static {v8, v9, v6, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-static {v9, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 540
    .line 541
    const/4 v6, 0x6

    .line 542
    invoke-static {v3, v7, v6}, Lq3h;->b(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;I)F

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    cmpg-float v3, v3, v17

    .line 547
    .line 548
    if-gez v3, :cond_26

    .line 549
    .line 550
    const v3, -0x3be1e9fa

    .line 551
    .line 552
    .line 553
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 554
    .line 555
    .line 556
    if-eqz v11, :cond_22

    .line 557
    .line 558
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    :goto_18
    move/from16 v17, v0

    .line 563
    .line 564
    goto :goto_19

    .line 565
    :cond_22
    invoke-static {v0, v1}, Loup;->f(Ljava/lang/Integer;F)F

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    goto :goto_18

    .line 570
    :goto_19
    invoke-interface {v4, v5}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v18

    .line 574
    and-int/lit8 v0, p13, 0x70

    .line 575
    .line 576
    const/16 v1, 0x20

    .line 577
    .line 578
    if-ne v0, v1, :cond_23

    .line 579
    .line 580
    const/4 v14, 0x1

    .line 581
    goto :goto_1a

    .line 582
    :cond_23
    const/4 v14, 0x0

    .line 583
    :goto_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-nez v14, :cond_24

    .line 588
    .line 589
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 590
    .line 591
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    if-ne v0, v1, :cond_25

    .line 596
    .line 597
    :cond_24
    new-instance v0, Lgn;

    .line 598
    .line 599
    const/4 v6, 0x6

    .line 600
    invoke-direct {v0, v2, v6}, Lgn;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;B)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_25
    move-object/from16 v19, v0

    .line 607
    .line 608
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 609
    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    move-object/from16 v20, v7

    .line 613
    .line 614
    invoke-static/range {v16 .. v21}, Ltgm;->a(Ljava/lang/String;FLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v14, v20

    .line 618
    .line 619
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 620
    .line 621
    .line 622
    goto :goto_1b

    .line 623
    :cond_26
    move-object v14, v7

    .line 624
    const v0, -0x4057ea9b

    .line 625
    .line 626
    .line 627
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 631
    .line 632
    .line 633
    :goto_1b
    sget-object v0, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->c:Ll350;

    .line 634
    .line 635
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v16

    .line 639
    new-instance v0, Lqj2;

    .line 640
    .line 641
    move/from16 v3, p3

    .line 642
    .line 643
    move/from16 v6, p4

    .line 644
    .line 645
    move/from16 v8, p5

    .line 646
    .line 647
    move-object/from16 v4, p9

    .line 648
    .line 649
    move-object v1, v2

    .line 650
    move v7, v11

    .line 651
    move-object/from16 v9, v22

    .line 652
    .line 653
    move-object/from16 v2, p0

    .line 654
    .line 655
    move-object/from16 v22, v5

    .line 656
    .line 657
    move-object v5, v13

    .line 658
    invoke-direct/range {v0 .. v10}, Lqj2;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lqgm;ZLkotlin/jvm/functions/Function1;Lqo9;ZZZLc8u;Lhdb;)V

    .line 659
    .line 660
    .line 661
    const v1, -0x4dbf1d59

    .line 662
    .line 663
    .line 664
    const/16 v2, 0x36

    .line 665
    .line 666
    const/4 v3, 0x1

    .line 667
    invoke-static {v1, v3, v0, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 668
    .line 669
    .line 670
    move-result-object v17

    .line 671
    new-instance v0, Lrgm;

    .line 672
    .line 673
    move-object/from16 v1, p0

    .line 674
    .line 675
    move-object/from16 v3, p2

    .line 676
    .line 677
    move/from16 v4, p3

    .line 678
    .line 679
    move/from16 v5, p4

    .line 680
    .line 681
    move/from16 v6, p5

    .line 682
    .line 683
    move-object/from16 v8, p6

    .line 684
    .line 685
    move-object/from16 v7, p9

    .line 686
    .line 687
    move/from16 v11, p10

    .line 688
    .line 689
    move v15, v2

    .line 690
    move-object v13, v9

    .line 691
    move-object v10, v12

    .line 692
    move-object/from16 v12, v28

    .line 693
    .line 694
    move-object/from16 v2, p1

    .line 695
    .line 696
    move-object/from16 v9, p7

    .line 697
    .line 698
    invoke-direct/range {v0 .. v13}, Lrgm;-><init>(Lqgm;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lijm;ZZZLkotlin/jvm/functions/Function1;Lqo9;Lhkm;Lhkm;ZLv8i;Lc8u;)V

    .line 699
    .line 700
    .line 701
    const v1, -0x20b6b7ce

    .line 702
    .line 703
    .line 704
    const/4 v3, 0x1

    .line 705
    invoke-static {v1, v3, v0, v14, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    const/16 v5, 0x1b0

    .line 710
    .line 711
    const/4 v6, 0x0

    .line 712
    move-object v7, v14

    .line 713
    move-object/from16 v8, v16

    .line 714
    .line 715
    move-object/from16 v9, v17

    .line 716
    .line 717
    invoke-static/range {v5 .. v10}, Lex2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v20, v7

    .line 721
    .line 722
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 723
    .line 724
    .line 725
    move-object/from16 v12, v22

    .line 726
    .line 727
    goto :goto_1c

    .line 728
    :cond_27
    move-object/from16 v20, v7

    .line 729
    .line 730
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 731
    .line 732
    .line 733
    move-object/from16 v12, p11

    .line 734
    .line 735
    :goto_1c
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-eqz v0, :cond_28

    .line 740
    .line 741
    move-object v1, v0

    .line 742
    new-instance v0, Lsd7;

    .line 743
    .line 744
    move-object/from16 v2, p1

    .line 745
    .line 746
    move-object/from16 v3, p2

    .line 747
    .line 748
    move/from16 v4, p3

    .line 749
    .line 750
    move/from16 v5, p4

    .line 751
    .line 752
    move/from16 v6, p5

    .line 753
    .line 754
    move-object/from16 v7, p6

    .line 755
    .line 756
    move-object/from16 v8, p7

    .line 757
    .line 758
    move-object/from16 v9, p8

    .line 759
    .line 760
    move-object/from16 v10, p9

    .line 761
    .line 762
    move/from16 v11, p10

    .line 763
    .line 764
    move-object/from16 v13, p12

    .line 765
    .line 766
    move/from16 v14, p14

    .line 767
    .line 768
    move/from16 v15, p15

    .line 769
    .line 770
    move-object/from16 v29, v1

    .line 771
    .line 772
    move-object/from16 v1, p0

    .line 773
    .line 774
    invoke-direct/range {v0 .. v15}, Lsd7;-><init>(Lqgm;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lijm;ZZZLqo9;Lhkm;Lhkm;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Lhdb;II)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v1, v29

    .line 778
    .line 779
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 780
    .line 781
    .line 782
    :cond_28
    return-void
.end method
