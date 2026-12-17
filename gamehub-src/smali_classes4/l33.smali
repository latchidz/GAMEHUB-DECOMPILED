.class public abstract Ll33;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V
    .locals 21

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const v2, -0x5e55a110

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p4

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    and-int/lit8 v3, p6, 0x1

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    or-int/lit8 v4, v5, 0x6

    .line 22
    .line 23
    move v6, v4

    .line 24
    move-object/from16 v4, p0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    and-int/lit8 v4, v5, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    move-object/from16 v4, p0

    .line 32
    .line 33
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v6, 0x2

    .line 42
    :goto_0
    or-int/2addr v6, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object/from16 v4, p0

    .line 45
    .line 46
    move v6, v5

    .line 47
    :goto_1
    and-int/lit8 v7, p6, 0x2

    .line 48
    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    or-int/lit8 v6, v6, 0x30

    .line 52
    .line 53
    :cond_3
    move-object/from16 v8, p1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    and-int/lit8 v8, v5, 0x30

    .line 57
    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    move-object/from16 v8, p1

    .line 61
    .line 62
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    const/16 v9, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/16 v9, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v6, v9

    .line 74
    :goto_3
    and-int/lit8 v9, p6, 0x4

    .line 75
    .line 76
    if-eqz v9, :cond_7

    .line 77
    .line 78
    or-int/lit16 v6, v6, 0x180

    .line 79
    .line 80
    :cond_6
    move-object/from16 v10, p2

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    and-int/lit16 v10, v5, 0x180

    .line 84
    .line 85
    if-nez v10, :cond_6

    .line 86
    .line 87
    move-object/from16 v10, p2

    .line 88
    .line 89
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_8

    .line 94
    .line 95
    const/16 v11, 0x100

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    const/16 v11, 0x80

    .line 99
    .line 100
    :goto_4
    or-int/2addr v6, v11

    .line 101
    :goto_5
    and-int/lit16 v11, v5, 0xc00

    .line 102
    .line 103
    if-nez v11, :cond_a

    .line 104
    .line 105
    move/from16 v11, p3

    .line 106
    .line 107
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_9

    .line 112
    .line 113
    const/16 v12, 0x800

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/16 v12, 0x400

    .line 117
    .line 118
    :goto_6
    or-int/2addr v6, v12

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    move/from16 v11, p3

    .line 121
    .line 122
    :goto_7
    and-int/lit16 v12, v6, 0x493

    .line 123
    .line 124
    const/16 v13, 0x492

    .line 125
    .line 126
    const/4 v14, 0x1

    .line 127
    if-eq v12, v13, :cond_b

    .line 128
    .line 129
    move v12, v14

    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move v12, v0

    .line 132
    :goto_8
    and-int/2addr v6, v14

    .line 133
    invoke-interface {v2, v12, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_15

    .line 138
    .line 139
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 140
    .line 141
    .line 142
    and-int/lit8 v6, v5, 0x1

    .line 143
    .line 144
    if-eqz v6, :cond_d

    .line 145
    .line 146
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_c

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 154
    .line 155
    .line 156
    move-object v3, v4

    .line 157
    goto :goto_b

    .line 158
    :cond_d
    :goto_9
    if-eqz v3, :cond_e

    .line 159
    .line 160
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_e
    move-object v3, v4

    .line 164
    :goto_a
    const/4 v4, 0x0

    .line 165
    if-eqz v7, :cond_f

    .line 166
    .line 167
    move-object v8, v4

    .line 168
    :cond_f
    if-eqz v9, :cond_10

    .line 169
    .line 170
    move-object v10, v4

    .line 171
    :cond_10
    :goto_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 172
    .line 173
    .line 174
    if-eqz v8, :cond_11

    .line 175
    .line 176
    if-eqz v10, :cond_11

    .line 177
    .line 178
    invoke-virtual {v8}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v10}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-static {v3, v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto :goto_d

    .line 191
    :cond_11
    if-eqz v8, :cond_13

    .line 192
    .line 193
    invoke-virtual {v8}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v10, :cond_12

    .line 198
    .line 199
    invoke-virtual {v10}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    goto :goto_c

    .line 204
    :cond_12
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    :goto_c
    invoke-static {v3, v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    goto :goto_d

    .line 213
    :cond_13
    if-eqz v10, :cond_14

    .line 214
    .line 215
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v10}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {v3, v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_d

    .line 228
    :cond_14
    move-object v1, v3

    .line 229
    :goto_d
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v1, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 238
    .line 239
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 240
    .line 241
    .line 242
    move-result-wide v13

    .line 243
    const/16 v19, 0xe

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const v15, 0x3dcccccd    # 0.1f

    .line 248
    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v13

    .line 260
    const/16 v16, 0x2

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 270
    .line 271
    .line 272
    move-object v1, v3

    .line 273
    :goto_e
    move-object v0, v2

    .line 274
    move-object v2, v8

    .line 275
    move-object v3, v10

    .line 276
    goto :goto_f

    .line 277
    :cond_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 278
    .line 279
    .line 280
    move-object v1, v4

    .line 281
    goto :goto_e

    .line 282
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    if-eqz v8, :cond_16

    .line 287
    .line 288
    new-instance v0, Lk33;

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    move/from16 v6, p6

    .line 292
    .line 293
    move v4, v11

    .line 294
    invoke-direct/range {v0 .. v7}, Lk33;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FIIB)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    :cond_16
    return-void
.end method
