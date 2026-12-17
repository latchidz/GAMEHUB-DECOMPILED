.class public abstract Ly020;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x40aa02e3

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p6

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v1, v7, 0x6

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move v1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v7

    .line 39
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v5

    .line 55
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 56
    .line 57
    move-object/from16 v13, p3

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v5

    .line 73
    :cond_5
    or-int/lit16 v5, v1, 0xc00

    .line 74
    .line 75
    and-int/lit16 v8, v7, 0x6000

    .line 76
    .line 77
    if-nez v8, :cond_6

    .line 78
    .line 79
    or-int/lit16 v5, v1, 0x2c00

    .line 80
    .line 81
    :cond_6
    and-int/lit16 v1, v5, 0x2493

    .line 82
    .line 83
    const/16 v8, 0x2492

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    if-eq v1, v8, :cond_7

    .line 87
    .line 88
    move v1, v10

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/4 v1, 0x0

    .line 91
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 92
    .line 93
    invoke-interface {v0, v1, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_e

    .line 98
    .line 99
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v1, v7, 0x1

    .line 103
    .line 104
    const v8, -0xe001

    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 117
    .line 118
    .line 119
    and-int v1, v5, v8

    .line 120
    .line 121
    move/from16 v5, p5

    .line 122
    .line 123
    move v8, v1

    .line 124
    move-object/from16 v1, p4

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_9
    :goto_5
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 128
    .line 129
    const/16 v11, 0x8

    .line 130
    .line 131
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    and-int/2addr v5, v8

    .line 140
    move v8, v5

    .line 141
    move v5, v11

    .line 142
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 154
    .line 155
    invoke-interface {v11, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-interface {v11, v2, v3}, Landroidx/compose/ui/unit/Density;->X(J)I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-static {v1, v14, v10, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    and-int/lit8 v14, v8, 0xe

    .line 170
    .line 171
    if-ne v14, v4, :cond_a

    .line 172
    .line 173
    move v4, v10

    .line 174
    goto :goto_7

    .line 175
    :cond_a
    const/4 v4, 0x0

    .line 176
    :goto_7
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    or-int/2addr v4, v14

    .line 181
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    or-int/2addr v4, v14

    .line 186
    and-int/lit16 v8, v8, 0x380

    .line 187
    .line 188
    const/16 v14, 0x100

    .line 189
    .line 190
    if-ne v8, v14, :cond_b

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_b
    const/4 v10, 0x0

    .line 194
    :goto_8
    or-int/2addr v4, v10

    .line 195
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    or-int/2addr v4, v8

    .line 200
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-nez v4, :cond_c

    .line 205
    .line 206
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 207
    .line 208
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-ne v8, v4, :cond_d

    .line 213
    .line 214
    :cond_c
    new-instance v8, Ln40;

    .line 215
    .line 216
    move-object v10, v11

    .line 217
    move v11, v15

    .line 218
    invoke-direct/range {v8 .. v13}, Ln40;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/Density;IILkotlin/jvm/functions/Function3;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-static {v6, v8, v0, v4, v4}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 228
    .line 229
    .line 230
    move v6, v5

    .line 231
    move-object v5, v1

    .line 232
    goto :goto_9

    .line 233
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 234
    .line 235
    .line 236
    move-object/from16 v5, p4

    .line 237
    .line 238
    move/from16 v6, p5

    .line 239
    .line 240
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-eqz v8, :cond_f

    .line 245
    .line 246
    new-instance v0, Lyqw;

    .line 247
    .line 248
    move-object/from16 v1, p0

    .line 249
    .line 250
    move-object/from16 v4, p3

    .line 251
    .line 252
    invoke-direct/range {v0 .. v7}, Lyqw;-><init>(Lkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;FI)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    :cond_f
    return-void
.end method
