.class public abstract Lfyk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lorg/jetbrains/compose/resources/DrawableResource;FFFFLandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const v0, -0x68cc432c

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v14

    .line 22
    and-int/lit8 v0, v6, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v6

    .line 38
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v7

    .line 86
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 87
    .line 88
    if-nez v7, :cond_9

    .line 89
    .line 90
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_8

    .line 95
    .line 96
    const/16 v7, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v7, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v7

    .line 102
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 103
    .line 104
    const/16 v8, 0x2492

    .line 105
    .line 106
    if-eq v7, v8, :cond_a

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/4 v7, 0x0

    .line 111
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 112
    .line 113
    invoke-interface {v14, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_b

    .line 118
    .line 119
    and-int/lit8 v0, v0, 0xe

    .line 120
    .line 121
    invoke-static {v1, v14, v0}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 126
    .line 127
    mul-float v8, v2, v3

    .line 128
    .line 129
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    mul-float v9, v2, v4

    .line 134
    .line 135
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-static {v0, v8, v9}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/high16 v8, 0x42000000    # 32.0f

    .line 144
    .line 145
    mul-float/2addr v8, v2

    .line 146
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    mul-float v9, v2, v5

    .line 151
    .line 152
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-static {v0, v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 167
    .line 168
    or-int/lit16 v15, v0, 0x6030

    .line 169
    .line 170
    const/16 v16, 0x68

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 181
    .line 182
    .line 183
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-eqz v7, :cond_c

    .line 188
    .line 189
    new-instance v0, Leyk;

    .line 190
    .line 191
    invoke-direct/range {v0 .. v6}, Leyk;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;FFFFI)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    :cond_c
    return-void
.end method

.method public static final b(Lr5g;ZZZZLandroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, 0x5225f77d

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    or-int/2addr v0, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v6

    .line 36
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 37
    .line 38
    const/16 v4, 0x10

    .line 39
    .line 40
    move/from16 v15, p1

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v4

    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    move/from16 v3, p2

    .line 60
    .line 61
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v5

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move/from16 v3, p2

    .line 75
    .line 76
    :goto_4
    and-int/lit16 v5, v6, 0xc00

    .line 77
    .line 78
    if-nez v5, :cond_7

    .line 79
    .line 80
    move/from16 v5, p3

    .line 81
    .line 82
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    const/16 v7, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v7, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v7

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move/from16 v5, p3

    .line 96
    .line 97
    :goto_6
    and-int/lit16 v7, v6, 0x6000

    .line 98
    .line 99
    if-nez v7, :cond_9

    .line 100
    .line 101
    move/from16 v7, p4

    .line 102
    .line 103
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_8

    .line 108
    .line 109
    const/16 v8, 0x4000

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_8
    const/16 v8, 0x2000

    .line 113
    .line 114
    :goto_7
    or-int/2addr v0, v8

    .line 115
    goto :goto_8

    .line 116
    :cond_9
    move/from16 v7, p4

    .line 117
    .line 118
    :goto_8
    and-int/lit16 v8, v0, 0x2493

    .line 119
    .line 120
    const/16 v9, 0x2492

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v12, 0x1

    .line 124
    if-eq v8, v9, :cond_a

    .line 125
    .line 126
    move v8, v12

    .line 127
    goto :goto_9

    .line 128
    :cond_a
    move v8, v10

    .line 129
    :goto_9
    and-int/2addr v0, v12

    .line 130
    invoke-interface {v11, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_f

    .line 135
    .line 136
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 137
    .line 138
    invoke-static {v0, v11}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-wide v8, v0, Lyz0;->c:J

    .line 143
    .line 144
    invoke-interface {v11, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    const/16 v14, 0xc

    .line 153
    .line 154
    const/16 p5, 0x4

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    if-nez v0, :cond_b

    .line 158
    .line 159
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v13, v0, :cond_c

    .line 166
    .line 167
    :cond_b
    sget-object v0, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 168
    .line 169
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    const/high16 v16, 0x437f0000    # 255.0f

    .line 174
    .line 175
    mul-float v13, v13, v16

    .line 176
    .line 177
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    mul-float v17, v17, v16

    .line 182
    .line 183
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 184
    .line 185
    .line 186
    move-result v18

    .line 187
    mul-float v18, v18, v16

    .line 188
    .line 189
    const v16, 0x406aaaaa

    .line 190
    .line 191
    .line 192
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    mul-float v8, v8, v16

    .line 197
    .line 198
    const/16 v9, 0x14

    .line 199
    .line 200
    new-array v9, v9, [F

    .line 201
    .line 202
    aput v1, v9, v10

    .line 203
    .line 204
    aput v1, v9, v12

    .line 205
    .line 206
    aput v1, v9, v2

    .line 207
    .line 208
    const/16 v16, 0x3

    .line 209
    .line 210
    aput v1, v9, v16

    .line 211
    .line 212
    aput v13, v9, p5

    .line 213
    .line 214
    const/4 v13, 0x5

    .line 215
    aput v1, v9, v13

    .line 216
    .line 217
    const/4 v13, 0x6

    .line 218
    aput v1, v9, v13

    .line 219
    .line 220
    const/4 v13, 0x7

    .line 221
    aput v1, v9, v13

    .line 222
    .line 223
    const/16 v13, 0x8

    .line 224
    .line 225
    aput v1, v9, v13

    .line 226
    .line 227
    const/16 v13, 0x9

    .line 228
    .line 229
    aput v17, v9, v13

    .line 230
    .line 231
    const/16 v13, 0xa

    .line 232
    .line 233
    aput v1, v9, v13

    .line 234
    .line 235
    const/16 v13, 0xb

    .line 236
    .line 237
    aput v1, v9, v13

    .line 238
    .line 239
    aput v1, v9, v14

    .line 240
    .line 241
    const/16 v13, 0xd

    .line 242
    .line 243
    aput v1, v9, v13

    .line 244
    .line 245
    const/16 v13, 0xe

    .line 246
    .line 247
    aput v18, v9, v13

    .line 248
    .line 249
    const/16 v13, 0xf

    .line 250
    .line 251
    aput v1, v9, v13

    .line 252
    .line 253
    aput v1, v9, v4

    .line 254
    .line 255
    const/16 v4, 0x11

    .line 256
    .line 257
    aput v1, v9, v4

    .line 258
    .line 259
    const/16 v4, 0x12

    .line 260
    .line 261
    aput v8, v9, v4

    .line 262
    .line 263
    const/16 v4, 0x13

    .line 264
    .line 265
    aput v1, v9, v4

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->a([F)Lpm6;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_c
    check-cast v13, Landroidx/compose/ui/graphics/ColorFilter;

    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_e

    .line 284
    .line 285
    if-ne v0, v12, :cond_d

    .line 286
    .line 287
    move v10, v12

    .line 288
    goto :goto_a

    .line 289
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_e
    :goto_a
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    invoke-static {v0, v1, v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 305
    .line 306
    .line 307
    move-result v18

    .line 308
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 313
    .line 314
    .line 315
    move-result v20

    .line 316
    const/16 v21, 0x5

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 329
    .line 330
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    move v1, v12

    .line 335
    new-instance v12, Ldyk;

    .line 336
    .line 337
    move/from16 v16, v3

    .line 338
    .line 339
    move/from16 v17, v5

    .line 340
    .line 341
    move/from16 v18, v7

    .line 342
    .line 343
    move-object v14, v13

    .line 344
    move v13, v10

    .line 345
    invoke-direct/range {v12 .. v18}, Ldyk;-><init>(ZLandroidx/compose/ui/graphics/ColorFilter;ZZZZ)V

    .line 346
    .line 347
    .line 348
    const/16 v2, 0x36

    .line 349
    .line 350
    const v3, -0x536bdb19

    .line 351
    .line 352
    .line 353
    invoke-static {v3, v1, v12, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    const/16 v12, 0xc30

    .line 358
    .line 359
    const/4 v13, 0x4

    .line 360
    const/4 v9, 0x0

    .line 361
    move-object v7, v0

    .line 362
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 367
    .line 368
    .line 369
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    if-eqz v7, :cond_10

    .line 374
    .line 375
    new-instance v0, Lbuf;

    .line 376
    .line 377
    move-object/from16 v1, p0

    .line 378
    .line 379
    move/from16 v2, p1

    .line 380
    .line 381
    move/from16 v3, p2

    .line 382
    .line 383
    move/from16 v4, p3

    .line 384
    .line 385
    move/from16 v5, p4

    .line 386
    .line 387
    invoke-direct/range {v0 .. v6}, Lbuf;-><init>(Lr5g;ZZZZI)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    :cond_10
    return-void
.end method
