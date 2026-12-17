.class public abstract Lej2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLandroidx/compose/ui/Modifier;FZLandroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, -0x2cd8eb2b

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    and-int/lit8 v0, v5, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v5

    .line 30
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 31
    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v4, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v4, v5, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move v6, v3

    .line 57
    :goto_2
    or-int/2addr v0, v6

    .line 58
    :goto_3
    and-int/lit16 v6, v5, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_7

    .line 61
    .line 62
    and-int/lit8 v6, p6, 0x4

    .line 63
    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    move/from16 v6, p2

    .line 67
    .line 68
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_6

    .line 73
    .line 74
    const/16 v7, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move/from16 v6, p2

    .line 78
    .line 79
    :cond_6
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v7

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    move/from16 v6, p2

    .line 84
    .line 85
    :goto_5
    and-int/lit8 v7, p6, 0x8

    .line 86
    .line 87
    const/16 v14, 0x800

    .line 88
    .line 89
    if-eqz v7, :cond_9

    .line 90
    .line 91
    or-int/lit16 v0, v0, 0xc00

    .line 92
    .line 93
    :cond_8
    move/from16 v8, p3

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_9
    and-int/lit16 v8, v5, 0xc00

    .line 97
    .line 98
    if-nez v8, :cond_8

    .line 99
    .line 100
    move/from16 v8, p3

    .line 101
    .line 102
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_a

    .line 107
    .line 108
    move v9, v14

    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v9, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v9

    .line 113
    :goto_7
    and-int/lit16 v9, v0, 0x493

    .line 114
    .line 115
    const/16 v10, 0x492

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    const/4 v12, 0x1

    .line 119
    if-eq v9, v10, :cond_b

    .line 120
    .line 121
    move v9, v12

    .line 122
    goto :goto_8

    .line 123
    :cond_b
    move v9, v15

    .line 124
    :goto_8
    and-int/lit8 v10, v0, 0x1

    .line 125
    .line 126
    invoke-interface {v11, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_16

    .line 131
    .line 132
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v9, v5, 0x1

    .line 136
    .line 137
    if-eqz v9, :cond_f

    .line 138
    .line 139
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_c

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v2, p6, 0x4

    .line 150
    .line 151
    if-eqz v2, :cond_d

    .line 152
    .line 153
    and-int/lit16 v0, v0, -0x381

    .line 154
    .line 155
    :cond_d
    move-object v2, v4

    .line 156
    move v3, v6

    .line 157
    move v4, v0

    .line 158
    :cond_e
    move v0, v8

    .line 159
    goto :goto_c

    .line 160
    :cond_f
    :goto_9
    if-eqz v2, :cond_10

    .line 161
    .line 162
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_10
    move-object v2, v4

    .line 166
    :goto_a
    and-int/lit8 v4, p6, 0x4

    .line 167
    .line 168
    if-eqz v4, :cond_11

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    and-int/lit16 v0, v0, -0x381

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_11
    move v3, v6

    .line 182
    :goto_b
    move v4, v0

    .line 183
    if-eqz v7, :cond_e

    .line 184
    .line 185
    move v0, v12

    .line 186
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 187
    .line 188
    .line 189
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 190
    .line 191
    invoke-static {v6, v11}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v1, :cond_12

    .line 196
    .line 197
    const/high16 v7, 0x3f800000    # 1.0f

    .line 198
    .line 199
    goto :goto_d

    .line 200
    :cond_12
    const/4 v7, 0x0

    .line 201
    :goto_d
    const/16 v8, 0x12c

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x6

    .line 205
    invoke-static {v8, v15, v9, v10, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    move v9, v12

    .line 210
    const/16 v12, 0xc30

    .line 211
    .line 212
    const/16 v13, 0x14

    .line 213
    .line 214
    move-object v10, v6

    .line 215
    move v6, v7

    .line 216
    move-object v7, v8

    .line 217
    const/4 v8, 0x0

    .line 218
    move/from16 v16, v9

    .line 219
    .line 220
    const-string v9, "baseCheckMark"

    .line 221
    .line 222
    move-object/from16 v17, v10

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    move-object/from16 v15, v17

    .line 226
    .line 227
    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    and-int/lit16 v4, v4, 0x1c00

    .line 240
    .line 241
    if-ne v4, v14, :cond_13

    .line 242
    .line 243
    const/4 v12, 0x1

    .line 244
    goto :goto_e

    .line 245
    :cond_13
    const/4 v12, 0x0

    .line 246
    :goto_e
    or-int v4, v8, v12

    .line 247
    .line 248
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    or-int/2addr v4, v8

    .line 253
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    if-nez v4, :cond_14

    .line 258
    .line 259
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 260
    .line 261
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-ne v8, v4, :cond_15

    .line 266
    .line 267
    :cond_14
    new-instance v8, Lj11;

    .line 268
    .line 269
    const/4 v9, 0x1

    .line 270
    invoke-direct {v8, v0, v15, v6, v9}, Lj11;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    invoke-static {v7, v8, v11, v4}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    move v4, v0

    .line 283
    goto :goto_f

    .line 284
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 285
    .line 286
    .line 287
    move-object v2, v4

    .line 288
    move v3, v6

    .line 289
    move v4, v8

    .line 290
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-eqz v7, :cond_17

    .line 295
    .line 296
    new-instance v0, Ldj2;

    .line 297
    .line 298
    move/from16 v6, p6

    .line 299
    .line 300
    invoke-direct/range {v0 .. v6}, Ldj2;-><init>(ZLandroidx/compose/ui/Modifier;FZII)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    :cond_17
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)J
    .locals 7

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-float/2addr v0, p1

    .line 14
    const/high16 p1, 0x41800000    # 16.0f

    .line 15
    .line 16
    div-float/2addr v0, p1

    .line 17
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide v5, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v5

    .line 27
    long-to-int p0, v3

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    mul-float/2addr p0, p2

    .line 33
    div-float/2addr p0, p1

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-long p1, p1

    .line 39
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-long v0, p0

    .line 44
    shl-long p0, p1, v2

    .line 45
    .line 46
    and-long/2addr v0, v5

    .line 47
    or-long/2addr p0, v0

    .line 48
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    return-wide p0
.end method
