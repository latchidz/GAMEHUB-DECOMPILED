.class public abstract Lhks;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 44

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const/16 v0, 0x18

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lhls;->g(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v3, 0x514dce56

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    and-int/lit8 v4, v5, 0x6

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v5

    .line 39
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 40
    .line 41
    const/16 v8, 0x10

    .line 42
    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v7, v8

    .line 55
    :goto_2
    or-int/2addr v4, v7

    .line 56
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 57
    .line 58
    move/from16 v10, p5

    .line 59
    .line 60
    if-nez v7, :cond_5

    .line 61
    .line 62
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v7

    .line 74
    :cond_5
    or-int/lit16 v4, v4, 0xc00

    .line 75
    .line 76
    and-int/lit16 v7, v4, 0x493

    .line 77
    .line 78
    const/16 v9, 0x492

    .line 79
    .line 80
    const/4 v11, 0x1

    .line 81
    if-eq v7, v9, :cond_6

    .line 82
    .line 83
    move v7, v11

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/4 v7, 0x0

    .line 86
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 87
    .line 88
    invoke-interface {v3, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_8

    .line 93
    .line 94
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 95
    .line 96
    const/16 v9, 0x118

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    invoke-static {v9, v7, v12, v11, v13}, Lon6;->f(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v9, v12, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const/16 v11, 0x37

    .line 109
    .line 110
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    const/4 v14, 0x6

    .line 123
    and-int/2addr v6, v14

    .line 124
    if-eqz v6, :cond_7

    .line 125
    .line 126
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    :cond_7
    move v14, v12

    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    invoke-static/range {v9 .. v14}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget-object v35, Lbj2;->b:Lbj2;

    .line 140
    .line 141
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const/16 v6, 0x30

    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v13

    .line 163
    const/16 v6, 0x16

    .line 164
    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v15

    .line 173
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 174
    .line 175
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 176
    .line 177
    .line 178
    move-result-object v30

    .line 179
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/16 v6, 0xc

    .line 184
    .line 185
    invoke-static {v6, v7, v0}, Lon6;->e(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v26

    .line 189
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 196
    .line 197
    .line 198
    move-result-object v27

    .line 199
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 200
    .line 201
    .line 202
    move-result-object v32

    .line 203
    and-int/lit8 v0, v4, 0xe

    .line 204
    .line 205
    shl-int/lit8 v4, v4, 0x3

    .line 206
    .line 207
    and-int/lit16 v4, v4, 0x380

    .line 208
    .line 209
    or-int v38, v0, v4

    .line 210
    .line 211
    const v42, 0x3acdff12

    .line 212
    .line 213
    .line 214
    const/16 v43, 0x1

    .line 215
    .line 216
    move-object v0, v7

    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v23, 0x1

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    const/16 v29, 0x0

    .line 243
    .line 244
    const/16 v31, 0x0

    .line 245
    .line 246
    const/16 v33, 0x0

    .line 247
    .line 248
    const/16 v34, 0x0

    .line 249
    .line 250
    const/16 v36, 0x0

    .line 251
    .line 252
    const/high16 v39, 0xc00000

    .line 253
    .line 254
    const/16 v40, 0x6000

    .line 255
    .line 256
    const/16 v41, 0x6

    .line 257
    .line 258
    move-object v6, v1

    .line 259
    move-object v8, v2

    .line 260
    move-object/from16 v37, v3

    .line 261
    .line 262
    invoke-static/range {v6 .. v43}, Lyv6;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZFFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/style/TextAlign;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;FLbj2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 263
    .line 264
    .line 265
    move-object v4, v0

    .line 266
    goto :goto_5

    .line 267
    :cond_8
    move-object/from16 v37, v3

    .line 268
    .line 269
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 270
    .line 271
    .line 272
    move-object/from16 v4, p2

    .line 273
    .line 274
    :goto_5
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-eqz v7, :cond_9

    .line 279
    .line 280
    new-instance v0, Lxz1;

    .line 281
    .line 282
    const/16 v6, 0x8

    .line 283
    .line 284
    move-object/from16 v1, p3

    .line 285
    .line 286
    move-object/from16 v2, p4

    .line 287
    .line 288
    move/from16 v3, p5

    .line 289
    .line 290
    invoke-direct/range {v0 .. v6}, Lxz1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;IB)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    return-void
.end method
