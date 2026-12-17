.class public abstract Lkj2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, 0x64348830

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p4

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v13

    .line 15
    and-int/lit8 v0, v5, 0x6

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v5

    .line 33
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 34
    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    or-int/lit8 v0, v0, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v4, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v4, v5, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move v6, v3

    .line 60
    :goto_2
    or-int/2addr v0, v6

    .line 61
    :goto_3
    and-int/lit16 v6, v5, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_7

    .line 64
    .line 65
    and-int/lit8 v6, p6, 0x4

    .line 66
    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    move/from16 v6, p2

    .line 70
    .line 71
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    const/16 v7, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move/from16 v6, p2

    .line 81
    .line 82
    :cond_6
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v7

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move/from16 v6, p2

    .line 87
    .line 88
    :goto_5
    and-int/lit16 v7, v5, 0xc00

    .line 89
    .line 90
    if-nez v7, :cond_a

    .line 91
    .line 92
    and-int/lit8 v7, p6, 0x8

    .line 93
    .line 94
    if-nez v7, :cond_8

    .line 95
    .line 96
    move/from16 v7, p3

    .line 97
    .line 98
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_9

    .line 103
    .line 104
    const/16 v8, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    move/from16 v7, p3

    .line 108
    .line 109
    :cond_9
    const/16 v8, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v8

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    move/from16 v7, p3

    .line 114
    .line 115
    :goto_7
    and-int/lit16 v8, v0, 0x493

    .line 116
    .line 117
    const/16 v9, 0x492

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x1

    .line 121
    if-eq v8, v9, :cond_b

    .line 122
    .line 123
    move v8, v11

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    move v8, v10

    .line 126
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 127
    .line 128
    invoke-interface {v13, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_13

    .line 133
    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v8, v5, 0x1

    .line 138
    .line 139
    if-eqz v8, :cond_10

    .line 140
    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_c

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 149
    .line 150
    .line 151
    and-int/lit8 v2, p6, 0x4

    .line 152
    .line 153
    if-eqz v2, :cond_d

    .line 154
    .line 155
    and-int/lit16 v0, v0, -0x381

    .line 156
    .line 157
    :cond_d
    and-int/lit8 v2, p6, 0x8

    .line 158
    .line 159
    if-eqz v2, :cond_e

    .line 160
    .line 161
    and-int/lit16 v0, v0, -0x1c01

    .line 162
    .line 163
    :cond_e
    move-object v2, v4

    .line 164
    move v4, v6

    .line 165
    :cond_f
    move v3, v7

    .line 166
    goto :goto_c

    .line 167
    :cond_10
    :goto_9
    if-eqz v2, :cond_11

    .line 168
    .line 169
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_11
    move-object v2, v4

    .line 173
    :goto_a
    and-int/lit8 v4, p6, 0x4

    .line 174
    .line 175
    if-eqz v4, :cond_12

    .line 176
    .line 177
    const/16 v4, 0x18

    .line 178
    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    and-int/lit16 v0, v0, -0x381

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_12
    move v4, v6

    .line 191
    :goto_b
    and-int/lit8 v6, p6, 0x8

    .line 192
    .line 193
    if-eqz v6, :cond_f

    .line 194
    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    and-int/lit16 v0, v0, -0x1c01

    .line 204
    .line 205
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    new-instance v6, Lij2;

    .line 213
    .line 214
    invoke-direct {v6, v3, v10}, Lij2;-><init>(FB)V

    .line 215
    .line 216
    .line 217
    const/16 v8, 0x36

    .line 218
    .line 219
    const v9, 0x6882d3d2

    .line 220
    .line 221
    .line 222
    invoke-static {v9, v11, v6, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    and-int/lit8 v0, v0, 0xe

    .line 227
    .line 228
    const/high16 v6, 0x180000

    .line 229
    .line 230
    or-int v14, v0, v6

    .line 231
    .line 232
    const/16 v15, 0x3c

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    move-object v6, v1

    .line 239
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 240
    .line 241
    .line 242
    move/from16 v16, v4

    .line 243
    .line 244
    move v4, v3

    .line 245
    move/from16 v3, v16

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 249
    .line 250
    .line 251
    move-object v2, v4

    .line 252
    move v3, v6

    .line 253
    move v4, v7

    .line 254
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    if-eqz v7, :cond_14

    .line 259
    .line 260
    new-instance v0, Ljj2;

    .line 261
    .line 262
    move-object/from16 v1, p0

    .line 263
    .line 264
    move/from16 v6, p6

    .line 265
    .line 266
    invoke-direct/range {v0 .. v6}, Ljj2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFII)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    :cond_14
    return-void
.end method
