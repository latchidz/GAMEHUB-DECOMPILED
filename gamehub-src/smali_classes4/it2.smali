.class public abstract Lit2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JJFFILandroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x1b763d64

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p9

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    and-int/lit8 v2, v10, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v10

    .line 33
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 34
    .line 35
    move-object/from16 v11, p1

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 52
    .line 53
    move-wide/from16 v13, p2

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 70
    .line 71
    move-wide/from16 v5, p4

    .line 72
    .line 73
    if-nez v3, :cond_7

    .line 74
    .line 75
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    const/16 v3, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v3, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v3

    .line 87
    :cond_7
    and-int/lit16 v3, v10, 0x6000

    .line 88
    .line 89
    if-nez v3, :cond_8

    .line 90
    .line 91
    or-int/lit16 v2, v2, 0x2000

    .line 92
    .line 93
    :cond_8
    const/high16 v3, 0x30000

    .line 94
    .line 95
    and-int/2addr v3, v10

    .line 96
    if-nez v3, :cond_9

    .line 97
    .line 98
    const/high16 v3, 0x10000

    .line 99
    .line 100
    or-int/2addr v2, v3

    .line 101
    :cond_9
    const/high16 v3, 0x180000

    .line 102
    .line 103
    and-int v4, v10, v3

    .line 104
    .line 105
    if-nez v4, :cond_a

    .line 106
    .line 107
    const/high16 v4, 0x80000

    .line 108
    .line 109
    or-int/2addr v2, v4

    .line 110
    :cond_a
    const v4, 0x92493

    .line 111
    .line 112
    .line 113
    and-int/2addr v4, v2

    .line 114
    const v7, 0x92492

    .line 115
    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x1

    .line 119
    if-eq v4, v7, :cond_b

    .line 120
    .line 121
    move v4, v9

    .line 122
    goto :goto_5

    .line 123
    :cond_b
    move v4, v8

    .line 124
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 125
    .line 126
    invoke-interface {v0, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_f

    .line 131
    .line 132
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v4, v10, 0x1

    .line 136
    .line 137
    const v7, -0x3fe001

    .line 138
    .line 139
    .line 140
    if-eqz v4, :cond_d

    .line 141
    .line 142
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_c

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 150
    .line 151
    .line 152
    and-int/2addr v2, v7

    .line 153
    move/from16 v4, p6

    .line 154
    .line 155
    move/from16 v17, p8

    .line 156
    .line 157
    move v7, v2

    .line 158
    move/from16 v2, p7

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_d
    :goto_6
    const/4 v4, 0x6

    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const/16 v12, 0xc

    .line 171
    .line 172
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    sget-object v15, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 181
    .line 182
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getSquare-KaPHkGw()I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    and-int/2addr v2, v7

    .line 187
    move v7, v2

    .line 188
    move v2, v12

    .line 189
    move/from16 v17, v15

    .line 190
    .line 191
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-static {v12, v15}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 211
    .line 212
    .line 213
    move-result v18

    .line 214
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 219
    .line 220
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    if-ne v8, v15, :cond_e

    .line 225
    .line 226
    new-instance v8, Lxs2;

    .line 227
    .line 228
    invoke-direct {v8, v9}, Lxs2;-><init>(B)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_e
    move-object/from16 v19, v8

    .line 235
    .line 236
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    shr-int/lit8 v8, v7, 0x3

    .line 239
    .line 240
    and-int/lit8 v8, v8, 0xe

    .line 241
    .line 242
    or-int/2addr v3, v8

    .line 243
    and-int/lit16 v8, v7, 0x380

    .line 244
    .line 245
    or-int/2addr v3, v8

    .line 246
    and-int/lit16 v7, v7, 0x1c00

    .line 247
    .line 248
    or-int v21, v3, v7

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    move-object/from16 v20, v0

    .line 253
    .line 254
    move-wide v15, v5

    .line 255
    invoke-static/range {v11 .. v22}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    move v8, v2

    .line 259
    move v7, v4

    .line 260
    move/from16 v9, v17

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_f
    move-object/from16 v20, v0

    .line 264
    .line 265
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    move/from16 v7, p6

    .line 269
    .line 270
    move/from16 v8, p7

    .line 271
    .line 272
    move/from16 v9, p8

    .line 273
    .line 274
    :goto_8
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    if-eqz v11, :cond_10

    .line 279
    .line 280
    new-instance v0, Lht2;

    .line 281
    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    move-wide/from16 v3, p2

    .line 285
    .line 286
    move-wide/from16 v5, p4

    .line 287
    .line 288
    invoke-direct/range {v0 .. v10}, Lht2;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JJFFII)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    :cond_10
    return-void
.end method
